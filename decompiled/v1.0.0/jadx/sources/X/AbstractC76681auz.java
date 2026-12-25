package X;

import android.icu.text.CompactDecimalFormat;
import android.icu.text.MeasureFormat;
import android.icu.util.Measure;
import android.icu.util.MeasureUnit;
import android.icu.util.TimeUnit;
import android.text.Layout;
import android.text.TextUtils;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.auz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76681auz {
    public static final float[] A00 = {0.0f, 0.45f, 0.65f, 0.25f};

    public static final float A00(double d, double d2, double d3) {
        if (d3 == d2) {
            return 0.5f;
        }
        return C1IJ.A02((float) ((d - d2) / (d3 - d2)));
    }

    public static final C43342Ky A01(C76631atj c76631atj, C74735aFP c74735aFP, boolean z, boolean z2) {
        Layout.Alignment alignment = z ? Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL;
        long A06 = C2LC.A06();
        C2LQ c2lq = z ? C2LQ.A06 : C2LQ.A07;
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), AbstractC166108Oq.A0i(), null, null);
        C1Z2 A0Z = C5N9.A0Z(A06);
        C1Z1 c1z1 = new C1Z1();
        String str = c74735aFP.A00;
        C23I c23i = C23I.A03;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        c1z1.A00(A02(alignment, enumC43312Kv, c23i, c76631atj, str));
        String str2 = c74735aFP.A03;
        C23I c23i2 = C23I.A0A;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
        c1z1.A00(A02(alignment, enumC43312Kv2, c23i2, c76631atj, str2));
        String str3 = c74735aFP.A05;
        String A0A = str3 != null ? AbstractC71806Yoj.A0A(str3) : z2 ? " " : null;
        C23I c23i3 = C23I.A05;
        c1z1.A00(A02(alignment, enumC43312Kv2, c23i3, c76631atj, A0A));
        c1z1.A00(A02(alignment, enumC43312Kv, c23i3, c76631atj, c74735aFP.A06));
        c1z1.A00(A02(alignment, enumC43312Kv2, c23i2, c76631atj, c74735aFP.A01));
        String str4 = c74735aFP.A04;
        if (str4 != null || c74735aFP.A02 != null) {
            C1Z2 A0k = AbstractC23095Bad.A0k();
            C1Z1 c1z12 = new C1Z1();
            c1z12.A00(A02(alignment, enumC43312Kv2, c23i2, c76631atj, str4 != null ? AbstractC71806Yoj.A0A(str4) : null));
            c1z12.A00(A02(alignment, enumC43312Kv2, c23i2, c76631atj, c74735aFP.A02));
            c1z1.A00(new C2LR(c23j, A0k, null, null, null, null, null, null, null, c1z12.A00, false));
        }
        return new C43342Ky(A0Q, A0Z, null, null, c2lq, null, null, null, c1z1.A00, false);
    }

    public static final C50822j3 A02(Layout.Alignment alignment, InterfaceC108139kzS interfaceC108139kzS, C23I c23i, C76631atj c76631atj, CharSequence charSequence) {
        if (charSequence == null) {
            return null;
        }
        return new C50822j3(alignment, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, interfaceC108139kzS, c23i, c76631atj.A05, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false);
    }

    public static final C60110TcP A03(C76631atj c76631atj) {
        int A002 = C76631atj.A00(EnumC43312Kv.A0D, c76631atj);
        C77142b8N c77142b8N = new C77142b8N();
        c77142b8N.A00 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        long A07 = C2LC.A07();
        C1Yw A09 = AbstractC43162Ke.A09(C1Yw.A02, A07);
        Float A0i = AbstractC166108Oq.A0i();
        long A092 = AbstractC166118Or.A09();
        return new C60110TcP(AbstractC46112Zk.A0Q(A09, C5N9.A0Z(A092), A0i, null, null), c77142b8N, A07, A092);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A04(C77623bGc c77623bGc, Locale locale, double d, boolean z, boolean z2) {
        String A05;
        String str;
        StringBuilder A0s;
        Double valueOf;
        TimeUnit timeUnit;
        String str2 = (!AbstractC213719y.A1X(c77623bGc.A05, true) || d <= 0.0d) ? "" : "+";
        if (z) {
            if (Math.abs(d) >= 60.0d) {
                valueOf = Double.valueOf(d / 60.0d);
                timeUnit = MeasureUnit.HOUR;
            } else {
                valueOf = Double.valueOf(d);
                timeUnit = MeasureUnit.MINUTE;
            }
            String format = MeasureFormat.getInstance(locale, MeasureFormat.FormatWidth.NARROW).format(new Measure(valueOf, timeUnit));
            A0s = AnonymousClass001.A0w(str2);
            A0s.append(format);
        } else {
            if (z2) {
                double abs = Math.abs(d);
                if (1000.0d <= abs && abs <= 1.0E12d) {
                    A05 = CompactDecimalFormat.getInstance(locale, CompactDecimalFormat.CompactStyle.SHORT).format(d);
                    str = c77623bGc.A07;
                    if (str == null) {
                        str = "";
                    }
                    String str3 = c77623bGc.A08;
                    String str4 = str3 != null ? str3 : "";
                    A0s = AnonymousClass001.A0s();
                    AnonymousClass002.A0n(str2, str, A05, A0s);
                    A0s.append(str4);
                }
            }
            C76633atl c76633atl = C76633atl.A00;
            A05 = c76633atl.A05(null, c76633atl.A03(2, d), true);
            str = c77623bGc.A07;
            if (str == null) {
            }
            String str32 = c77623bGc.A08;
            if (str32 != null) {
            }
            A0s = AnonymousClass001.A0s();
            AnonymousClass002.A0n(str2, str, A05, A0s);
            A0s.append(str4);
        }
        return A0s.toString();
    }

    public static final String A05(String str) {
        StringBuilder A0s = AnonymousClass001.A0s();
        for (int i = 0; i < str.length(); i++) {
            char charAt = str.charAt(i);
            if (!AbstractC166258Pj.A00(charAt)) {
                A0s.append(charAt);
            }
        }
        return A0s.toString().replace((char) 8211, '-').replace((char) 8212, '-');
    }

    public static final String A06(String str, double d) {
        StringBuilder A0s;
        String A04 = C76633atl.A00.A04(d);
        if (str == null || str.length() == 0) {
            return A04;
        }
        if (Character.isLetter(C55452s0.A00(str))) {
            A0s = AnonymousClass001.A0w(A04);
            A04 = " ";
        } else {
            A0s = AnonymousClass001.A0s();
        }
        return AbstractC213719y.A0s(A04, str, A0s);
    }
}
