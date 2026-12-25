package X;

import kotlin.Unit;

/* renamed from: X.GXc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31187GXc extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31187GXc(Object obj, Object obj2, String str, int i, int i2, boolean z) {
        super(2);
        this.$t = i2;
        this.A02 = obj2;
        this.A03 = str;
        this.A04 = z;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                ((C30412FvT) this.A02).A4V(A0H, (InterfaceC101521ipr) this.A01, this.A03, F9E.A00(this.A00), this.A04);
                break;
            case 1:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                InterfaceC102340j46 interfaceC102340j46 = (InterfaceC102340j46) this.A02;
                FRF.A01(A0H2, this.A03, (InterfaceC102348j4H) this.A01, interfaceC102340j46, F9E.A00(this.A00), this.A04);
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
