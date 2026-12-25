package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes12.dex */
public final class TVX extends AbstractC24801Rh {
    public MigColorScheme A00;
    public static final long A02 = C2LC.A0J();
    public static final long A01 = C2LC.A0f(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0W = AbstractC43162Ke.A0W(AbstractC23093Bab.A0M(c2kw, 0), C5N9.A0Z(A02));
        int DLm = this.A00.DLm();
        long A09 = AbstractC166118Or.A09();
        return AbstractC196959lb.A00(c2kw, A0W, null, new VRK(this, 13), DLm, Integer.MIN_VALUE, 922746880, 50331648, A09, A09, false, false, false, false, false);
    }
}
