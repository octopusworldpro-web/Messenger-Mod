package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Kko, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40963Kko extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public MigColorScheme A03;
    public CharSequence A04;
    public CharSequence A05;
    public List A06;
    public Function0 A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        CZx cZx = new CZx(this.A01, "disappearing_message_nux", "DisappearingMessageNuxComponent error");
        CharSequence charSequence = this.A05;
        List<C0M8> list = this.A06;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (C0M8 c0m8 : list) {
            A0w.add(new C26357DOb((EnumC34401pt) c0m8.third, EnumC43312Kv.A0B, C23I.A0D, (CharSequence) c0m8.first, (CharSequence) c0m8.second, null, false));
        }
        FbUserSession fbUserSession = this.A02;
        String A0H = C2a9.A0H(c2kw, this.A00);
        return new COU(null, null, new C26584DbD(null, new DS6(ViewOnClickListenerC43374LzE.A01(this, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), ViewOnClickListenerC43375LzF.A00(fbUserSession, c2kw, 41), A0H, this.A04), null, cZx, charSequence, null, null, null, null, A0w, true, true), this.A03, C0PC.A00, false);
    }
}
