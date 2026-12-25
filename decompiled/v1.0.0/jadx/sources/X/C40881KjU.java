package X;

import android.text.InputFilter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import org.maplibre.android.gestures.R;

/* renamed from: X.KjU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40881KjU extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C25611Wa A02;
    public C3E7 A03;
    public MigColorScheme A04;
    public String A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2122847900, 0);
        try {
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER);
            C40608Kf2 A08 = C41358Krm.A08(this.A02);
            Integer num = C0PC.A01;
            C41358Krm c41358Krm = A08.A01;
            c41358Krm.A0N = num;
            A08.A2C(this.A04);
            c41358Krm.A05 = 16385;
            A08.A29(new InputFilter.LengthFilter(75));
            A08.A01.A06 = 75;
            A08.A25(true);
            A08.A1E(R.dimen.mapbox_defaultShovePixelThreshold);
            A08.A01.A0V = true;
            A08.A28(this.A00);
            A08.A2B(this.A03);
            A08.A1Z((C1X4) A0G.getValue());
            A08.A01.A0L = this.A05;
            C41358Krm A26 = A08.A26();
            C65054Vlt.A0r(A26);
            return A26;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
