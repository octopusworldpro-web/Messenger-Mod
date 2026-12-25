package X;

import com.facebook.msys.mci.CQLResultSet;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fc9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92435fc9 implements C0T5, Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;

    @NeverInline
    public C92435fc9(Object obj, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i;
        int i2 = this.$t;
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) this.A01;
        int i3 = this.A00;
        CQLResultSet cQLResultSet = abstractC32173GqB.resultSet;
        switch (i2) {
            case 0:
                i = 101;
                break;
            case 1:
            case 3:
            default:
                i = SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER;
                break;
            case 2:
                i = SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER;
                break;
            case 4:
                i = SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER;
                break;
            case 5:
                i = SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER;
                break;
        }
        return cQLResultSet.getString(i3, i);
    }
}
