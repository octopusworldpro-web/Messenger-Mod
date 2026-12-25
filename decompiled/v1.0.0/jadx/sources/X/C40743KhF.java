package X;

import android.graphics.drawable.Drawable;
import android.view.animation.DecelerateInterpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.KhF, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40743KhF extends AbstractC24801Rh {
    public FbUserSession A00;
    public String A01;
    public InterfaceC102348j4H A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1272440671, 0);
        try {
            C46212Zw A0L = KDD.A0L(c2kw, 860);
            InterfaceC97784t7 A0w = KDB.A0w();
            C57762wR A0J = KDB.A0J();
            c2kw.A0B(-1272440670, 0);
            C52862mk A05 = C1XH.A05(C1XH.A04, AbstractC65047Vll.A00(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER));
            A05.A04(AbstractC47012bX.A05);
            KDD.A0y(new DecelerateInterpolator(), A05, 150);
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            String str = this.A01;
            Drawable Bmw = A0w.Bmw(new BasicEmoji(str), C2a9.A01(c2kw, 2132410400));
            C23J c23j = C1Yw.A02;
            C1Yw A0W = C23K.A0W(C23K.A0T(AbstractC23097Baf.A0Q(AbstractC90324f0.A01(c2kw.A0E, C23K.A0E(C23K.A0c(AbstractC43162Ke.A0f(KDD.A0P(c23j, c2kw, 2132410400), AbstractC23096Bae.A0n(c2kw), C5N9.A0Z(C2a9.A03(c2kw))), false), AbstractC166128Os.A1S(A0L) ? 0.8f : 1.0f), str), str), new C44364Mak(A0J, this, 14)), KD9.A0x(A0L, 99));
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC23097Baf.A12(Bmw, c23j, A11);
            return new C43342Ky(A0W, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
