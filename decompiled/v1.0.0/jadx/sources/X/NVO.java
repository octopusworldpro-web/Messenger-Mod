package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NVO extends AbstractC24801Rh {
    public final int A00;
    public final FbUserSession A01;
    public final MsgrQuicksnapArchive A02;
    public final MigColorScheme A03;
    public final String A04;
    public final Function0 A05;
    public final Function0 A06;
    public final boolean A07;
    public final C1Yw A08;
    public final String A09;

    public NVO(FbUserSession fbUserSession, C1Yw c1Yw, MsgrQuicksnapArchive msgrQuicksnapArchive, MigColorScheme migColorScheme, String str, String str2, Function0 function0, Function0 function02, int i, boolean z) {
        AbstractC23096Bae.A1U(fbUserSession, msgrQuicksnapArchive, migColorScheme);
        C65054Vlt.A0z(function0);
        C65054Vlt.A11(c1Yw);
        this.A01 = fbUserSession;
        this.A02 = msgrQuicksnapArchive;
        this.A04 = str;
        this.A09 = str2;
        this.A03 = migColorScheme;
        this.A00 = i;
        this.A05 = function0;
        this.A06 = function02;
        this.A08 = c1Yw;
        this.A07 = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(442656516, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, AbstractC27617Dvx.A0m(669), new Object[0]);
            c2kw.A0B(442656517, 0);
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C64070VPy(this, 17), new Object[]{Integer.valueOf(this.A03.DbD())});
            C1Yw A0W = AbstractC23096Bae.A0W(AbstractC46272aC.A04(C2LX.A07(AbstractC166108Oq.A0M(this.A08, AbstractC23095Bad.A01(this.A00)), this.A09), KD9.A0w(this, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER)), this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C43332Kx(AbstractC45135MnE.A0M(), null, null, new POG(0, A06, this, A02)));
            return new C43342Ky(A0W, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
