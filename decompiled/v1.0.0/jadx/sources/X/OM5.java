package X;

import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OM5 {
    public long A00;
    public long A01;
    public long A02;
    public long A03;

    public OM5() {
        long A09 = AbstractC166118Or.A09();
        this.A02 = A09;
        this.A03 = A09;
        this.A00 = A09;
        this.A01 = A09;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OM5) {
                OM5 om5 = (OM5) obj;
                if (this.A02 != om5.A02 || this.A03 != om5.A03 || this.A00 != om5.A00 || this.A01 != om5.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A01, AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A03, AnonymousClass002.A01(this.A02))));
    }

    public String toString() {
        return C0PJ.A1K("CornerRadiusShape(topLeft=", C1Z2.A07(this.A02), AbstractC92359fao.A00(144), C1Z2.A07(this.A03), AbstractC92359fao.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER), C1Z2.A07(this.A00), AbstractC92359fao.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), C1Z2.A07(this.A01), ")");
    }
}
