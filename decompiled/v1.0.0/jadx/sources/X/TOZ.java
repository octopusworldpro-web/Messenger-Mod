package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TOZ extends AbstractC24801Rh {
    public int A00;
    public C1Yw A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2023227220, 0);
        try {
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new C58564Srk(c2kw, this, 9), new Object[]{Integer.valueOf(this.A00)});
            float A00 = AbstractC45135MnE.A00(c2kw) * 18.0f;
            MigColorScheme migColorScheme = this.A02;
            int GAC = migColorScheme.GAC(EnumC34091pM.A0H);
            c2kw.A0B(-2023227219, 0);
            C9fT A0d = KDB.A0d(c2kw, new C63996VNc(A00, GAC, 5), new Object[]{Integer.valueOf(GAC), Float.valueOf(A00)});
            C1Yw c1Yw = this.A01;
            C23J c23j = C1Yw.A02;
            C1Yw A002 = c1Yw.A00(C23K.A02(A0d, AbstractC43162Ke.A0V(c23j, AbstractC45134MnD.A0d())));
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC23095Bad.A18(A05, ImageView.ScaleType.FIT_CENTER, C2LX.A03(AbstractC23099Bah.A0J(AbstractC23095Bad.A0S(c23j, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER), SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER)), A11, true);
            String A0H = C2a9.A0H(c2kw, 2132020963);
            C23I c23i = C23I.A08;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            C1Yw A0I = AbstractC23096Bae.A0I(c23j, C2LC.A0E());
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0I, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            String A0H2 = C2a9.A0H(c2kw, 2132020962);
            C23I c23i2 = C23I.A09;
            A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0I(c23j, C2LC.A07()), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            return new C43342Ky(A002, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
