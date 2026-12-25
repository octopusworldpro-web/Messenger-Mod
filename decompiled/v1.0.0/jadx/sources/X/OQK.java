package X;

import android.provider.Settings;
import android.view.ViewOutlineProvider;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Collections;
import java.util.List;

/* loaded from: classes10.dex */
public abstract class OQK {
    public static final android.net.Uri A00;
    public static final ViewOutlineProvider A01;
    public static final C48782OPi A02;

    static {
        android.net.Uri uriFor = Settings.Global.getUriFor("animator_duration_scale");
        C65054Vlt.A0r(uriFor);
        A00 = uriFor;
        A02 = C48782OPi.A00;
        A01 = new C45275MpY(2);
    }

    public static final AbstractC24801Rh A00(MigColorScheme migColorScheme, String str, int i) {
        C56662uH c56662uH;
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                if (i == 40) {
                    c56662uH = AbstractC56652uG.A0B;
                } else {
                    int i2 = i * 3;
                    float f = i / 5.0f;
                    c56662uH = new C56662uH(null, 3.0f, 3.0f, f, i2 / 4.0f, 2.25f, i / 4, i, i2 / 8, i / 2, (i * 2) / 3);
                }
                List singletonList = Collections.singletonList(uri);
                EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                return new C3Q7(null, c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra, enumC55262ra, migColorScheme, null, singletonList);
            }
        }
        return new CNI(AbstractC43162Ke.A0E(C1Yw.A02, AbstractC23093Bab.A02(i)), 0.0f, 2132479126, 0);
    }
}
