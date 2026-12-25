package X;

import android.graphics.Color;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NU8 extends AbstractC24801Rh {
    public OFL A00;
    public String A01;
    public String A02;
    public boolean A03;
    public boolean A04;

    public static final void A06(InterfaceC65031VlT interfaceC65031VlT, NU8 nu8, OSk oSk, String str, Function0 function0) {
        oSk.A03(AbstractC23093Bab.A04(interfaceC65031VlT), nu8.A01, str, function0, new VOM(31, function0, oSk, interfaceC65031VlT, nu8));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C1Yw A0S = C23K.A0S(C1Yw.A02, "reg_btn");
        OFL ofl = this.A00;
        if (ofl != null) {
            C1Z2 c1z2 = ofl.A00;
            A0S = c1z2 != null ? AbstractC43162Ke.A0C(A0S, c1z2.A00) : AbstractC43162Ke.A03(A0S, 10.0f);
        }
        ArrayList A11 = AnonymousClass001.A11();
        c2kw.A0A(189264133);
        try {
            C46212Zw A0L = KDD.A0L(c2kw, 1334);
            C25611Wa c25611Wa = c2kw.A0E;
            Object A0L2 = c25611Wa.A0L(OSk.class);
            if (A0L2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Object A0L3 = c25611Wa.A0L(OW4.class);
            if (A0L3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String A0H = C2a9.A0H(c2kw, 2132021918);
            OFL ofl2 = this.A00;
            Integer num = ofl2 != null ? ofl2.A01 : C0PC.A01;
            Integer num2 = C0PC.A01;
            Integer num3 = C0PC.A00;
            boolean z = this.A04;
            C3MA c3ma = C3MA.A09;
            int rgb = Color.rgb(0, 100, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
            int rgb2 = Color.rgb(69, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER, SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER);
            C46975NfK c46975NfK = new C46975NfK();
            c46975NfK.A01 = rgb;
            c46975NfK.A00 = rgb2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            OLH olh = new OLH();
            olh.A01 = c46975NfK;
            olh.A00 = c3ma;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(new NVQ(EnumC47817NtH.FILLED, null, olh, AbstractC166128Os.A1S(A0L) ? new C46976NfL(C2a9.A0H(c2kw, 2132020104)) : C46977NfM.A00, A0H, num, num2, num3, new C31125GUq(10, A0L2, this, c2kw, A0L, A0L3), z));
            return new C2LR(A0S, null, null, null, null, A0d, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
