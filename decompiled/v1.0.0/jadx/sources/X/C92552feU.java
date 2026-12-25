package X;

import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.feU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92552feU implements C0T5, Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C92552feU(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C6EC c6ec = (C6EC) this.A00;
                Object obj2 = this.A01;
                C3HT c3ht = c6ec.A01;
                DBUtil__DBUtil_androidKt.A02(c3ht, C92558fea.A01(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER), false, true);
                DBUtil__DBUtil_androidKt.A02(c3ht, C92555feX.A02(obj2, c6ec, 56), false, true);
                break;
            case 1:
                return AbstractC96478gwu.A00((C6EC) this.A00, (List) this.A01, (C4I3) obj);
            default:
                C6E7 c6e7 = (C6E7) this.A00;
                Object obj3 = this.A01;
                DBUtil__DBUtil_androidKt.A02(c6e7.A01, C92558fea.A01(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), false, true);
                DBUtil__DBUtil_androidKt.A02(c6e7.A01, C92555feX.A02(obj3, c6e7, 57), false, true);
                break;
        }
        return Unit.INSTANCE;
    }
}
