package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.contacts.graphql.Contact;
import com.facebook.user.model.Name;
import com.facebook.user.model.UserKey;
import com.google.common.collect.SingletonImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;
import java.util.concurrent.Executor;

/* renamed from: X.Aet, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21384Aet implements CallerContextable {
    public static final String __redex_internal_original_name = "OrcaContactsFetcher";
    public long A00;
    public ListenableFuture A01;
    public final CallerContext A04 = CallerContext.A05(C21384Aet.class);
    public final C13Y A02 = new C57762wR(66024);
    public final Executor A05 = (Executor) C57822wX.A01(17899);
    public final java.util.Set A03 = new HashSet();

    public static final void A00(FbUserSession fbUserSession, EnumC126816Xw enumC126816Xw, C21384Aet c21384Aet, long j) {
        ListenableFuture listenableFuture = c21384Aet.A01;
        if (listenableFuture != null) {
            if (c21384Aet.A00 == j) {
                return;
            }
            listenableFuture.cancel(false);
            c21384Aet.A01 = null;
        }
        c21384Aet.A00 = j;
        Object DrS = c21384Aet.A02.DrS();
        C65054Vlt.A0r(DrS);
        UserKey userKey = new UserKey(EnumC21661Bf.FACEBOOK, String.valueOf(c21384Aet.A00));
        C4OA A00 = C21385Aev.A00(c21384Aet.A04, (C21385Aev) DrS, enumC126816Xw, new SingletonImmutableSet(userKey), false);
        c21384Aet.A01 = A00;
        C1GT.A0I(new C21386Aex(fbUserSession, c21384Aet, j), A00, c21384Aet.A05);
    }

    public void A01(FbUserSession fbUserSession, long j) {
        Contact contact = (Contact) ((C21569AkU) AbstractC21971Cx.A06(fbUserSession, 66084)).A00.CA0(new UserKey(EnumC21661Bf.FACEBOOK, String.valueOf(j)));
        if (contact == null) {
            A00(fbUserSession, EnumC126816Xw.A05, this, j);
            return;
        }
        for (InterfaceC22822BQc interfaceC22822BQc : this.A03) {
            Name name = contact.mName;
            C65054Vlt.A0r(name);
            interfaceC22822BQc.FOj(name);
        }
    }

    @NeverInline
    public void A02(InterfaceC22822BQc interfaceC22822BQc) {
        ListenableFuture listenableFuture;
        java.util.Set set = this.A03;
        set.remove(interfaceC22822BQc);
        if (!set.isEmpty() || (listenableFuture = this.A01) == null) {
            return;
        }
        listenableFuture.cancel(false);
        this.A01 = null;
    }
}
