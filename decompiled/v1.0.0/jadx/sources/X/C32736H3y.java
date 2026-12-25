package X;

import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.payments.p2p.model.PaymentTransaction;
import com.facebook.payments.p2p.service.model.transactions.FetchTransactionListParams;
import com.facebook.payments.p2p.service.model.transactions.FetchTransactionListResult;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.H3y, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32736H3y extends C3JG {
    public static final String __redex_internal_original_name = "FetchTransactionListMethod";
    public final C37383J0l A00;

    public C32736H3y() {
        super(AbstractC32166Gq1.A0R(), AbstractC32166Gq1.A0k());
        this.A00 = new C37383J0l();
    }

    @Override // X.AbstractC1018253p
    public /* bridge */ /* synthetic */ C1K3 A07(Object obj) {
        int i;
        FetchTransactionListParams fetchTransactionListParams = (FetchTransactionListParams) obj;
        EnumC67128Wlp enumC67128Wlp = fetchTransactionListParams.A01;
        int ordinal = enumC67128Wlp.ordinal();
        if (ordinal == 0) {
            i = 27;
        } else if (ordinal == 1) {
            i = 29;
        } else {
            if (ordinal != 2) {
                throw AnonymousClass002.A0I(enumC67128Wlp, "Unknown queryType seen ");
            }
            i = 31;
        }
        C32310Gt1 c32310Gt1 = new C32310Gt1(i);
        c32310Gt1.A01(Integer.valueOf(fetchTransactionListParams.A00), "max_transactions");
        return c32310Gt1;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0035  */
    @Override // X.C3JG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object A08(Object obj, Object obj2) {
        C3I9 A0J;
        TreeJNI A0I;
        ImmutableList of;
        Class<C1226665u> cls;
        int i;
        InterfaceC87874aG interfaceC87874aG = (InterfaceC87874aG) obj2;
        EnumC67128Wlp enumC67128Wlp = ((FetchTransactionListParams) obj).A01;
        int ordinal = enumC67128Wlp.ordinal();
        boolean z = true;
        if (ordinal != 0) {
            if (ordinal == 1) {
                cls = C1226665u.class;
                A0J = AbstractC166108Oq.A0J((C3I9) ((C3I9) interfaceC87874aG).A0E(cls, -1979301956), cls, 709061522, 1510970252);
                if (A0J != null) {
                    i = 756367778;
                    A0I = A0J.A0I(cls, i);
                    if (A0I != null) {
                    }
                }
            } else {
                if (ordinal != 2) {
                    throw AnonymousClass002.A0I(enumC67128Wlp, "Unknown queryType seen ");
                }
                cls = C1226665u.class;
                A0J = AbstractC166108Oq.A0J((C3I9) ((C3I9) interfaceC87874aG).A0E(cls, 702876128), cls, 178712204, 2144708897);
                if (A0J != null) {
                    i = 574857635;
                    A0I = A0J.A0I(cls, i);
                    if (A0I != null) {
                        ImmutableList cachedTreeList = A0J.getCachedTreeList(104993457, C34742Hsu.class, 1899957318);
                        boolean A1Z = AbstractC32165Gq0.A1Z(A0I);
                        C37383J0l c37383J0l = this.A00;
                        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                        AbstractC27097DkO it = cachedTreeList.iterator();
                        while (it.hasNext()) {
                            PaymentTransaction A00 = c37383J0l.A00((C34742Hsu) it.next());
                            if (A00 != null) {
                                A0g.add((Object) A00);
                            }
                        }
                        of = A0g.build();
                        z = !A1Z;
                    }
                }
            }
            of = ImmutableList.of();
        } else {
            A0J = AbstractC166108Oq.A0J((C3I9) ((C3I9) interfaceC87874aG).A0E(C1226665u.class, 303591974), C1226665u.class, 452086327, 1565098324);
            if (A0J != null) {
                A0I = A0J.A0I(C1226665u.class, -1261893755);
                if (A0I != null) {
                }
            }
            of = ImmutableList.of();
        }
        FetchTransactionListResult fetchTransactionListResult = new FetchTransactionListResult();
        fetchTransactionListResult.A00 = of;
        fetchTransactionListResult.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fetchTransactionListResult;
    }
}
