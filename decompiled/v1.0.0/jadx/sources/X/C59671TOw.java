package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.TOw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59671TOw extends AbstractC24801Rh {
    public C85803deG A00;
    public Integer A01;
    public List A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(266847928, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER);
            Object value = A0F.getValue();
            c2kw.A0B(266847929, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER);
            c2kw.A0B(266847930, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
            c2kw.A0B(266847931, 0);
            C131316jN A0K = AbstractC45133MnC.A0K(c2kw);
            c2kw.A0B(266847932, 0);
            AbstractC46222Zx.A00(c2kw, new C58125Sk0(19, A0K, A0J2, A0J, this), new Object[]{value, A0J2});
            c2kw.A08();
            c2kw.A0B(266847933, 0);
            AbstractC46222Zx.A00(c2kw, new C57894SgE(14, A0J, this, A0F, A0K, A0J2), new Object[]{Unit.INSTANCE});
            C61091Txk c61091Txk = (C61091Txk) AbstractC45133MnC.A0v(c2kw, A0F);
            return AbstractC45133MnC.A0J(new C31470GdL(c61091Txk != null ? c61091Txk.A00 : 0, 4, A0K, this, new C64190VUp(13, A0F, A0J2, this, A0J)));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
