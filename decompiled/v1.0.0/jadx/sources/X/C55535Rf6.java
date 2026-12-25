package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collection;

/* renamed from: X.Rf6, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55535Rf6 implements CallerContextable {
    public static final CallerContext A09 = CallerContext.A09(C55535Rf6.class, "unknown", "new_broadcast_flow");
    public static final String __redex_internal_original_name = "RecentThreadsLoader";
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final RKN A08;

    public C55535Rf6(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A06 = AbstractC51769PlL.A0M();
        this.A04 = C57742wP.A02(16507);
        this.A07 = C57762wR.A00(263131);
        this.A03 = C57762wR.A00(164065);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 49371);
        this.A02 = C5NA.A0P();
        this.A08 = new RKN(fbUserSession, context);
    }

    public static final void A00(C55535Rf6 c55535Rf6, ImmutableList immutableList, SettableFuture settableFuture, String str, int i, boolean z, boolean z2) {
        int i2 = i;
        RKN rkn = c55535Rf6.A08;
        C65054Vlt.A17(immutableList, 0);
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            ThreadSummary A0M = AbstractC213519w.A0M(A0I);
            if (rkn.A01(A0M)) {
                builder.add((Object) A0M);
            }
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        if (z2) {
            A00 = ImmutableList.copyOf((Collection) AbstractC194339h9.A00(new C56763S3o(rkn, 7), A00));
        }
        if (z) {
            ImmutableList.Builder builder2 = ImmutableList.builder();
            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A00);
            while (A0I2.hasNext()) {
                ThreadSummary A0M2 = AbstractC213519w.A0M(A0I2);
                if (!ThreadKey.A0k(A0M2.A0f)) {
                    builder2.add((Object) A0M2);
                }
            }
            A00 = AbstractC61853Ay.A00(builder2);
        }
        if (C55155RNb.A00(c55535Rf6.A01, (C55155RNb) AbstractC213519w.A0l(c55535Rf6.A03))) {
            if (!A00.isEmpty()) {
                if (A00.size() > i && i != -1) {
                    A00 = A00.subList(0, i);
                    C65054Vlt.A0r(A00);
                }
            }
            A00 = ImmutableList.of();
        } else {
            if (!A00.isEmpty()) {
                ImmutableList.Builder builder3 = ImmutableList.builder();
                AbstractC27097DkO A0I3 = AbstractC213619x.A0I(A00);
                while (A0I3.hasNext()) {
                    ThreadSummary A0M3 = AbstractC213519w.A0M(A0I3);
                    if (i2 == 0) {
                        break;
                    } else if (A0M3.A0f.A1T()) {
                        builder3.add((Object) A0M3);
                        i2--;
                    }
                }
                A00 = builder3.build();
                C65054Vlt.A0r(A00);
            }
            A00 = ImmutableList.of();
        }
        ImmutableList.Builder builder4 = ImmutableList.builder();
        AbstractC27097DkO A0I4 = AbstractC213619x.A0I(A00);
        while (A0I4.hasNext()) {
            ThreadSummary A0M4 = AbstractC213519w.A0M(A0I4);
            C65054Vlt.A16(A0M4);
            EnumC53950QnL enumC53950QnL = EnumC53950QnL.A0A;
            EnumC53880Qm6 enumC53880Qm6 = EnumC53880Qm6.A0T;
            EnumC51954Poe enumC51954Poe = EnumC51954Poe.A0s;
            EnumC35501sC enumC35501sC = EnumC35501sC.A03;
            builder4.add((Object) new C56313Rsk(enumC53950QnL, A0M4, null, enumC53880Qm6, enumC51954Poe, null, null, str, null));
        }
        settableFuture.set(builder4.build());
    }
}
