package X;

import com.facebook.xapp.messaging.threadview.model.contentbranding.ContentBrandingMetadata;

/* renamed from: X.PyT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52511PyT implements InterfaceC111725hG {
    public static final C52511PyT A00 = new C52511PyT();
    public static final InterfaceC27349Dqv A01 = ContentBrandingMetadata.A02;

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        InterfaceC57765Se6 BXL;
        C65054Vlt.A17(c8aq, 5);
        C135366qz c135366qz = (C135366qz) c8aq;
        InterfaceC135096qW DAq = c135366qz.A01.DAq(c135366qz.A00);
        if (DAq == null || (BXL = DAq.BXL()) == null) {
            return null;
        }
        return new ContentBrandingMetadata(BXL.BXM(), Boolean.valueOf(BXL.EPg()));
    }

    @Override // X.InterfaceC111725hG
    public Integer DEo() {
        return null;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EQR() {
        return false;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EWd() {
        return false;
    }
}
