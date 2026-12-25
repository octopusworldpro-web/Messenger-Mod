package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public abstract class OB3 {
    public static final TXC A00(C1HM c1hm, String str, Function0 function0, Function1 function1) {
        C1Yw c1Yw = C1Yw.A02;
        if (str != null) {
            c1Yw = C2LX.A07(c1Yw, str);
        }
        return AbstractC45133MnC.A0a(c1hm, C2LX.A09(c1Yw, "android.widget.Button"), AbstractC45133MnC.A0Z(), C45191MoA.A02(function0, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER), function1);
    }
}
