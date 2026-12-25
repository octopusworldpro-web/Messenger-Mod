package X;

import android.text.TextUtils;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Random;

/* loaded from: classes7.dex */
public final class FLJ {
    public final C13X A00 = C57742wP.A02(98623);

    private String A00(String str, String str2, double d, double d2) {
        if (d > 1.0d) {
            d = 1.0d;
        }
        String str3 = null;
        if (d2 < d && new Random().nextDouble() >= d2 / d) {
            str3 = "100x:overflow_hold_off";
        }
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(str);
        A11.add(str2);
        StringBuilder A0x = AnonymousClass001.A0x("%s:%s");
        if (!TextUtils.isEmpty(str3)) {
            A0x.append(":%s");
            A11.add(str3);
        }
        return StringFormatUtil.formatStrLocaleSafe(A0x.toString(), A11.toArray(new String[A11.size()]));
    }

    public String A01(String str, String str2) {
        double d;
        double d2;
        C13X c13x = this.A00;
        FJ8 fj8 = (FJ8) c13x.DrS();
        if (fj8.A06) {
            d = fj8.A02;
        } else {
            d = ((MobileConfigUnsafeContext) fj8.A08).Bkc(C59152yt.A09, 37154726991495252L);
            fj8.A02 = d;
            fj8.A06 = true;
        }
        FJ8 fj82 = (FJ8) c13x.DrS();
        if (fj82.A04) {
            d2 = fj82.A00;
        } else {
            d2 = ((MobileConfigUnsafeContext) fj82.A08).Bkc(C59152yt.A09, 37154726994313304L);
            fj82.A00 = d2;
            fj82.A04 = true;
        }
        return A00(str, str2, d, d2);
    }

    public String A02(String str, String str2) {
        double d;
        double d2;
        C13X c13x = this.A00;
        FJ8 fj8 = (FJ8) c13x.DrS();
        if (fj8.A07) {
            d = fj8.A03;
        } else {
            d = ((MobileConfigUnsafeContext) fj8.A08).Bkc(C59152yt.A09, 37154726991560789L);
            fj8.A03 = d;
            fj8.A07 = true;
        }
        FJ8 fj82 = (FJ8) c13x.DrS();
        if (fj82.A05) {
            d2 = fj82.A01;
        } else {
            d2 = ((MobileConfigUnsafeContext) fj82.A08).Bkc(C59152yt.A09, 37154726994247767L);
            fj82.A01 = d2;
            fj82.A05 = true;
        }
        return A00(str, str2, d, d2);
    }
}
