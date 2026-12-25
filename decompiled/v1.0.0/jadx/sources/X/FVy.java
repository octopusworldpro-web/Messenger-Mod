package X;

import android.graphics.Color;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.ui.chat.appearance.HatchChatThemeColors;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FVy {
    public static final java.util.Map A00 = AbstractC45141MnL.A0M(C02460Cn.A00("beige", -7442091), C02460Cn.A00("purple", -6989610), C02460Cn.A00("pink", -1832830), C02460Cn.A00("orange", -3708416), C02460Cn.A00("green", -11500543));

    public static final double A00(int i) {
        double d = i / 255.0d;
        return d <= 0.04045d ? d / 12.92d : Math.pow((d + 0.055d) / 1.055d, 2.4d);
    }

    public static final int A01(boolean z) {
        ImmutableList A002 = AbstractC97284sF.A00(z ? EnumC97274sE.A02 : EnumC97274sE.A03);
        C65054Vlt.A0r(A002);
        Number number = (Number) AbstractC65056Vlv.A0m(A002);
        return number != null ? number.intValue() : z ? -15766529 : -16226561;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final HatchChatThemeColors A02(MigColorScheme migColorScheme, String str, boolean z) {
        int i;
        int DzZ;
        Integer valueOf;
        Integer valueOf2;
        Number A0k = AbstractC213519w.A0k(str, A00);
        if (A0k != null) {
            i = A0k.intValue();
            DzZ = migColorScheme.DzZ();
        } else {
            if (!"monochrome".equals(str)) {
                i = z ? -15766529 : -16226561;
                DzZ = migColorScheme.DzZ();
                valueOf = Integer.valueOf(migColorScheme.D1X());
                valueOf2 = Integer.valueOf(migColorScheme.DzZ());
                long DbD = migColorScheme.DbD() & 4294967295L;
                long j = i & 4294967295L;
                long j2 = DzZ & 4294967295L;
                long CVK = migColorScheme.CVK() & 4294967295L;
                long D1r = migColorScheme.D1r() & 4294967295L;
                Long valueOf3 = valueOf == null ? Long.valueOf(valueOf.intValue() & 4294967295L) : null;
                Long valueOf4 = valueOf2 != null ? Long.valueOf(valueOf2.intValue() & 4294967295L) : null;
                if (A0k == null && !"monochrome".equals(str)) {
                    i = A01(z);
                }
                Long valueOf5 = Long.valueOf(i & 4294967295L);
                HatchChatThemeColors hatchChatThemeColors = new HatchChatThemeColors();
                hatchChatThemeColors.A02 = DbD;
                hatchChatThemeColors.A03 = j;
                hatchChatThemeColors.A04 = j2;
                hatchChatThemeColors.A00 = CVK;
                hatchChatThemeColors.A01 = D1r;
                hatchChatThemeColors.A06 = valueOf3;
                hatchChatThemeColors.A07 = valueOf4;
                hatchChatThemeColors.A05 = valueOf5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchChatThemeColors;
            }
            i = migColorScheme.D1r();
            DzZ = migColorScheme.DbD();
        }
        valueOf = null;
        valueOf2 = null;
        long DbD2 = migColorScheme.DbD() & 4294967295L;
        long j3 = i & 4294967295L;
        long j22 = DzZ & 4294967295L;
        long CVK2 = migColorScheme.CVK() & 4294967295L;
        long D1r2 = migColorScheme.D1r() & 4294967295L;
        if (valueOf == null) {
        }
        if (valueOf2 != null) {
        }
        if (A0k == null) {
            i = A01(z);
        }
        Long valueOf52 = Long.valueOf(i & 4294967295L);
        HatchChatThemeColors hatchChatThemeColors2 = new HatchChatThemeColors();
        hatchChatThemeColors2.A02 = DbD2;
        hatchChatThemeColors2.A03 = j3;
        hatchChatThemeColors2.A04 = j22;
        hatchChatThemeColors2.A00 = CVK2;
        hatchChatThemeColors2.A01 = D1r2;
        hatchChatThemeColors2.A06 = valueOf3;
        hatchChatThemeColors2.A07 = valueOf4;
        hatchChatThemeColors2.A05 = valueOf52;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return hatchChatThemeColors2;
    }

    public static final Float A03(int i) {
        float[] fArr = new float[3];
        Color.colorToHSV(i, fArr);
        if (fArr[1] < 0.15f) {
            return null;
        }
        return Float.valueOf(fArr[0]);
    }
}
