package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.view.GestureDetector;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TQx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59724TQx extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1355448216, 0);
        try {
            MigColorScheme migColorScheme = this.A00;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new VQ4(c2kw, this, 9), new Object[]{migColorScheme});
            c2kw.A0B(1355448217, 0);
            GestureDetector gestureDetector = (GestureDetector) C2KY.A00(c2kw, new C45309MqD(c2kw, this, 8), new Object[]{this.A04});
            c2kw.A08();
            c2kw.A0B(1355448218, 0);
            Function1 A13 = KDC.A13(c2kw, this, 28);
            c2kw.A0B(1355448219, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, KD9.A0x(gestureDetector, 60));
            c2kw.A0B(1355448220, 0);
            Function1 A132 = KDC.A13(c2kw, this, 29);
            c2kw.A0B(1355448221, 0);
            int A04 = KDC.A04(c2kw, AbstractC23093Bab.A11(SettingsSyncData.METADATA_FIELD_NUMBER), new Object[0]);
            C23J c23j = C1Yw.A02;
            C1Yw A0X = AbstractC43162Ke.A0X(AbstractC43162Ke.A02(AbstractC23093Bab.A0O(c23j)), AbstractC23095Bad.A0f());
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            long A0B = C2LC.A0B();
            C1Yw A01 = AbstractC46272aC.A01(C23K.A0W(C23K.A0T(C23K.A0b(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0O(C23K.A0K(C23K.A0d(AbstractC43162Ke.A09(c23j, A0B), false), C2LC.A0f(3)), C2LC.A08()), null, AbstractC213619x.A0K(), null, null), true), A13), A1A), A132);
            C25611Wa c25611Wa = c2kw.A0E;
            C1Yw A02 = C23K.A02(A06, C23K.A05(C8UY.A00(AbstractC23093Bab.A01(c25611Wa, A0B)), A01));
            ArrayList A112 = AnonymousClass001.A11();
            AbstractC23094Bac.A1F(C2a9.A0E(c2kw, A04), AbstractC45135MnE.A0P(c23j), A112);
            String str = this.A01;
            C23I c23i = C23I.A0E;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC90324f0.A01(c25611Wa, AbstractC46112Zk.A0R(AbstractC43162Ke.A0I(c23j, C1Z2.A06(C2ZY.A07)), c2lq), C0PJ.A0c("MARKETPLACE_AUTO_REPLY_NUX_PILL_TEXT", str)), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            A11.add(new C2LR(A02, null, null, null, c2lq, c2lq, c2lp, null, null, A112, false));
            return new C2LR(A0X, null, null, null, c2lq, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
