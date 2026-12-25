package X;

import android.content.res.Resources;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.tigon.tigonhuc.HucClient;
import com.google.common.collect.ImmutableSet;
import java.text.NumberFormat;
import java.util.Locale;

/* renamed from: X.0KN, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0KN {
    public static final java.util.Set A00;

    public static final String A00(Resources resources, Integer num, Integer num2, boolean z, boolean z2, boolean z3) {
        String A002;
        int i;
        C65054Vlt.A17(resources, 1);
        Locale locale = resources.getConfiguration().getLocales().isEmpty() ? Locale.getDefault(Locale.Category.FORMAT) : resources.getConfiguration().getLocales().get(0);
        if (num == null) {
            return "";
        }
        int intValue = num.intValue();
        if (intValue < (num2 != null ? num2.intValue() : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS)) {
            if (locale == null) {
                throw AnonymousClass001.A0Q();
            }
            String format = NumberFormat.getNumberInstance(locale).format(num);
            C65054Vlt.A0r(format);
            return format;
        }
        EnumC03790Ir enumC03790Ir = A00.contains(locale) ? EnumC03790Ir.A02 : EnumC03790Ir.A03;
        long j = intValue;
        double d = j;
        if (!((Boolean) new C0P6(enumC03790Ir, num2).invoke(Long.valueOf(j))).booleanValue()) {
            int i2 = enumC03790Ir.stepSize;
            double d2 = i2;
            double pow = d / Math.pow(Math.pow(10.0d, d2), Math.floor(Math.floor(Math.log10(d)) / d2));
            if (z2) {
                double round = z3 ? Math.round(pow * 10.0d) / 10.0f : pow < Math.pow(10.0d, (double) (i2 - 1)) ? Math.floor(pow * 10.0d) / 10.0d : Math.floor(pow);
                A002 = StringLocaleUtil.A00(((int) Math.floor(10.0d * round)) % 10 == 0 ? "%.0f" : "%.1f", Double.valueOf(round));
            } else {
                A002 = StringLocaleUtil.A00("%d", AnonymousClass001.A1W((int) pow));
            }
            i = 0;
            int i3 = 1;
            while (true) {
                int i4 = enumC03790Ir.stepSize;
                if (i4 + i > enumC03790Ir.maxMultiplier) {
                    break;
                }
                i3 *= (int) Math.pow(10.0d, i4);
                if (i3 > d) {
                    break;
                }
                i += i4;
            }
        } else {
            EnumC03790Ir enumC03790Ir2 = EnumC03790Ir.A03;
            A002 = StringLocaleUtil.A00("%d", AnonymousClass001.A1W((int) (d / Math.pow(10.0d, enumC03790Ir2.stepSize))));
            i = enumC03790Ir2.stepSize;
        }
        return A01(resources, A002, i, z);
    }

    public static final String A01(Resources resources, String str, int i, boolean z) {
        int i2;
        if (i == 3) {
            i2 = 2132038983;
            if (z) {
                i2 = 2132038984;
            }
        } else if (i == 4) {
            i2 = 2132038982;
        } else if (i == 6) {
            i2 = 2132038980;
            if (z) {
                i2 = 2132038981;
            }
        } else if (i == 8) {
            i2 = 2132038979;
        } else {
            if (i != 9) {
                throw AnonymousClass001.A0Y(C0PJ.A0V("Invalid multiplier: ", i));
            }
            i2 = 2132038977;
            if (z) {
                i2 = 2132038978;
            }
        }
        String string = resources.getString(i2, StringFormatUtil.formatStrLocaleSafe("%s", str));
        C65054Vlt.A0r(string);
        return string;
    }

    static {
        ImmutableSet A06 = ImmutableSet.A06(Locale.CHINA, Locale.TAIWAN, Locale.JAPAN, Locale.KOREA);
        C65054Vlt.A0r(A06);
        A00 = A06;
    }
}
