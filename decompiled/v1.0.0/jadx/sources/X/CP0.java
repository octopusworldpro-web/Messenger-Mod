package X;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.StyleSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CP0 extends AbstractC24801Rh {
    public int A00;
    public long A01;
    public FbUserSession A02;
    public InterfaceC23861Bq2 A03;
    public MigColorScheme A04;
    public CharSequence A05;
    public boolean A06;

    public static final SpannableStringBuilder A06(InterfaceC65031VlT interfaceC65031VlT, Function0 function0) {
        SpannableStringBuilder A08 = AbstractC23093Bab.A08(C0PJ.A0c("... ", C2a9.A0H(interfaceC65031VlT, 2132037116)));
        A08.setSpan(new StyleSpan(1), 4, A08.length(), 33);
        AbstractC23094Bac.A1I(A08, new C24263Bxl(function0, 4), 0, 33);
        return A08;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1346221809, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
            Object value = A0F.getValue();
            CharSequence charSequence = this.A05;
            if (charSequence.length() == 0) {
                return null;
            }
            if (!this.A06) {
                return AbstractC195649jK.A01(null, TextUtils.TruncateAt.END, null, null, c2kw, C2LX.A07(C23K.A0f(C1Yw.A02, true), charSequence), C2a0.A05, null, null, null, charSequence, A06(c2kw, new C58155SkV(A0F, 59)), null, null, 0.0f, 0.0f, this.A04.D1r(), 0, 0, AbstractC166128Os.A1S(A0F) ? this.A00 : Integer.MAX_VALUE, 0, 0, -34620432, 255, this.A01, false, false, false);
            }
            SpannableStringBuilder A06 = A06(c2kw, new C58155SkV(A0F, 60));
            c2kw.A0B(-1346221808, 0);
            C23149Bbv c23149Bbv = (C23149Bbv) C2KY.A00(c2kw, new C64006VNm(this, A0F, 2), new Object[]{value});
            c2kw.A08();
            FbUserSession fbUserSession = this.A02;
            InterfaceC23861Bq2 interfaceC23861Bq2 = this.A03;
            C23150Bbw c23150Bbw = new C23150Bbw(fbUserSession, AbstractC46112Zk.A04(C1Yw.A02), interfaceC23861Bq2, c23149Bbv, null, null, charSequence, A06, null, this.A04.D1r(), 0, 2132410373, false, false);
            MigColorScheme migColorScheme = this.A04;
            C65054Vlt.A0x(migColorScheme);
            CL7 cl7 = new CL7();
            cl7.A00 = fbUserSession;
            cl7.A03 = c23149Bbv;
            cl7.A01 = c23150Bbw;
            cl7.A02 = interfaceC23861Bq2;
            cl7.A04 = migColorScheme;
            cl7.A07 = true;
            cl7.A08 = true;
            cl7.A05 = true;
            cl7.A06 = true;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return cl7;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
