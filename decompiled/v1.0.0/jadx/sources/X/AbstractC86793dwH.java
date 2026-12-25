package X;

import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import java.io.File;

/* renamed from: X.dwH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86793dwH {
    public static final C87223e4v A00(Context context, File file) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(file);
        try {
            return new C88438eTc(context).AvH(AbstractC51768PlK.A0H(file));
        } catch (Exception unused) {
            return null;
        }
    }

    public static final C02460Cn A01(C87223e4v c87223e4v) {
        Integer valueOf;
        int i;
        if (c87223e4v.A05 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER == 90) {
            valueOf = Integer.valueOf(c87223e4v.A04);
            i = c87223e4v.A06;
        } else {
            valueOf = Integer.valueOf(c87223e4v.A06);
            i = c87223e4v.A04;
        }
        return AbstractC213719y.A11(valueOf, i);
    }
}
