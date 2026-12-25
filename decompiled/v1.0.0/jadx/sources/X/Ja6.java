package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.concurrent.ExecutionException;

/* loaded from: classes8.dex */
public final class Ja6 implements Runnable {
    public static final String __redex_internal_original_name = "ImpersonationUserFetcher$doFetchUsersFromRemote$runnable$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ J16 A02;
    public final /* synthetic */ C13X A03;
    public final /* synthetic */ ImmutableList A04;
    public final /* synthetic */ SettableFuture A05;

    public Ja6(FbUserSession fbUserSession, J16 j16, C13X c13x, ImmutableList immutableList, SettableFuture settableFuture, int i) {
        this.A04 = immutableList;
        this.A03 = c13x;
        this.A02 = j16;
        this.A00 = i;
        this.A01 = fbUserSession;
        this.A05 = settableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ImmutableList A02;
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A04);
        while (A0I.hasNext()) {
            UserKey userKey = (UserKey) A0I.next();
            User A00 = ((AnonymousClass230) this.A03.DrS()).A00(userKey);
            if (A00 == null || A00.A0T == 0) {
                String str = userKey.id;
                C65054Vlt.A0r(str);
                A11.add(str);
            } else {
                A0G.put(A00.A18, A00);
            }
        }
        J16 j16 = this.A02;
        C13Y c13y = j16.A02;
        QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c13y);
        int i = this.A00;
        A0Z.markerPoint(i, "cache_fetch_complete");
        try {
            FbUserSession fbUserSession = this.A01;
            if (A11.isEmpty()) {
                A02 = ImmutableList.of();
            } else {
                AbstractC213719y.A1A(j16.A00);
                A02 = ((C52412Pwp) AbstractC213519w.A0l(j16.A03)).A02(fbUserSession, A11);
                ((AnonymousClass230) AbstractC21971Cx.A07(fbUserSession, 1, 81929)).A04(A02, true);
                AbstractC213519w.A0Z(c13y).markerPoint(i, "server_fetch_complete");
            }
            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A02);
            while (A0I2.hasNext()) {
                User A0p = AbstractC32165Gq0.A0p(A0I2);
                A0G.put(A0p.A18, A0p);
            }
        } catch (InterruptedException | ExecutionException e) {
            C15700sj.A0J("ImpersonationUserFetcher", "Exception raised while fetching Users from server.", e);
            AbstractC213519w.A0Z(c13y).markerPoint(i, "server_fetch_error");
            if (A0G.build().isEmpty()) {
                this.A05.setException(e);
            }
        }
        this.A05.set(A0G.build());
    }
}
