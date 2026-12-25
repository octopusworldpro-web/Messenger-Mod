package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.Sno, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58339Sno {
    public static final List A03 = Arrays.asList(7, 14, 28, 60, Integer.valueOf(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER));
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A00 = C57742wP.A01();
    public final C13Y A02 = C57742wP.A02(16587);

    public static final C21391Aa A00(FbUserSession fbUserSession, C58339Sno c58339Sno, String str) {
        return ((C1JK) AbstractC213519w.A0l(c58339Sno.A02)).A03(fbUserSession, C1AZ.A0B, str, false);
    }

    public final boolean A01(FbUserSession fbUserSession) {
        C13Y c13y = this.A01;
        return AbstractC213719y.A0U(c13y).BJQ(A00(fbUserSession, this, "stories_pref_/active_now_midcard_hide_permanently"), false) || AbstractC213719y.A09(AbstractC213719y.A0U(c13y), A00(fbUserSession, this, "stories_pref_/active_now_midcard_hide_next_present_ms")) > AbstractC213819z.A07(this.A00);
    }
}
