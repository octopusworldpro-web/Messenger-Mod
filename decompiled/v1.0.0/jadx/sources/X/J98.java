package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class J98 {
    public final C73103mo A02 = (C73103mo) C57822wX.A01(115270);
    public final C13Y A00 = C57742wP.A01();
    public final C13Y A01 = C57742wP.A02(213088);

    public static final C1K5 A00(ImmutableList immutableList) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A05("limit", 1000);
        A0M.A07("rank_types", immutableList);
        A0M.A05("num_ranks", AnonymousClass001.A0S(immutableList));
        return AbstractC27622Dw2.A0U(A0M, new C1K3(C35168Hzm.class, AbstractC213419v.A00(686), null, "fbandroid", C38300JhA.A00, -681094718, 0, 1315557270L, 1315557270L, false), false);
    }

    public static final boolean A01(J98 j98) {
        if (C16330tl.A0A() || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313518990957323L)) {
            return false;
        }
        return ((C75771aa8) j98.A01.DrS()).A00();
    }
}
