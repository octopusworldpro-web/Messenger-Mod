package X;

import android.R;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TQo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59715TQo extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public MigColorScheme A02;
    public CharSequence A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-551488600, 0);
        try {
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C58564Srk(c2kw, this, 12), new Object[]{Integer.valueOf(this.A00)});
            C23J c23j = C1Yw.A02;
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
            MigColorScheme migColorScheme = this.A02;
            C1Yw A07 = MigColorScheme.A07(A0Q, migColorScheme);
            ArrayList A11 = AnonymousClass001.A11();
            C43582Lz c43582Lz = new C43582Lz(null, null, C27289Dpl.A02(this, SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER));
            C1Yw A04 = AbstractC46112Zk.A04(c23j);
            C2ZY c2zy = C2ZY.A03;
            A11.add(new C23936BrL(c43582Lz, AbstractC43162Ke.A0H(A04, C1Z2.A06(c2zy)), EnumC197129ls.A03, migColorScheme, null, true, false));
            int i = this.A01;
            CharSequence charSequence = this.A03;
            C1Yw A0H = AbstractC23096Bae.A0H(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), C2LC.A0B());
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A112 = AnonymousClass001.A11();
            AbstractC23095Bad.A18(A06, ImageView.ScaleType.FIT_CENTER, C2LX.A03(AbstractC23099Bah.A0J(AbstractC23095Bad.A0S(c23j, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER), SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER)), A112, true);
            String A0H2 = C2a9.A0H(c2kw, i);
            C23I c23i = C23I.A07;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            C1Yw A0Q2 = AbstractC45135MnE.A0Q(c23j);
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0Q2, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            C23I c23i2 = C23I.A04;
            A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0I(c23j, C2LC.A0E()), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i2, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, true, true, false, false, false, false));
            A11.add(new C43342Ky(A0H, null, null, null, c2lq, c2lp, null, null, A112, false));
            C1Yw A0n = AbstractC43162Ke.A0n(c23j, C1Z2.A06(c2zy), C1Z2.A06(C2ZY.A06));
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(new CPT(new C43582Lz(null, null, C27289Dpl.A02(this, SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER)), null, C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, R.string.ok), null, true));
            A11.add(new C43342Ky(A0n, null, null, null, null, null, null, null, A113, false));
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
