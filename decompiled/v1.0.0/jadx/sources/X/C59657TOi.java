package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.fds.FDSButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TOi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59657TOi extends AbstractC24801Rh {
    public C1Yw A00;
    public MigColorScheme A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C1Yw A03 = C2LX.A03(C23K.A0T(C23K.A0G(AbstractC43162Ke.A02(this.A00), -1291845632), AbstractC57875Sfu.A0y(327)));
        ArrayList A11 = AnonymousClass001.A11();
        C23J c23j = C1Yw.A02;
        C1Yw A0o = AbstractC43162Ke.A0o(AbstractC43162Ke.A02(c23j), AbstractC23095Bad.A0i(), AbstractC23095Bad.A0g());
        ArrayList A112 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132021024);
        C23I c23i = C23I.A0D;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0C;
        MigColorScheme migColorScheme = this.A01;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, true, false));
        String A0H2 = C2a9.A0H(c2kw, 2132021022);
        A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC45135MnE.A0Q(c23j), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, C23I.A09, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        C1Yw A0I = AbstractC23096Bae.A0I(AbstractC23095Bad.A0S(c23j, 81), C2LC.A0H());
        ArrayList A113 = AnonymousClass001.A11();
        A113.add(new FDSButton(null, null, C0PC.A0C, C0PC.A01, C0PC.A00, C2a9.A0H(c2kw, 2132021023), null, C27289Dpl.A02(this, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), false, true, false));
        A112.add(new C43342Ky(A0I, null, null, null, null, null, null, null, A113, false));
        A11.add(new C43342Ky(A0o, null, null, null, A0d, null, null, null, A112, false));
        return new C43342Ky(A03, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
