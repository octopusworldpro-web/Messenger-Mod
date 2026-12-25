package X;

import com.facebook.video.engine.api.VideoPlayerParams;

/* renamed from: X.cSJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81799cSJ extends AbstractC146627Wq {
    public final /* synthetic */ C81790cSA A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81799cSJ(C81790cSA c81790cSA) {
        super(false);
        this.A00 = c81790cSA;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return A1H.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        A1H a1h = (A1H) interfaceC91246fHg;
        C65054Vlt.A13(a1h);
        C81790cSA c81790cSA = this.A00;
        Integer num = a1h.A02;
        EnumC128896eS enumC128896eS = a1h.A01;
        String str = a1h.A00;
        boolean A1T = AbstractC213719y.A1T(num, enumC128896eS);
        if (num == C0PC.A0C || num != c81790cSA.A09.DtM()) {
            InterfaceC92332faH interfaceC92332faH = c81790cSA.A09;
            int currentPosition = interfaceC92332faH.getCurrentPosition();
            interfaceC92332faH.GXc(enumC128896eS, num, str);
            VideoPlayerParams Bdx = interfaceC92332faH.Bdx();
            if (Bdx == null || Bdx.A1t != A1T) {
                interfaceC92332faH.GDt(EnumC128896eS.A0Z, currentPosition);
            } else {
                interfaceC92332faH.GTE(EnumC128896eS.A0Z, currentPosition);
            }
        }
    }
}
