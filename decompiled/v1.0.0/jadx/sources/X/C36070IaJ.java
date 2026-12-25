package X;

import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.payments.p2p.service.model.transactions.FetchMoreTransactionsParams;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.IaJ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36070IaJ extends AbstractC32730H3s {
    public static final String __redex_internal_original_name = "FetchIncomingMoreTransactionsMethod";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36070IaJ() {
        super(AbstractC32166Gq1.A0R(), AbstractC32166Gq1.A0k());
        C37383J0l c37383J0l = new C37383J0l();
        ((AbstractC32730H3s) this).A00 = c37383J0l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC1018253p
    public /* bridge */ /* synthetic */ C1K3 A07(Object obj) {
        return AbstractC32730H3s.A02((FetchMoreTransactionsParams) obj, 28);
    }

    @Override // X.C3JG
    public /* bridge */ /* synthetic */ Object A08(Object obj, Object obj2) {
        ImmutableList immutableList;
        boolean z;
        C3I9 A0J;
        TreeJNI A0I;
        C3I9 c3i9 = (C3I9) obj2;
        if (c3i9 == null || (A0J = AbstractC166108Oq.A0J((C3I9) c3i9.A0E(C1226665u.class, -1266852547), C1226665u.class, 709061522, 490557079)) == null || (A0I = A0J.A0I(C1226665u.class, 237155367)) == null) {
            immutableList = null;
            z = false;
        } else {
            immutableList = A0J.getCachedTreeList(104993457, C34742Hsu.class, 1899957318);
            z = AbstractC32165Gq0.A1Z(A0I);
        }
        return A09(immutableList, z);
    }
}
