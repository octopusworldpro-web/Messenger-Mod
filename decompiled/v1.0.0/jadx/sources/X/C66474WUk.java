package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.WUk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66474WUk extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A01;

    public C66474WUk() {
        super("NTActivityIndicatorComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        InterfaceC71458Yip interfaceC71458Yip = this.A00;
        int BSp = interfaceC71458Yip.BSp(this.A01, 55, 85, 0);
        Float valueOf = Float.valueOf(interfaceC71458Yip.DY4(56, "SMALL").equals("SMALL") ? 16 : 48);
        return C189699Ww.A07(valueOf, valueOf, BSp);
    }
}
