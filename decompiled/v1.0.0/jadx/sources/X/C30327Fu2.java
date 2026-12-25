package X;

/* renamed from: X.Fu2, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30327Fu2 implements InterfaceC31927Gku {
    public final /* synthetic */ C0T4 A00;

    public C30327Fu2(C0T4 c0t4) {
        this.A00 = c0t4;
    }

    @Override // X.InterfaceC31927Gku
    public final Integer B01(EIF eif) {
        Integer num = (Integer) FWG.A02.get(eif);
        return num == null ? (Integer) AbstractC27618Dvy.A0k(this.A00.getValue(), eif) : num;
    }
}
