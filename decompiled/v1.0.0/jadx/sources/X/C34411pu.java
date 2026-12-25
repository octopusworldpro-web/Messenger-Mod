package X;

import com.facebook.common.classmarkers.ClassMarkerLoader;
import com.facebook.messaging.analytics.ttrc.surface.appstart.events.StartupMarkerComplete;

/* renamed from: X.1pu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34411pu extends C62733Ep {
    public Integer A00;
    public Integer A01;
    public Short A02;
    public String A03;
    public String A04;

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "lukewarm_start";
            case 2:
                return "warm_start";
            default:
                return "cold_start";
        }
    }

    public StartupMarkerComplete A05() {
        String str;
        StringBuilder A0w;
        String str2;
        Short sh;
        Integer num = this.A01;
        Integer num2 = C0PC.A00;
        Integer num3 = this.A00;
        if (num == num2) {
            if (num3 == num2 && (sh = this.A02) != null && sh.shortValue() != 216 && !"threadlist".equals(this.A04)) {
                ClassMarkerLoader.loadColdStartTTRCRunMarker();
            }
            Integer num4 = this.A00;
            super.A00 = C0PJ.A11(num4 != null ? A00(num4) : null, "/", this.A04, "/ttrc/complete");
            Short sh2 = this.A02;
            if (sh2 != null) {
                short shortValue = sh2.shortValue();
                Integer num5 = this.A00;
                A03(C0PJ.A11(num5 != null ? A00(num5) : null, "/", this.A04, "/ttrc/status"), C0AA.A00(shortValue));
            }
            str = this.A03;
            if (str != null) {
                Integer num6 = this.A00;
                String A00 = num6 != null ? A00(num6) : null;
                String str3 = this.A04;
                A0w = new StringBuilder();
                A0w.append(A00);
                A0w.append("/");
                A0w.append(str3);
                str2 = "/ttrc/reason";
                A0w.append(str2);
                A03(A0w.toString(), str);
            }
        } else {
            super.A00 = C0PJ.A0c(num3 != null ? A00(num3) : null, "/tti/complete");
            String str4 = this.A04;
            if (str4 != null) {
                Integer num7 = this.A00;
                A03(C0PJ.A0c(num7 != null ? A00(num7) : null, "/tti/destination"), str4);
            }
            Short sh3 = this.A02;
            if (sh3 != null) {
                short shortValue2 = sh3.shortValue();
                Integer num8 = this.A00;
                A03(C0PJ.A0c(num8 != null ? A00(num8) : null, "/tti/status"), C0AA.A00(shortValue2));
            }
            str = this.A03;
            if (str != null) {
                Integer num9 = this.A00;
                A0w = AnonymousClass001.A0w(num9 != null ? A00(num9) : null);
                str2 = "/tti/reason";
                A0w.append(str2);
                A03(A0w.toString(), str);
            }
        }
        return new StartupMarkerComplete(this);
    }

    public final void A06(String str) {
        C65054Vlt.A17(str, 0);
        this.A03 = str;
    }
}
