package X;

import com.facebook.msys.mci.CQLResultSet;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class SKY implements C0T5, Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;

    public SKY(Object obj, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i;
        CQLResultSet cQLResultSet;
        int i2;
        switch (this.$t) {
            case 0:
                ((C55602RgG) this.A01).A0G.remove(Integer.valueOf(this.A00));
                break;
            case 1:
                C55602RgG c55602RgG = (C55602RgG) this.A01;
                int i3 = this.A00;
                C1FN.A07(new PGG(c55602RgG, (C4I3) null, i3, 0), c55602RgG.A0J);
                break;
            case 2:
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) this.A01;
                i = this.A00;
                cQLResultSet = abstractC32173GqB.resultSet;
                i2 = SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER;
                return cQLResultSet.getString(i, i2);
            default:
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) this.A01;
                i = this.A00;
                cQLResultSet = abstractC32173GqB2.resultSet;
                i2 = SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER;
                return cQLResultSet.getString(i, i2);
        }
        return Unit.INSTANCE;
    }
}
