package X;

import android.R;
import android.os.SystemClock;
import com.facebook.quicklog.QuickEventImpl;

/* renamed from: X.3lc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72683lc {
    public final C18b A00;
    public final String A01;
    public final String A02;
    public final boolean A03;

    public C72683lc(C18b c18b, String str, boolean z) {
        StringBuilder A0w;
        String str2;
        StringBuilder A0w2;
        String str3;
        String str4;
        this.A00 = c18b;
        this.A03 = z;
        switch (c18b.getMarkerId()) {
            case 1900577:
                String A0R = ((QuickEventImpl) c18b).A0U.A0R("feed_type");
                if ("arltw_related_videos".equals(A0R)) {
                    str = "Warion Chaining TTRC";
                    break;
                } else if ("arltw".equals(A0R)) {
                    str = "Watch Feed ARLTW TTRC";
                    break;
                } else {
                    str = "Watch Feed TTRC";
                    break;
                }
            case 10223620:
                A0w = AnonymousClass001.A0w(A00(c18b));
                str2 = " Tail Load";
                str = AnonymousClass001.A0k(str2, A0w);
                break;
            case 10223627:
                A0w = AnonymousClass001.A0y("Watch Topic ", ((QuickEventImpl) c18b).A0U.A0R("topic"));
                str2 = " TTRC";
                str = AnonymousClass001.A0k(str2, A0w);
                break;
            case 10223633:
                str = "Warion Transition";
                break;
            case 10223634:
                str = C0PJ.A11(A00(c18b), " Head Load (", ((QuickEventImpl) c18b).A0U.A0R("fetch_reason"), ")");
                break;
            case 10236297:
                str2 = ((QuickEventImpl) c18b).A0U.A0R("navigation_module");
                A0w = AnonymousClass001.A0x("UDD Initial Load ");
                str = AnonymousClass001.A0k(str2, A0w);
                break;
            case R.raw.fallback_categories:
                A0w = AnonymousClass001.A0w(A00(c18b));
                str2 = " Spinner";
                str = AnonymousClass001.A0k(str2, A0w);
                break;
            default:
                if (str == null) {
                    str = String.valueOf(c18b.getMarkerId());
                    break;
                }
                break;
        }
        this.A02 = str;
        if (A02()) {
            String str5 = null;
            QuickEventImpl quickEventImpl = (QuickEventImpl) this.A00;
            long j = quickEventImpl.A07 / 1000000;
            C012606s c012606s = quickEventImpl.A0B;
            if (c012606s != null) {
                int i = c012606s.A01;
                for (int i2 = 0; i2 < i; i2++) {
                    j = c012606s.A03[i2] / 1000000;
                    str5 = c012606s.A06[i2];
                    if (str5 == null) {
                        str5 = "";
                    }
                }
                if (str5 != null) {
                    str3 = AbstractC67693cB.A00(j);
                    A0w2 = AnonymousClass001.A0v(str5, "Last point: ");
                    A0w2.append(" ");
                    str4 = AnonymousClass001.A0k(str3, A0w2);
                }
            }
            str4 = null;
        } else if (this.A03) {
            str4 = "Dropped";
        } else {
            C18b c18b2 = this.A00;
            if (c18b2.getMarkerId() == 10223634) {
                ((QuickEventImpl) c18b2).A0U.A0R("fetch_reason");
            }
            int Bky = c18b2.Bky();
            String str6 = Bky <= 500 ? "Fluid" : Bky <= 1000 ? "Responsive" : Bky <= 2000 ? "Contingent" : Bky <= 3000 ? "Slow" : "Outlier";
            String A00 = C0AA.A00(((QuickEventImpl) c18b2).A0K);
            A0w2 = AnonymousClass001.A0w(str6);
            A0w2.append(" (");
            A0w2.append(A00);
            str3 = ")";
            str4 = AnonymousClass001.A0k(str3, A0w2);
        }
        this.A01 = str4;
    }

    public static final String A00(C18b c18b) {
        String str;
        StringBuilder A0x;
        C18G c18g = ((QuickEventImpl) c18b).A0U;
        boolean equals = "true".equals(c18g.A0R("is_warion"));
        String A0R = c18g.A0R(C5N8.A00(60));
        String A0R2 = c18g.A0R(C5N8.A00(400));
        if (equals) {
            str = "Warion ";
        } else {
            if ("video_home".equals(A0R) && "feed".equals(A0R2)) {
                return "Watch Feed";
            }
            str = "Watch ";
            if (A0R2 != null && A0R2.startsWith("topic")) {
                A0x = AnonymousClass001.A0x("Watch ");
                return AnonymousClass001.A0k(A0R2, A0x);
            }
        }
        A0x = AnonymousClass001.A0y(str, A0R);
        A0x.append(":");
        return AnonymousClass001.A0k(A0R2, A0x);
    }

    public final long A01() {
        return A02() ? SystemClock.uptimeMillis() - AbstractC213519w.A0A(((QuickEventImpl) this.A00).A07) : this.A00.Bky();
    }

    public final boolean A02() {
        return !this.A03 && ((QuickEventImpl) this.A00).A05 == 0;
    }
}
