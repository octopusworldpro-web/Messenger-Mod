package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Thx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60405Thx extends AbstractC152747js {
    public final /* synthetic */ TTW A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C60405Thx(TTW ttw) {
        super(true);
        this.A00 = ttw;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return A1I.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        A1I a1i = (A1I) interfaceC91246fHg;
        C65054Vlt.A13(a1i);
        C62066Uae c62066Uae = this.A00.A00;
        int i = a1i.A02;
        if (AbstractC213719y.A1R(a1i.A03, EnumC128896eS.A0Z)) {
            c62066Uae.A0A = false;
        }
        if (i < 0) {
            C62066Uae.A04(c62066Uae, null);
        } else {
            C62066Uae.A03(c62066Uae, i);
        }
    }
}
