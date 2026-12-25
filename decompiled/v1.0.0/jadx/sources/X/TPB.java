package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TPB extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, Float.valueOf(1.0f), null, null);
        long A0G = C2LC.A0G();
        C1Yw A0H = AbstractC23096Bae.A0H(A0Q, A0G);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23095Bad.A18(C4YX.A02(c2kw.A0E, 2132542875), ImageView.ScaleType.FIT_CENTER, C2LX.A03(AbstractC23099Bah.A0J(AbstractC23095Bad.A0S(A0M, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER), SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER)), A11, true);
        String A0H2 = C2a9.A0H(c2kw, 2132039108);
        C23I c23i = C23I.A08;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A01;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        C1Yw A0I = AbstractC23096Bae.A0I(A0M, A0G);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0I, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
        String A0H3 = C2a9.A0H(c2kw, 2132039106);
        C23I c23i2 = C23I.A02;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23098Bag.A0N(AbstractC43162Ke.A0B(A0M, C2LC.A0f(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER)), C2ZY.A05), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
        A11.add(new C25019CPh(this.A00, null, new C43582Lz(null, null, KD9.A0w(this, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER)), AbstractC23098Bag.A0N(A0M, C2ZY.A04), C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132039107), null, true));
        return new C43342Ky(A0H, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
