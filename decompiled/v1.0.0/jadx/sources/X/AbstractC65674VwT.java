package X;

import android.graphics.Rect;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.VwT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65674VwT {
    public static final Rect A00 = AbstractC51768PlK.A0F();

    @NeverInline
    public static final int A00(C65115Vmz c65115Vmz) {
        String A0q = AbstractC65049Vln.A0q(c65115Vmz);
        if (A0q == null || A0q.equals("column")) {
            return 1;
        }
        if (A0q.equals("row")) {
            return 0;
        }
        throw C0PJ.A06("Unknown direction ", A0q);
    }

    public static final int A01(C65115Vmz c65115Vmz, int i, int i2, boolean z) {
        int A02;
        String string;
        if (c65115Vmz == null || c65115Vmz.A05 != 24201) {
            return 0;
        }
        if (i == 1) {
            String string2 = c65115Vmz.getString(z ? 44 : 48);
            if (string2 == null) {
                string2 = c65115Vmz.getString(45);
            }
            string = c65115Vmz.getString(z ? 48 : 44);
            if (string == null) {
                string = c65115Vmz.getString(46);
            }
            A02 = A02(string2, i2);
        } else {
            A02 = A02(c65115Vmz.getString(49), i2);
            string = c65115Vmz.getString(43);
        }
        return A02 + A02(string, i2);
    }

    public static final int A02(String str, int i) {
        if (str != null) {
            try {
                W33 A09 = AbstractC65508Vtn.A09(str);
                int intValue = A09.A01.intValue();
                if (intValue == 0) {
                    return (int) A09.A00;
                }
                if (intValue == 1) {
                    return (int) ((A09.A00 * i) / 100.0d);
                }
            } catch (WiV unused) {
                AbstractC65444Vsh.A04("CollectionMarginUtils", C0PJ.A0c("Error parsing dimension value: ", str));
                return 0;
            }
        }
        return 0;
    }

    public static final Rect A03(C65115Vmz c65115Vmz, int i, boolean z) {
        int i2;
        C65054Vlt.A17(c65115Vmz, 1);
        C65115Vmz CbW = c65115Vmz.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
        if (CbW != null && (i2 = CbW.A05) != 13366 && i2 == 24201) {
            String string = CbW.getString(z ? 44 : 48);
            if (string == null) {
                string = CbW.getString(45);
            }
            String string2 = CbW.getString(z ? 48 : 44);
            if (string2 == null) {
                string2 = CbW.getString(46);
            }
            int A02 = A02(string, i);
            int A022 = A02(CbW.getString(49), i);
            int A023 = A02(string2, i);
            int A024 = A02(CbW.getString(43), i);
            if (A02 != 0 || A022 != 0 || A023 != 0 || A024 != 0) {
                return AbstractC65048Vlm.A0R(A02, A022, A023, A024);
            }
        }
        return A00;
    }

    @NeverInline
    public static final C65115Vmz A04(C65115Vmz c65115Vmz) {
        int i;
        C65115Vmz CbW = c65115Vmz.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
        if (CbW == null || !((i = CbW.A05) == 13366 || i == 24201)) {
            return null;
        }
        return CbW;
    }

    public static final Float A05(C65115Vmz c65115Vmz) {
        float Byn = c65115Vmz.Byn(c65115Vmz.A05 == 24201 ? 35 : 43, Float.MIN_VALUE);
        if (Byn == Float.MIN_VALUE || Byn <= 0.0d) {
            return null;
        }
        return Float.valueOf(Byn);
    }
}
