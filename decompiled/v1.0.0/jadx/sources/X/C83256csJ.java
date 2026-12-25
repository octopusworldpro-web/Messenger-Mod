package X;

/* renamed from: X.csJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83256csJ extends AbstractC81193cI0 {
    public final /* synthetic */ C88391eSj A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83256csJ(InterfaceC84584Iv interfaceC84584Iv, C88391eSj c88391eSj) {
        super(interfaceC84584Iv);
        this.A00 = c88391eSj;
    }

    @Override // X.AbstractC63263Hj
    public /* bridge */ /* synthetic */ void A05(Object obj, int i) {
        C603033d c603033d = (C603033d) obj;
        C34A c34a = null;
        if (c603033d != null) {
            try {
                if (c603033d.A0A()) {
                    c34a = c603033d.A06();
                }
            } finally {
                C34A.A03(c34a);
            }
        }
        ((AbstractC81193cI0) this).A00.FPg(c34a, i);
    }
}
