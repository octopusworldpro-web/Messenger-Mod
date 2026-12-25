package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.WUv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66484WUv extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A01;

    public C66484WUv() {
        super("NativeTemplatesForEachChildComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C109117lGt c109117lGt = (C109117lGt) KDB.A0R(c25611Wa);
        C8P1 c8p1 = this.A01;
        InterfaceC71458Yip interfaceC71458Yip = c109117lGt.A01;
        c109117lGt.A00.A00 = c25611Wa;
        return C65404Vs3.A01(c25611Wa, interfaceC71458Yip, c8p1);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C109117lGt();
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C109117lGt c109117lGt = (C109117lGt) abstractC614739f;
        InterfaceC71458Yip interfaceC71458Yip = this.A00;
        C8P1 c8p1 = this.A01;
        C110217lZT c110217lZT = new C110217lZT();
        c110217lZT.A00 = c25611Wa;
        AbstractC68950Xey.A02(c8p1).A02 = c110217lZT;
        c109117lGt.A01 = interfaceC71458Yip;
        c109117lGt.A00 = c110217lZT;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
