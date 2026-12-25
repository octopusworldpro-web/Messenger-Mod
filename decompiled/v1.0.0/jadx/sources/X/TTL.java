package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TTL extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public Function0 A07;
    public Function0 A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0o = AbstractC43162Ke.A0o(C23K.A0G(AbstractC43162Ke.A02(A0M), this.A00), AbstractC23098Bag.A0a(), AbstractC23098Bag.A0c());
        ArrayList A11 = AnonymousClass001.A11();
        C2LP c2lp = C2LP.A03;
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        ArrayList A112 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        A112.add(new C23936BrL(new C43582Lz(null, null, KD9.A0w(this, 26)), null, EnumC197129ls.A03, migColorScheme, this.A04, true, false));
        A11.add(new C2LR(A02, null, null, null, null, null, c2lp, null, null, A112, false));
        String str = this.A06;
        C23I c23i = C23I.A07;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C2a0 c2a0 = C2a0.A02;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0M(AbstractC43162Ke.A02(A0M), AbstractC23098Bag.A0Z()), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, false, false, false, true, false));
        String str2 = this.A03;
        C23I c23i2 = C23I.A04;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0M(AbstractC43162Ke.A02(A0M), C1Z2.A06(C2ZY.A06)), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        FbUserSession fbUserSession = this.A01;
        String str3 = this.A05;
        A11.add(new C25019CPh(fbUserSession, null, new C43582Lz(null, null, KD9.A0w(this, 27)), AbstractC43162Ke.A02(A0M), C9q9.A03, C8UT.A02, migColorScheme, str3, str3, true));
        return new C43342Ky(A0o, null, null, null, null, null, null, null, A11, false);
    }
}
