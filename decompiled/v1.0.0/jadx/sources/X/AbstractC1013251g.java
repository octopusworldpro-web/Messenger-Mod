package X;

/* renamed from: X.51g, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC1013251g implements InterfaceC102331j3s {
    public boolean A00;
    public final C5MB A01;
    public final String A02;

    public AbstractC1013251g(C5MB c5mb, String str) {
        this.A01 = c5mb;
        this.A02 = str;
    }

    public static void A01(AbstractC1013251g abstractC1013251g) {
        abstractC1013251g.A02();
        AbstractC1015352d.A00("no row");
        throw C0PS.createAndThrow();
    }

    public final void A02() {
        if (this.A00) {
            AbstractC1015352d.A00("statement is closed");
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC102331j3s
    public /* synthetic */ boolean BJR() {
        return this instanceof C94254mh ? ((C94254mh) this).A00.BJR() : getLong(0) != 0;
    }
}
