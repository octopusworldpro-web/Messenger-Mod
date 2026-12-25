package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.WTs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66456WTs extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String str = this.A01;
        C23I c23i = C23I.A0A;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0F;
        MigColorScheme migColorScheme = this.A00;
        return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0B(C1Yw.A02, C2LC.A0f(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER)), C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false);
    }
}
