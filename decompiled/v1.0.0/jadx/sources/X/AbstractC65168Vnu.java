package X;

import android.app.Activity;
import android.content.Context;
import java.util.List;

/* renamed from: X.Vnu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65168Vnu implements C8O4 {
    public final C6Zl A00;
    public final C126996Zm A01;
    public final Object A02;
    public final C0T4 A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final C0T4 A06;

    public AbstractC65168Vnu() {
        C65103Vmn c65103Vmn = new C65103Vmn(73);
        this.A00 = new C6Zl();
        Object A0W = AnonymousClass001.A0W();
        this.A02 = A0W;
        this.A03 = new C0SE(A0W, new C58007Si3(this, c65103Vmn, 73));
        this.A01 = new C126996Zm();
        this.A04 = AbstractC213519w.A1D(new C65084VmS(this, 68));
        this.A05 = AbstractC51770PlM.A19(365);
        this.A06 = AbstractC213519w.A1D(new C71904Yqm(35));
    }

    public void A00(Context context, C97249hCW c97249hCW) {
        ((C127226aT) this.A03.getValue()).A00(context, c97249hCW);
    }

    public void A01(EnumC127126a2 enumC127126a2) {
        ((C127226aT) this.A03.getValue()).A01(enumC127126a2);
    }

    @Override // X.InterfaceC101397imm
    public void AwV(InterfaceC101396iml interfaceC101396iml, Integer num, String str, List list, List list2, java.util.Map map) {
        C65054Vlt.A0v(num);
        C65054Vlt.A0y(str);
        ((C127226aT) this.A03.getValue()).AwV(interfaceC101396iml, num, str, list, list2, map);
    }

    @Override // X.InterfaceC101397imm
    public void Edt(Activity activity, C97426hG8 c97426hG8, InterfaceC38660Jn6 interfaceC38660Jn6, C8Ek c8Ek) {
        C65054Vlt.A13(activity);
        ((C127226aT) this.A03.getValue()).Edt(activity, c97426hG8, interfaceC38660Jn6, c8Ek);
    }

    @Override // X.InterfaceC101397imm
    public void Fw2(EnumC95012gVb enumC95012gVb, C97426hG8 c97426hG8, String str) {
        C65054Vlt.A13(enumC95012gVb);
        C65054Vlt.A14(str);
        ((C127226aT) this.A03.getValue()).Fw2(enumC95012gVb, c97426hG8, str);
    }
}
