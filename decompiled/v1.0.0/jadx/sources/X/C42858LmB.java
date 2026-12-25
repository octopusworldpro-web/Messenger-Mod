package X;

import android.content.Context;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.LmB, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42858LmB {
    public Context A00;
    public LithoView A01;
    public MigColorScheme A02;
    public InterfaceC27485Dtc A03;
    public String A04;
    public String A05;
    public boolean A06;
    public final MD6 A07 = new MD6(this);

    public static final void A00(C42858LmB c42858LmB) {
        LithoView lithoView = c42858LmB.A01;
        if (lithoView == null) {
            C65054Vlt.A1C("view");
        } else {
            MigColorScheme migColorScheme = c42858LmB.A02;
            if (migColorScheme == null) {
                AbstractC23093Bab.A1D();
            } else {
                String str = c42858LmB.A05;
                String str2 = c42858LmB.A04;
                EnumC34381pr enumC34381pr = EnumC34381pr.A02;
                InterfaceC27485Dtc interfaceC27485Dtc = c42858LmB.A03;
                if (interfaceC27485Dtc != null) {
                    lithoView.A13(new C25032CPu(C23K.A0b(C1Yw.A02, true), migColorScheme, enumC34381pr, interfaceC27485Dtc, str, str2, C0PC.A00, null, 0, 0, C23991BsO.A0J, true, c42858LmB.A06, false, false));
                    return;
                }
                C65054Vlt.A1C("migOnUpListener");
            }
        }
        throw C0PS.createAndThrow();
    }
}
