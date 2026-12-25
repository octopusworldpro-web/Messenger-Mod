package X;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.logging.MC;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TUK extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C1X4 A03;
    public InterfaceC57901SgL A04;
    public Boolean A05;
    public String A06;
    public Function0 A07;
    public Function1 A08;
    public InterfaceC102348j4H A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57742wP A02 = C57742wP.A02(65825);
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        c2kw.A0B(1722992789, 0);
        try {
            InterfaceC57901SgL interfaceC57901SgL = this.A04;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new VQ4(c2kw, this, 16), new Object[]{interfaceC57901SgL});
            c2kw.A0B(1722992790, 0);
            ColorStateList colorStateList = (ColorStateList) C2KY.A00(c2kw, new C58089SjP(this, 21), new Object[]{interfaceC57901SgL});
            c2kw.A08();
            c2kw.A0B(1722992791, 0);
            ColorStateList colorStateList2 = (ColorStateList) C2KY.A00(c2kw, new C58089SjP(this, 22), new Object[]{interfaceC57901SgL});
            c2kw.A08();
            c2kw.A0B(1722992792, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new C65123Vn7(36), new Object[0]);
            c2kw.A0B(1722992793, 0);
            C46212Zw A0L = KDD.A0L(c2kw, MC.android_payment.CONFIG_ID);
            C23J c23j = C1Yw.A02;
            C43582Lz c43582Lz = null;
            C1Yw A0o = AbstractC43162Ke.A0o(C23K.A0G(c23j, this.A00), AbstractC166118Or.A0S(16.0d), AbstractC57878Sfx.A0b());
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0P = AbstractC43162Ke.A0P(c23j, AbstractC166118Or.A0S(12.0d));
            ArrayList A112 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C43372Lb A08 = C43362La.A08(c25611Wa);
            A08.A27(interfaceC57901SgL.GAD((A0L.getValue() == EnumC60636TqG.A02 || this.A0B) ? C0PC.A0Q : C0PC.A0M));
            AbstractC23094Bac.A1N(A08, EnumC34401pt.A2Z, A0F);
            if (!this.A0B) {
                c43582Lz = new C43582Lz(null, null, new VSH(9, this, c2kw, A02));
            }
            A08.A1M(c43582Lz);
            AbstractC23097Baf.A1C(A08, A112);
            A11.add(new C2LR(A0P, null, null, null, null, null, null, null, null, A112, false));
            C40598Kes A09 = C41351Krf.A09(c25611Wa);
            A09.A28(this.A02);
            C1X4 c1x4 = this.A03;
            C41351Krf c41351Krf = A09.A01;
            c41351Krf.A0E = c1x4;
            c41351Krf.A06 = A06;
            c41351Krf.A00 = 2132476356;
            A09.A14(2132410454);
            String str = this.A06;
            C41351Krf c41351Krf2 = A09.A01;
            c41351Krf2.A0G = str;
            c41351Krf2.A01 = 2132410373;
            A09.A01.A0C = new C43582Lz(null, null, KD9.A0x(this, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER));
            A09.A29(null);
            C43372Lb A082 = C43362La.A08(c25611Wa);
            A082.A27(interfaceC57901SgL.GAD(!this.A0A ? C0PC.A0Q : C0PC.A0M));
            AbstractC23094Bac.A1N(A082, this.A0C ? EnumC34401pt.A5r : EnumC34401pt.A0l, A0F);
            A082.A1M(new C43582Lz(null, null, new C44406MbQ(c2kw, this, 43)));
            A082.A11(2132024490);
            A082.A0E();
            A09.A01.A09 = AbstractC23097Baf.A0I(A082.A00);
            C41351Krf c41351Krf3 = A09.A01;
            c41351Krf3.A0K = true;
            c41351Krf3.A05 = colorStateList2;
            c41351Krf3.A02 = this.A01;
            c41351Krf3.A0M = true;
            c41351Krf3.A04 = colorStateList;
            boolean A1X = AbstractC213719y.A1X(this.A05, true);
            c41351Krf3.A0N = A1X;
            if (!A1X) {
                A17 = null;
            }
            c41351Krf3.A0H = A17;
            C41351Krf A26 = A09.A26();
            if (A26 != null) {
                A11.add(A26);
            }
            return new C2LR(A0o, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
