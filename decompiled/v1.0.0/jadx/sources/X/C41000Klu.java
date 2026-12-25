package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Klu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41000Klu extends AbstractC24801Rh {
    public int A00;
    public AbstractC06590Wk A01;
    public EnumC178188qO A02;
    public EnumC95411gcr A03;
    public FbUserSession A04;
    public ThreadKey A05;
    public EnumC55262ra A06;
    public MigColorScheme A07;
    public Note A08;
    public C90114ee A09;
    public LCE A0A;
    public InterfaceC44680Mfr A0B;
    public User A0C;
    public Function0 A0D;
    public boolean A0E;
    public boolean A0F;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        long A0X = C2LC.A0X();
        C1Yw A0i = AbstractC43162Ke.A0i(A0M, C5N9.A0Z(A0X), C5N9.A0Z(A0X));
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, this.A08.A0Z ? 2132037360 : 2132037355);
        FbUserSession fbUserSession = this.A04;
        MigColorScheme migColorScheme = this.A07;
        A11.add(new C41113Knm(fbUserSession, EnumC34401pt.A1h, C23K.A0T(A0M, new C44356Mac(c2kw, this, 2)), EnumC43312Kv.A08, migColorScheme, A0H, migColorScheme.BiB()));
        LCE lce = this.A0A;
        if (lce != null) {
            FbUserSession fbUserSession2 = this.A04;
            MigColorScheme migColorScheme2 = this.A07;
            Function0 function0 = this.A0D;
            A11.add(new C41113Knm(fbUserSession2, EnumC34401pt.A4A, C23K.A0T(A0M, new C57941Sgz(function0, lce, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER)), EnumC43312Kv.A0B, migColorScheme2, C2a9.A0H(c2kw, lce.A00), migColorScheme2.D1i()));
        }
        FbUserSession fbUserSession3 = this.A04;
        MigColorScheme migColorScheme3 = this.A07;
        A11.add(new C41113Knm(fbUserSession3, EnumC34401pt.A2s, C23K.A0T(A0M, new C44356Mac(c2kw, this, 1)), EnumC43312Kv.A0B, migColorScheme3, C2a9.A0H(c2kw, 2132026233), migColorScheme3.D1i()));
        return new C43342Ky(A0i, null, null, null, null, null, null, null, A11, false);
    }
}
