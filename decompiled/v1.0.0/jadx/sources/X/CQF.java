package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CQF extends AbstractC24801Rh {
    public static final EnumC90404fE A05 = EnumC90404fE.A04;
    public final Function0 A00;
    public final EnumC34541qG A01;
    public final C1Yw A02;
    public final MigColorScheme A03;
    public final CharSequence A04;

    public CQF(EnumC34541qG enumC34541qG, C1Yw c1Yw, MigColorScheme migColorScheme, CharSequence charSequence, Function0 function0) {
        C65054Vlt.A13(migColorScheme);
        this.A03 = migColorScheme;
        this.A01 = enumC34541qG;
        this.A04 = charSequence;
        this.A00 = function0;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C1Yw A00 = C27289Dpl.A00(C2LX.A03(AbstractC23095Bad.A0S(this.A02, 65)), this, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER);
        ArrayList A11 = AnonymousClass001.A11();
        EnumC34541qG enumC34541qG = this.A01;
        EnumC90404fE enumC90404fE = A05;
        MigColorScheme migColorScheme = this.A03;
        CharSequence charSequence = this.A04;
        A11.add(new C90454fJ(enumC34541qG, enumC90404fE, new C43582Lz(null, null, C27289Dpl.A02(this, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER)), null, null, null, null, null, EnumC43222Km.A0J, null, migColorScheme, charSequence, C0PC.A00, true));
        C23I c23i = C23I.A04;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23096Bae.A0I(C1Yw.A02, C2LC.A08()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, false, false, true, false, false, false, false));
        return new C43342Ky(A00, null, null, null, A0d, null, null, null, A11, false);
    }
}
