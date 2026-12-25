package X;

import android.graphics.drawable.Drawable;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TPL extends AbstractC24801Rh {
    public int A00;
    public C1Yw A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1483842299, 0);
        try {
            int A03 = KDC.A03(EnumC38281y3.A1l, c2kw.A0E, c2kw);
            c2kw.A0B(-1483842298, 0);
            Drawable drawable = (Drawable) C2KY.A00(c2kw, new C58177Skr(A03, 19, c2kw, this), new Object[]{Integer.valueOf(A03), Integer.valueOf(this.A00)});
            c2kw.A08();
            C65054Vlt.A16(drawable);
            c2kw.A0B(-1483842297, 0);
            return AbstractC46262aA.A01(drawable, C23K.A0T(AbstractC43162Ke.A0E(this.A01, C2a9.A0B(c2kw, 2132410379)), AbstractC23094Bac.A1A(c2kw, new C58649StD(this, SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER))));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
