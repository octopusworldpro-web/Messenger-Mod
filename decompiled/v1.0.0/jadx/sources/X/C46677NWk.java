package X;

import android.graphics.Color;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NWk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46677NWk extends AbstractC24801Rh {
    public static final int A07 = Color.rgb(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
    public final FbUserSession A00;
    public final Integer A01;
    public final String A02;
    public final Function0 A03;
    public final boolean A04;
    public final boolean A05;
    public final C1Yw A06;

    public C46677NWk(FbUserSession fbUserSession, C1Yw c1Yw, Integer num, String str, Function0 function0, boolean z, boolean z2) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A06 = c1Yw;
        this.A03 = function0;
        this.A05 = z;
        this.A04 = z2;
        this.A02 = str;
        this.A01 = num;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        CharSequence charSequence;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(568124906, 0);
        try {
            C26651aR c26651aR = (C26651aR) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(568124907, 0);
            FbUserSession fbUserSession = this.A00;
            C203269zO c203269zO = (C203269zO) C2KY.A00(c2kw, new C45240Moz(c2kw, this, 4), new Object[]{fbUserSession});
            c2kw.A08();
            c2kw.A0B(568124908, 0);
            C37051vd c37051vd = (C37051vd) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(568124909, 0);
            Boolean bool = (Boolean) C2KY.A00(c2kw, new C57895SgF(c37051vd, this, 49), new Object[]{fbUserSession});
            boolean A1X = AbstractC45133MnC.A1X(c2kw, bool);
            c2kw.A0B(568124910, 0);
            Boolean bool2 = (Boolean) C2KY.A00(c2kw, new C57895SgF(c37051vd, this, 50), new Object[]{fbUserSession});
            boolean A1X2 = AbstractC45133MnC.A1X(c2kw, bool2);
            c2kw.A0B(568124911, 0);
            boolean z = this.A05;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C45303Mq7(8, c203269zO, c2kw, this, A1X, A1X2), new Object[]{c203269zO, Boolean.valueOf(z), Boolean.valueOf(this.A04), this.A02, bool, this.A01, bool2});
            String A0H = C2a9.A0H(c2kw, c26651aR.A07(fbUserSession, AbstractC213419v.A00(778)) ? 2132019437 : 2132038534);
            c2kw.A0B(568124912, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, KD9.A0w(this, SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER));
            C1Yw A02 = C23K.A02(A06, this.A06);
            if (c203269zO == null || ((charSequence = c203269zO.A05) == null && (charSequence = c203269zO.A06) == null)) {
                charSequence = A0H;
            }
            C1Yw A072 = C2LX.A07(A02, z ? charSequence : null);
            if (this.A03 != null) {
                A072 = C23K.A0T(A072, A1A);
            }
            return AbstractC166128Os.A0K(A072, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
