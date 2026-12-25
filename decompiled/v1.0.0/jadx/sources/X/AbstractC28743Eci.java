package X;

/* renamed from: X.Eci, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28743Eci {
    public static final InterfaceC101521ipr A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr) {
        C65054Vlt.A13(interfaceC101521ipr);
        C98474hlz c98474hlz = C98219hbH.A03(interfaceC05310Qg).A03;
        C98473hly c98473hly = C98219hbH.A03(interfaceC05310Qg).A0C;
        C98473hly c98473hly2 = C98219hbH.A03(interfaceC05310Qg).A0D;
        boolean A1N = AbstractC27624Dw4.A1N(interfaceC05310Qg, c98474hlz, c98473hly, c98473hly2, false);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (A1N || A0K == C05300Qf.A00) {
            A0K = new C31512Ge1(c98474hlz, c98473hly, c98473hly2);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        return F9H.A00(interfaceC101521ipr, A0K);
    }
}
