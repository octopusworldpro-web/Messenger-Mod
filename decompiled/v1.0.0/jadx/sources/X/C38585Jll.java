package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Jll, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38585Jll extends C92372fb2 implements Function3 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C38585Jll(Object obj, int i) {
        super(3, obj, r3, "fetchFromServer", r5, 0);
        Class cls;
        String str;
        this.$t = i;
        if (i != 0) {
            cls = C36736IoL.class;
            str = "fetchFromServer(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V";
        } else {
            cls = C74995aJq.class;
            str = "fetchFromServer(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V";
        }
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        if (this.$t != 0) {
            String str = (String) obj;
            C65054Vlt.A13(str);
            C65054Vlt.A14(obj2);
            C65054Vlt.A17(obj3, 2);
            C36736IoL c36736IoL = (C36736IoL) this.receiver;
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A06(AbstractC166098Op.A00(7), str);
            C1K5 A0H = AbstractC32167Gq2.A0H(A0M, new C1K3(INJ.class, "HorizonChallengeRankingQuery", null, "fbandroid", C38570JlW.A00, 1962630888, 0, 3470437379L, 3470437379L, false));
            A0H.A0I(false);
            A0H.A0D(60);
            ((AbstractC62943Fu) A0H).A01 = 2;
            PVK A0M2 = C5NC.A0M(c36736IoL.A00);
            Executor A16 = C5N9.A16(17917);
            A0M2.Auf(new C43567M5q(obj3, 12), new C62469Ujg(c36736IoL, obj2, 6), A0H, A16);
        } else {
            PTU ptu = (PTU) obj;
            String str2 = (String) obj2;
            AbstractC213719y.A1G(ptu, str2, obj3);
            GraphQlQueryParamSet A0M3 = C5N9.A0M();
            A0M3.A06("subject_id", str2);
            C1K5 A0H2 = AbstractC32167Gq2.A0H(A0M3, new C1K3(C34585HqN.class, "GemstoneDatingBadgeRefreshQuery", null, "fbandroid", JeP.A00, -1188025482, 0, 2174150373L, 2174150373L, false));
            A0H2.A0I(false);
            PVK A0T = C5NB.A0T(ptu);
            C1F2 c1f2 = C1F2.A01;
            C37931JVp.A00(C36P.A01(A0T, A0H2, c1f2), obj3, c1f2, 2);
        }
        return Unit.INSTANCE;
    }
}
