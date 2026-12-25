package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.text.format.DateUtils;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.text.DateFormat;
import java.text.Format;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;

/* renamed from: X.4R8, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4R8 implements VZK {
    public Calendar A00;
    public Calendar A01;
    public final Context A02;
    public final InterfaceC14330qM A03;
    public final C1CQ A05;
    public final InterfaceC07450cF A07;
    public final C13Y A06 = new C57742wP(18230);
    public final C13Y A04 = new C57762wR(16760);

    public C4R8() {
        Application A00 = AbstractC06760Xh.A00();
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
        C4R9 c4r9 = C4R9.A00;
        if (!((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJO(72345219408743824L, false)) {
            A07();
        }
        C1CQ c1cq = (C1CQ) C57822wX.A01(16430);
        this.A02 = A00;
        this.A03 = interfaceC14330qM;
        this.A07 = c4r9;
        this.A05 = c1cq;
        TimeZone timeZone = (TimeZone) AbstractC57802wV.A02(81947);
        Calendar calendar = Calendar.getInstance(timeZone);
        C65054Vlt.A0r(calendar);
        this.A00 = calendar;
        Calendar calendar2 = Calendar.getInstance(timeZone);
        C65054Vlt.A0r(calendar2);
        this.A01 = calendar2;
    }

    public static int A00(double d, double d2) {
        int ceil = (int) Math.ceil(d / d2);
        if (ceil == 0) {
            return 1;
        }
        return ceil;
    }

    @NeverInline
    public static int A01(long j) {
        return (int) (j / 60000);
    }

    @NeverInline
    public static int A02(C4R8 c4r8, long j) {
        return A09(c4r8, j).intValue();
    }

    private final synchronized long A03(long j, long j2) {
        long timeInMillis;
        Calendar A0W = A0W(this.A00, j);
        this.A00 = A0W;
        A0W.set(11, 23);
        this.A00.set(12, 59);
        this.A00.set(13, 59);
        this.A00.set(14, 0);
        Calendar A0W2 = A0W(this.A01, j2);
        this.A01 = A0W2;
        A0W2.setTimeInMillis(j2);
        this.A01.set(11, 23);
        this.A01.set(12, 59);
        this.A01.set(13, 59);
        this.A01.set(14, 0);
        timeInMillis = (this.A01.getTimeInMillis() - this.A00.getTimeInMillis()) + ((this.A01.get(15) + this.A01.get(16)) - (this.A00.get(15) + this.A00.get(16)));
        long j3 = timeInMillis % 86400000;
        if (j3 != 0) {
            Object DrS = this.A07.DrS();
            C65054Vlt.A0r(DrS);
            InterfaceC03780Iq AYJ = ((InterfaceC09020eu) this.A04.DrS()).AYJ("misaligned_diff_ms", 670164);
            AYJ.ABk("now", j);
            AYJ.ABk("time", j2);
            AYJ.ABk("now_timestamp", this.A00.getTimeInMillis());
            AYJ.ABk("calendar_timestamp", this.A01.getTimeInMillis());
            AYJ.ABl("current_timezone", ((TimeZone) DrS).getDisplayName());
            AYJ.GHr(new RuntimeException(C0PJ.A0X("getDayAlignedDiffMs result isn't aligned to day. It's off by ", j3)));
            AYJ.report();
        }
        return timeInMillis;
    }

    @NeverInline
    public static long A04(InterfaceC14330qM interfaceC14330qM, C4R8 c4r8, long j) {
        return c4r8.A03(interfaceC14330qM.now(), j) / 86400000;
    }

    @NeverInline
    public static long A05(C4R8 c4r8, long j) {
        return c4r8.A03.now() - j;
    }

    @NeverInline
    public static Resources A06(C4R8 c4r8) {
        return c4r8.A02.getResources();
    }

    @NeverInline
    private final C608235i A07() {
        Object DrS = this.A06.DrS();
        C65054Vlt.A0r(DrS);
        return (C608235i) DrS;
    }

    private final synchronized Integer A08(long j, long j2, long j3) {
        Integer num;
        if (j < 60000) {
            num = C0PC.A00;
        } else if (j < 300000) {
            num = C0PC.A01;
        } else if (j < 3600000) {
            num = C0PC.A0C;
        } else if (j < 86400000) {
            A0X(j2, j3);
            num = this.A00.get(5) == this.A01.get(5) ? C0PC.A0N : C0PC.A0Y;
        } else if (j < 345600000) {
            num = C0PC.A0j;
        } else if (j < 604800000) {
            num = C0PC.A0u;
        } else {
            A0X(j2, j3);
            num = this.A00.get(1) == this.A01.get(1) ? C0PC.A15 : j < 31536000000L ? C0PC.A1G : C0PC.A1M;
        }
        return num;
    }

    public static final Integer A09(C4R8 c4r8, long j) {
        long now = c4r8.A03.now();
        return c4r8.A08(now - j, j, now);
    }

    private final String A0A(long j) {
        Context context;
        int i;
        Object[] objArr;
        SimpleDateFormat A0A;
        int A01;
        Resources A06;
        int i2;
        String A0I;
        long A05 = A05(this, j);
        switch (A02(this, j)) {
            case 0:
                return this.A02.getString(2132040800);
            case 1:
            case 2:
                A01 = A01(A05);
                A06 = A06(this);
                i2 = 2131886640;
                A0I = A0I(A06, A01, i2);
                C65054Vlt.A0r(A0I);
                return A0I;
            case 3:
                A01 = (int) (A05 / 3600000);
                A06 = A06(this);
                i2 = 2131886632;
                A0I = A0I(A06, A01, i2);
                C65054Vlt.A0r(A0I);
                return A0I;
            case 4:
                context = this.A02;
                i = 2132040828;
                objArr = new Object[]{A07().A01().format(Long.valueOf(j))};
                return context.getString(i, objArr);
            case 5:
                context = this.A02;
                i = 2132040822;
                A0A = A07().A0A();
                objArr = A0Y(this, A0A, j);
                return context.getString(i, objArr);
            case 6:
            case 7:
                context = this.A02;
                i = 2132040784;
                A0A = A07().A06();
                objArr = A0Y(this, A0A, j);
                return context.getString(i, objArr);
            default:
                A0I = A0J(this, j);
                C65054Vlt.A0r(A0I);
                return A0I;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final String A0B(long j) {
        int i;
        Integer valueOf;
        int i2;
        String string;
        long now = this.A03.now() - j;
        Context context = this.A02;
        Resources resources = context.getResources();
        if (now < 60000) {
            return context.getString(2132040800);
        }
        if (now < 3600000) {
            i2 = (int) (now / 60000);
            if (i2 < 1) {
                i2 = 1;
            }
            i = 2132040804;
        } else if (now < 86400000) {
            i2 = (int) (now / 3600000);
            if (i2 < 1) {
                i2 = 1;
            }
            i = 2132040795;
        } else {
            if (now >= 604800000) {
                int i3 = (int) (now / 604800000);
                int i4 = 1;
                if (i3 >= 1) {
                    i4 = i3;
                    if (i3 > 52) {
                        i2 = (int) (now / 31536000000L);
                        if (i2 < 1) {
                            i2 = 1;
                        }
                        i = 2132040825;
                    }
                }
                i = 2132040824;
                valueOf = Integer.valueOf(i4);
                string = resources.getString(i, valueOf);
                if (string == null) {
                    return string;
                }
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            i2 = (int) (now / 86400000);
            if (i2 < 1) {
                i2 = 1;
            }
            i = 2132040788;
        }
        valueOf = Integer.valueOf(i2);
        string = resources.getString(i, valueOf);
        if (string == null) {
        }
    }

    private final String A0C(long j) {
        String string;
        InterfaceC14330qM interfaceC14330qM = this.A03;
        if (j - interfaceC14330qM.now() <= 0) {
            return A0A(j);
        }
        synchronized (this) {
            Context context = this.A02;
            Resources resources = context.getResources();
            long now = j - interfaceC14330qM.now();
            if (now < 60000) {
                string = context.getString(2132040800);
            } else {
                if (now < 3600000) {
                    int i = (int) (now / 60000);
                    string = resources.getQuantityString(2131886638, i, Integer.valueOf(i));
                } else if (now < 86400000) {
                    A0X(j, interfaceC14330qM.now());
                    if (this.A01.get(5) == this.A00.get(5)) {
                        int i2 = (int) (now / 3600000);
                        string = resources.getQuantityString(2131886637, i2, Integer.valueOf(i2));
                    } else {
                        string = context.getString(2132040819, DateUtils.formatDateTime(context, j, 2561));
                    }
                } else {
                    string = context.getString(2132040784, DateUtils.formatDateTime(context, j, 65556), DateUtils.formatDateTime(context, j, 2561));
                }
                C65054Vlt.A0r(string);
            }
        }
        return string;
    }

    private final synchronized String A0D(long j) {
        String formatDateTime;
        A0X(j, this.A03.now());
        int i = this.A00.get(1);
        int i2 = this.A01.get(1);
        Context context = this.A02;
        if (i != i2) {
            formatDateTime = DateUtils.formatDateTime(context, j, 65556);
            C65054Vlt.A16(formatDateTime);
        } else {
            formatDateTime = DateUtils.formatDateTime(context, j, 65560);
            C65054Vlt.A16(formatDateTime);
        }
        return formatDateTime;
    }

    private final String A0E(long j, int i) {
        int A09;
        int i2;
        long abs = Math.abs(j);
        Resources A06 = A06(this);
        if (abs < 60000) {
            A09 = (int) AbstractC213519w.A09(abs);
            i2 = 2131886622;
        } else if (abs < 3600000) {
            A09 = A01(abs);
            i2 = 2131886620;
        } else if (abs < 86400000 || i == 10) {
            A09 = (int) (abs / 3600000);
            i2 = 2131886619;
        } else if (abs < 604800000) {
            A09 = (int) (abs / 86400000);
            i2 = 2131886618;
        } else if (abs < 2592000000L) {
            A09 = (int) (abs / 604800000);
            i2 = 2131886623;
        } else if (abs >= 31536000000L) {
            A09 = (int) (abs / 31536000000L);
            i2 = 2131886631;
        } else {
            A09 = (int) (abs / 2592000000L);
            i2 = 2131886621;
        }
        String A0I = A0I(A06, A09, i2);
        C65054Vlt.A0r(A0I);
        return A0I;
    }

    private final String A0F(long j, int i, int i2) {
        long A04 = A04(this.A03, this, j);
        if (A04 == 0) {
            Context context = this.A02;
            return context.getString(i, DateUtils.formatDateTime(context, j, 18945));
        }
        if (A04 == 1) {
            Context context2 = this.A02;
            return context2.getString(i2, DateUtils.formatDateTime(context2, j, 18945));
        }
        Context context3 = this.A02;
        if (A04 < 7) {
            String formatDateTime = DateUtils.formatDateTime(context3, j, 51715);
            C65054Vlt.A0r(formatDateTime);
            return formatDateTime;
        }
        String formatDateTime2 = DateUtils.formatDateTime(context3, j, 84497);
        C65054Vlt.A0r(formatDateTime2);
        return formatDateTime2;
    }

    private final String A0G(long j, boolean z) {
        int A01;
        Resources A06;
        int i;
        String A0I;
        long A05 = A05(this, j);
        switch (A02(this, j)) {
            case 0:
                A0I = A06(this).getString(2132040800);
                C65054Vlt.A0r(A0I);
                return A0I;
            case 1:
            case 2:
                A01 = A01(A05);
                A06 = A06(this);
                i = 2131886641;
                if (z) {
                    i = 2131886642;
                    break;
                }
                break;
            case 3:
            case 4:
                A01 = (int) (A05 / 3600000);
                A06 = A06(this);
                i = 2131886633;
                if (z) {
                    i = 2131886634;
                    break;
                }
                break;
            case 5:
            case 6:
            case 7:
                return this.A02.getString(2132040784, A0Y(this, A07().A06(), j));
            default:
                A0I = A0J(this, j);
                C65054Vlt.A0r(A0I);
                return A0I;
        }
        A0I = A0I(A06, A01, i);
        C65054Vlt.A0r(A0I);
        return A0I;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x001d. Please report as an issue. */
    private final String A0H(long j, boolean z) {
        int ceil;
        int i;
        int i2;
        String string;
        InterfaceC14330qM interfaceC14330qM = this.A03;
        long now = interfaceC14330qM.now();
        Integer A08 = A08(j - now, j, now);
        Resources A06 = A06(this);
        long now2 = j - interfaceC14330qM.now();
        int intValue = A08.intValue();
        double d = now2;
        switch (intValue) {
            case 0:
            case 1:
            case 2:
                ceil = (int) Math.ceil(d / 60000.0d);
                if (ceil <= 0) {
                    ceil = 1;
                }
                if (!z) {
                    i = 2132040802;
                    string = A06.getString(i, AnonymousClass001.A1W(ceil));
                    break;
                } else {
                    i2 = 2131886620;
                    string = A0I(A06, ceil, i2);
                    break;
                }
            case 3:
            case 4:
                ceil = A00(d, 3600000.0d);
                if (!z) {
                    i = 2132040796;
                    string = A06.getString(i, AnonymousClass001.A1W(ceil));
                    break;
                } else {
                    i2 = 2131886619;
                    string = A0I(A06, ceil, i2);
                    break;
                }
            case 5:
            case 6:
            case 7:
                ceil = A00(d, 8.64E7d);
                if (!z) {
                    i = 2132040789;
                    string = A06.getString(i, AnonymousClass001.A1W(ceil));
                    break;
                } else {
                    i2 = 2131886618;
                    string = A0I(A06, ceil, i2);
                    break;
                }
            default:
                ceil = A00(d, 3.1536E10d);
                if (!z) {
                    i = 2132040826;
                    string = A06.getString(i, AnonymousClass001.A1W(ceil));
                    break;
                } else {
                    i2 = 2131886631;
                    string = A0I(A06, ceil, i2);
                    break;
                }
        }
        C65054Vlt.A0r(string);
        return string;
    }

    @NeverInline
    public static String A0I(Resources resources, int i, int i2) {
        return resources.getQuantityString(i2, i, Integer.valueOf(i));
    }

    public static String A0J(C4R8 c4r8, long j) {
        return c4r8.A07().A00.A02().format(Long.valueOf(j));
    }

    public static String A0K(C4R8 c4r8, long j) {
        String string;
        int ceil;
        int i;
        InterfaceC14330qM interfaceC14330qM = c4r8.A03;
        long now = interfaceC14330qM.now();
        Integer A08 = c4r8.A08(j - now, j, now);
        Resources A06 = A06(c4r8);
        long now2 = j - interfaceC14330qM.now();
        switch (A08.intValue()) {
            case 0:
            case 1:
                string = A06.getString(2132040801);
                break;
            case 2:
                ceil = (int) Math.ceil(now2 / 60000.0d);
                if (ceil <= 0) {
                    ceil = 1;
                }
                i = 2132040805;
                string = A06.getString(i, AnonymousClass001.A1W(ceil));
                break;
            case 3:
            case 4:
                ceil = A00(now2, 3600000.0d);
                i = 2132040796;
                string = A06.getString(i, AnonymousClass001.A1W(ceil));
                break;
            case 5:
            case 6:
            case 7:
                ceil = A00(now2, 8.64E7d);
                i = 2132040789;
                string = A06.getString(i, AnonymousClass001.A1W(ceil));
                break;
            default:
                ceil = A00(now2, 3.1536E10d);
                i = 2132040826;
                string = A06.getString(i, AnonymousClass001.A1W(ceil));
                break;
        }
        C65054Vlt.A0r(string);
        return string;
    }

    public static String A0L(C4R8 c4r8, long j) {
        String A0I;
        DateFormat A01;
        long A05 = A05(c4r8, j);
        switch (A02(c4r8, j)) {
            case 0:
                return c4r8.A02.getString(2132040800);
            case 1:
            case 2:
                A0I = A0I(A06(c4r8), A01(A05), 2131886641);
                C65054Vlt.A0r(A0I);
                return A0I;
            case 3:
            case 4:
                A01 = c4r8.A07().A01();
                break;
            case 5:
                A01 = c4r8.A07().A0A();
                break;
            case 6:
            case 7:
            case 8:
            default:
                A01 = c4r8.A07().A06();
                break;
            case 9:
                A01 = c4r8.A07().A08();
                break;
        }
        A0I = A01.format(Long.valueOf(j));
        C65054Vlt.A0r(A0I);
        return A0I;
    }

    public static String A0M(C4R8 c4r8, long j) {
        Resources A06 = A06(c4r8);
        if (j <= 0) {
            String A0I = A0I(A06, 0, 2131886622);
            C65054Vlt.A0r(A0I);
            return A0I;
        }
        if (j % 1000 != 0) {
            j += 1000;
        }
        ArrayList A11 = AnonymousClass001.A11();
        if (j > 3600000) {
            int i = (int) (j / 3600000);
            j -= i * 3600000;
            A11.add(A0I(A06, i, 2131886619));
        }
        if (j > 60000) {
            int i2 = (int) (j / 60000);
            j -= i2 * 60000;
            A11.add(A0I(A06, i2, 2131886620));
        }
        if (j > 1000) {
            A11.add(A0I(A06, (int) (j / 1000), 2131886622));
        }
        return AbstractC65056Vlv.A0q(", ", "", "", A11);
    }

    public static String A0N(C4R8 c4r8, long j) {
        int A09;
        int i;
        long abs = Math.abs(j);
        Resources A06 = A06(c4r8);
        if (abs < 60000) {
            A09 = (int) AbstractC213519w.A09(abs);
            i = 2131886628;
        } else if (abs < 3600000) {
            A09 = A01(abs);
            i = 2131886626;
        } else if (abs < 86400000) {
            A09 = (int) (abs / 3600000);
            i = 2131886625;
        } else if (abs < 604800000) {
            A09 = (int) (abs / 86400000);
            i = 2131886624;
        } else if (abs < 2592000000L) {
            A09 = (int) (abs / 604800000);
            i = 2131886629;
        } else if (abs >= 31536000000L) {
            A09 = (int) (abs / 31536000000L);
            i = 2131886630;
        } else {
            A09 = (int) (abs / 2592000000L);
            i = 2131886627;
        }
        String A0I = A0I(A06, A09, i);
        C65054Vlt.A0r(A0I);
        return A0I;
    }

    public static String A0O(C4R8 c4r8, long j) {
        int A01;
        int i;
        String A0I;
        long A05 = A05(c4r8, j);
        Integer A09 = A09(c4r8, j);
        Context context = c4r8.A02;
        Resources resources = context.getResources();
        switch (A09.intValue()) {
            case 0:
                A01 = (int) AbstractC213519w.A09(A05);
                if (A01 > 0) {
                    i = 2131886622;
                    break;
                } else {
                    return context.getString(2132040800);
                }
            case 1:
            case 2:
                A01 = A01(A05);
                i = 2131886641;
                break;
            case 3:
            case 4:
                A01 = (int) (A05 / 3600000);
                i = 2131886633;
                break;
            case 5:
            case 6:
                A01 = (int) (A05 / 86400000);
                i = 2131886618;
                break;
            default:
                A0I = A0J(c4r8, j);
                C65054Vlt.A0r(A0I);
                return A0I;
        }
        A0I = A0I(resources, A01, i);
        C65054Vlt.A0r(A0I);
        return A0I;
    }

    public static String A0P(C4R8 c4r8, long j) {
        String string;
        InterfaceC14330qM interfaceC14330qM = c4r8.A03;
        long now = interfaceC14330qM.now();
        Integer A08 = c4r8.A08(j - now, j, now);
        Resources A06 = A06(c4r8);
        long now2 = j - interfaceC14330qM.now();
        switch (A08.intValue()) {
            case 0:
            case 1:
            case 2:
                string = A06.getString(2132040805, AnonymousClass001.A1W(A00(now2, 60000.0d)));
                break;
            case 3:
            case 4:
                int round = (int) Math.round(now2 / 3600000.0d);
                if (round == 0) {
                    round = 1;
                }
                string = A0I(A06, round, 2131886635);
                break;
            default:
                return c4r8.A0D(j);
        }
        C65054Vlt.A0r(string);
        return string;
    }

    public static String A0Q(C4R8 c4r8, long j) {
        Context context;
        String formatDateTime;
        int i;
        InterfaceC14330qM interfaceC14330qM = c4r8.A03;
        long A04 = A04(interfaceC14330qM, c4r8, j);
        if (A04 == 0) {
            context = c4r8.A02;
            i = 2132040813;
        } else {
            if (A04 != 1) {
                c4r8.A0X(j, interfaceC14330qM.now());
                int i2 = c4r8.A00.get(1);
                int i3 = c4r8.A01.get(1);
                context = c4r8.A02;
                formatDateTime = DateUtils.formatDateTime(context, j, i2 == i3 ? 98322 : 98326);
                C65054Vlt.A16(formatDateTime);
                return context.getString(2132040785, formatDateTime, DateUtils.formatDateTime(context, j, 2561));
            }
            context = c4r8.A02;
            i = 2132040818;
        }
        formatDateTime = context.getString(i);
        return context.getString(2132040785, formatDateTime, DateUtils.formatDateTime(context, j, 2561));
    }

    public static String A0R(C4R8 c4r8, long j) {
        int i;
        Context context;
        int i2;
        long A05 = A05(c4r8, j);
        if (A05 < 60000) {
            return c4r8.A02.getString(2132040800);
        }
        if (A05 < 3600000) {
            i = (int) (A05 / 60000);
            context = c4r8.A02;
            i2 = 2132040803;
        } else if (A05 < 86400000) {
            i = (int) (A05 / 3600000);
            context = c4r8.A02;
            i2 = 2132040794;
        } else if (A05 < 604800000) {
            i = (int) (A05 / 86400000);
            context = c4r8.A02;
            i2 = 2132040787;
        } else {
            i = (int) (A05 / 604800000);
            context = c4r8.A02;
            i2 = 2132040823;
        }
        return context.getString(i2, AnonymousClass001.A1W(i));
    }

    public static String A0S(C4R8 c4r8, long j) {
        int i;
        Resources A06;
        int i2;
        int i3;
        Resources A062;
        int i4;
        String A0I;
        InterfaceC14330qM interfaceC14330qM = c4r8.A03;
        long now = interfaceC14330qM.now() - j;
        if (now < 60000) {
            return c4r8.A02.getString(2132041517);
        }
        if (now < 3600000) {
            i3 = (int) ((now + 30000) / 60000);
            if (i3 < 60) {
                A062 = A06(c4r8);
                i4 = 2131886668;
                A0I = A0I(A062, i3, i4);
                C65054Vlt.A0r(A0I);
                return A0I;
            }
        }
        if (now < 86400000) {
            i = (int) ((now + 1800000) / 3600000);
            if (i < 24) {
                A06 = A06(c4r8);
                i2 = 2131886667;
                A0I = A0I(A06, i, i2);
                C65054Vlt.A0r(A0I);
                return A0I;
            }
        }
        long j2 = -c4r8.A03(interfaceC14330qM.now(), j);
        if (j2 < 604800000) {
            i3 = (int) ((j2 + 43200000) / 86400000);
            if (i3 < 7) {
                A062 = A06(c4r8);
                i4 = 2131886666;
                A0I = A0I(A062, i3, i4);
                C65054Vlt.A0r(A0I);
                return A0I;
            }
        }
        if (j2 < 2592000000L) {
            i = (int) ((j2 + 302400000) / 604800000);
            A06 = A06(c4r8);
            i2 = 2131886670;
        } else {
            if (j2 < 31536000000L) {
                i3 = (int) ((j2 + 1296000000) / 2592000000L);
                if (i3 < 12) {
                    A062 = A06(c4r8);
                    i4 = 2131886669;
                    A0I = A0I(A062, i3, i4);
                    C65054Vlt.A0r(A0I);
                    return A0I;
                }
            }
            i = (int) ((j2 + 15768000000L) / 31536000000L);
            A06 = A06(c4r8);
            i2 = 2131886671;
        }
        A0I = A0I(A06, i, i2);
        C65054Vlt.A0r(A0I);
        return A0I;
    }

    public static String A0T(C4R8 c4r8, long j) {
        int i;
        Object[] objArr;
        int i2;
        InterfaceC14330qM interfaceC14330qM = c4r8.A03;
        if (j - interfaceC14330qM.now() <= 0) {
            return c4r8.A0A(j);
        }
        Context context = c4r8.A02;
        Resources resources = context.getResources();
        long now = j - interfaceC14330qM.now();
        int ceil = (int) Math.ceil(now / 60000.0f);
        if (ceil == 0) {
            return context.getString(2132040800);
        }
        if (now >= 3600000) {
            if (now < 86400000) {
                long now2 = interfaceC14330qM.now();
                Calendar calendar = Calendar.getInstance();
                calendar.setTimeInMillis(j);
                Calendar calendar2 = Calendar.getInstance();
                calendar2.setTimeInMillis(now2);
                if (calendar.get(6) == calendar2.get(6) && calendar.get(1) == calendar2.get(1)) {
                    ceil = (int) (now / 3600000);
                    i2 = 2131886637;
                } else {
                    i = 2132040819;
                    objArr = new Object[]{DateUtils.formatDateTime(context, j, 2561)};
                }
            } else {
                i = 2132040784;
                objArr = new Object[]{DateUtils.formatDateTime(context, j, 65556), DateUtils.formatDateTime(context, j, 2561)};
            }
            return context.getString(i, objArr);
        }
        i2 = 2131886638;
        String A0I = A0I(resources, ceil, i2);
        C65054Vlt.A0r(A0I);
        return A0I;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0189  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String A0U(C4R8 c4r8, Object obj, int i, long j) {
        String A0C;
        Context context;
        String A0I;
        long A05;
        String A0I2;
        int i2;
        int i3;
        int i4;
        Resources A06;
        int i5;
        int i6;
        Resources A062;
        int i7;
        Context context2;
        int i8;
        Context context3;
        int i9;
        switch (i) {
            case 0:
                context3 = c4r8.A02;
                i9 = 2561;
                A0I = DateUtils.formatDateTime(context3, j, i9);
                C65054Vlt.A0r(A0I);
                return A0I;
            case 1:
                context3 = c4r8.A02;
                i9 = 32770;
                A0I = DateUtils.formatDateTime(context3, j, i9);
                C65054Vlt.A0r(A0I);
                return A0I;
            case 2:
            case 7:
            case 18:
            case 40:
                return c4r8.A0C(j);
            case 3:
            case 4:
            case 5:
            case 12:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            default:
                throw AnonymousClass001.A0P("Unknown style");
            case 6:
                A05 = A05(c4r8, j);
                context = c4r8.A02;
                Resources resources = context.getResources();
                if (A05 >= 60000) {
                    if (A05 < 3600000) {
                        i2 = (int) (A05 / 60000);
                        if (i2 < 1) {
                            i2 = 1;
                        }
                        i3 = 2131886620;
                    } else if (A05 < 86400000) {
                        i2 = (int) (A05 / 3600000);
                        if (i2 < 1) {
                            i2 = 1;
                        }
                        i3 = 2131886619;
                    } else {
                        if (A05 >= 604800000) {
                            int i10 = (int) (A05 / 604800000);
                            int i11 = 1;
                            if (i10 >= 1) {
                                i11 = i10;
                                if (i10 > 52) {
                                    i2 = (int) (A05 / 31536000000L);
                                    if (i2 < 1) {
                                        i2 = 1;
                                    }
                                    i3 = 2131886631;
                                }
                            }
                            A0I2 = A0I(resources, i11, 2131886623);
                            C65054Vlt.A16(A0I2);
                            return A0I2;
                        }
                        i2 = (int) (A05 / 86400000);
                        if (i2 < 1) {
                            i2 = 1;
                        }
                        i3 = 2131886618;
                    }
                    A0I2 = A0I(resources, i2, i3);
                    C65054Vlt.A16(A0I2);
                    return A0I2;
                }
                return context.getString(2132040800);
            case 8:
                synchronized (obj) {
                    A0C = c4r8.A0C(j);
                }
                return A0C;
            case 9:
                if (A09(c4r8, j) == C0PC.A00) {
                    int A09 = (int) AbstractC213519w.A09(A05(c4r8, j));
                    context = c4r8.A02;
                    if (A09 >= 0) {
                        A0I = A0I(context.getResources(), A09, 2131886644);
                        C65054Vlt.A0r(A0I);
                        return A0I;
                    }
                    return context.getString(2132040800);
                }
                return c4r8.A0C(j);
            case 10:
                return c4r8.A0G(j, false);
            case 11:
                long now = j - c4r8.A03.now();
                Context context4 = c4r8.A02;
                if (now < 86400000) {
                    String formatDateTime = DateUtils.formatDateTime(context4, j, 2561);
                    C65054Vlt.A16(formatDateTime);
                    return formatDateTime;
                }
                String formatDateTime2 = DateUtils.formatDateTime(context4, j, 65560);
                C65054Vlt.A0r(formatDateTime2);
                return formatDateTime2.toUpperCase(Locale.ROOT);
            case 13:
                return c4r8.A0D(j);
            case 14:
                context3 = c4r8.A02;
                i9 = 20;
                A0I = DateUtils.formatDateTime(context3, j, i9);
                C65054Vlt.A0r(A0I);
                return A0I;
            case 15:
                context3 = c4r8.A02;
                i9 = 16;
                A0I = DateUtils.formatDateTime(context3, j, i9);
                C65054Vlt.A0r(A0I);
                return A0I;
            case 16:
                context3 = c4r8.A02;
                i9 = 52;
                A0I = DateUtils.formatDateTime(context3, j, i9);
                C65054Vlt.A0r(A0I);
                return A0I;
            case 17:
                context3 = c4r8.A02;
                i9 = 131092;
                A0I = DateUtils.formatDateTime(context3, j, i9);
                C65054Vlt.A0r(A0I);
                return A0I;
            case 19:
                synchronized (obj) {
                    long A04 = A04(c4r8.A03, c4r8, j);
                    if (A04 >= 0) {
                        if (A04 == 0) {
                            A0C = c4r8.A02.getString(2132040813);
                        } else if (A04 == 1) {
                            A0C = c4r8.A02.getString(2132040818);
                        } else {
                            A0C = A04 < 7 ? c4r8.A07().A05().format(Long.valueOf(j)) : A0J(c4r8, j);
                        }
                        return A0C;
                    }
                    A0C = A0J(c4r8, j);
                    C65054Vlt.A0r(A0C);
                    return A0C;
                }
            case 20:
                return A05(c4r8, j) < 60000 ? c4r8.A02.getString(2132040804, AnonymousClass001.A1W(1)) : c4r8.A0B(j);
            case 21:
                if (A05(c4r8, j) < 60000) {
                    A0I = A0I(A06(c4r8), 1, 2131886620);
                    C65054Vlt.A0r(A0I);
                    return A0I;
                }
                A05 = A05(c4r8, j);
                context = c4r8.A02;
                Resources resources2 = context.getResources();
                if (A05 >= 60000) {
                }
                return context.getString(2132040800);
            case 22:
                InterfaceC14330qM interfaceC14330qM = c4r8.A03;
                long now2 = interfaceC14330qM.now() - j;
                if (now2 < 60000) {
                    context2 = c4r8.A02;
                    i8 = 2132040800;
                } else {
                    if (now2 < 3600000) {
                        i6 = (int) ((now2 + 30000) / 60000);
                        if (i6 < 60) {
                            A062 = A06(c4r8);
                            i7 = 2131886640;
                            A0I = A0I(A062, i6, i7);
                            C65054Vlt.A0r(A0I);
                            return A0I;
                        }
                    }
                    if (now2 < 86400000) {
                        i4 = (int) ((now2 + 1800000) / 3600000);
                        if (i4 < 24) {
                            A06 = A06(c4r8);
                            i5 = 2131886632;
                            A0I = A0I(A06, i4, i5);
                            C65054Vlt.A0r(A0I);
                            return A0I;
                        }
                    }
                    long j2 = -c4r8.A03(interfaceC14330qM.now(), j);
                    if (j2 >= 172800000) {
                        if (j2 < 604800000) {
                            A0I = c4r8.A07().A05().format(Long.valueOf(j));
                            C65054Vlt.A0r(A0I);
                            return A0I;
                        }
                        if (j2 < 2592000000L) {
                            i4 = (int) ((j2 + 302400000) / 604800000);
                            A06 = A06(c4r8);
                            i5 = 2131886645;
                        } else {
                            if (j2 < 31536000000L) {
                                i6 = (int) ((j2 + 1296000000) / 2592000000L);
                                if (i6 < 12) {
                                    A062 = A06(c4r8);
                                    i7 = 2131886643;
                                    A0I = A0I(A062, i6, i7);
                                    C65054Vlt.A0r(A0I);
                                    return A0I;
                                }
                            }
                            i4 = (int) ((j2 + 15768000000L) / 31536000000L);
                            A06 = A06(c4r8);
                            i5 = 2131886648;
                        }
                        A0I = A0I(A06, i4, i5);
                        C65054Vlt.A0r(A0I);
                        return A0I;
                    }
                    context2 = c4r8.A02;
                    i8 = 2132040827;
                }
                return context2.getString(i8);
            case 23:
                return c4r8.A0F(j, 2132040814, 2132040819);
            case 24:
                return c4r8.A0F(j, 2132040815, 2132040820);
            case 25:
                return c4r8.A0F(j, 2132040817, 2132040821);
            case 26:
                context3 = c4r8.A02;
                i9 = 98326;
                A0I = DateUtils.formatDateTime(context3, j, i9);
                C65054Vlt.A0r(A0I);
                return A0I;
        }
    }

    public static String A0V(C4R8 c4r8, Object obj, int i, long j) {
        Context context;
        int i2;
        if (27 != i) {
            return A0U(c4r8, obj, i, j);
        }
        long A04 = A04(c4r8.A03, c4r8, j);
        if (A04 >= 0) {
            if (A04 == 0) {
                context = c4r8.A02;
            } else {
                context = c4r8.A02;
                i2 = A04 == 1 ? 2132040818 : 2132040813;
            }
            return context.getString(i2);
        }
        context = c4r8.A02;
        String formatDateTime = DateUtils.formatDateTime(context, j, 65560);
        C65054Vlt.A0r(formatDateTime);
        return formatDateTime;
    }

    private final Calendar A0W(Calendar calendar, long j) {
        TimeZone timeZone = (TimeZone) this.A07.DrS();
        if (calendar.getTimeZone() == timeZone || (calendar = Calendar.getInstance(timeZone)) != null) {
            calendar.setTimeInMillis(j);
            return calendar;
        }
        C65054Vlt.A19(calendar, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @NeverInline
    private final void A0X(long j, long j2) {
        this.A00 = A0W(this.A00, j2);
        this.A01 = A0W(this.A01, j);
    }

    @NeverInline
    public static Object[] A0Y(C4R8 c4r8, Format format, long j) {
        Long valueOf = Long.valueOf(j);
        return new Object[]{format.format(valueOf), c4r8.A07().A01().format(valueOf)};
    }

    /* JADX WARN: Code restructure failed: missing block: B:155:0x0303, code lost:
    
        if (r5 != 4) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x0388, code lost:
    
        if (r10 < 24) goto L156;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:117:0x01db. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:93:0x015a. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:109:0x049f  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x044a A[PHI: r3 r5
      0x044a: PHI (r3v16 double) = (r3v4 double), (r3v12 double), (r3v22 double) binds: [B:185:0x0447, B:141:0x02d4, B:125:0x0285] A[DONT_GENERATE, DONT_INLINE]
      0x044a: PHI (r5v6 android.content.res.Resources) = (r5v1 android.content.res.Resources), (r5v5 android.content.res.Resources), (r5v8 android.content.res.Resources) binds: [B:185:0x0447, B:141:0x02d4, B:125:0x0285] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0231 A[PHI: r3
      0x0231: PHI (r3v53 long) = (r3v26 long), (r3v57 long) binds: [B:120:0x022c, B:61:0x00f8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x023e A[PHI: r3
      0x023e: PHI (r3v51 long) = (r3v26 long), (r3v57 long) binds: [B:120:0x022c, B:61:0x00f8] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.VZK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String Az6(C4RA c4ra, long j) {
        long A05;
        long j2;
        Context context;
        int i;
        Resources A06;
        double now;
        int round;
        String format;
        int i2;
        Resources A062;
        int i3;
        int i4;
        Resources A063;
        int i5;
        Context context2;
        int i6;
        long A052;
        int i7;
        double ceil;
        long A053;
        Context context3;
        int i8;
        SimpleDateFormat A064;
        DateFormat A02;
        Object[] objArr;
        int i9;
        int i10;
        C65054Vlt.A17(c4ra, 0);
        int ordinal = c4ra.ordinal();
        switch (ordinal) {
            case 5:
                return A0B(j);
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 40:
            case 47:
            default:
                return A0V(this, this, ordinal, j);
            case 12:
                context = this.A02;
                i = 65556;
                format = DateUtils.formatDateTime(context, j, i);
                C65054Vlt.A0r(format);
                return format;
            case 28:
                A05 = A05(this, j);
                if (A05 >= 86400000) {
                    if (A05 < 345600000) {
                        context = this.A02;
                        i = 32770;
                        format = DateUtils.formatDateTime(context, j, i);
                        C65054Vlt.A0r(format);
                        return format;
                    }
                    j2 = 15552000000L;
                    context = this.A02;
                    i = 65556;
                    if (A05 < j2) {
                        i = 65560;
                    }
                    format = DateUtils.formatDateTime(context, j, i);
                    C65054Vlt.A0r(format);
                    return format;
                }
                context = this.A02;
                i = 2561;
                format = DateUtils.formatDateTime(context, j, i);
                C65054Vlt.A0r(format);
                return format;
            case 29:
                InterfaceC14330qM interfaceC14330qM = this.A03;
                long now2 = interfaceC14330qM.now();
                Integer A08 = A08(now2 - j, j, now2);
                Resources resources = this.A02.getResources();
                long now3 = interfaceC14330qM.now() - j;
                switch (A08.intValue()) {
                    case 0:
                    case 1:
                    case 2:
                        i9 = (int) (now3 / 60000);
                        if (i9 < 1) {
                            i9 = 1;
                        }
                        i10 = 2132040804;
                        break;
                    case 3:
                    case 4:
                        i9 = (int) (now3 / 3600000);
                        if (i9 == 0) {
                            i9 = 1;
                        }
                        i10 = 2132040795;
                        break;
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                        i9 = (int) (now3 / 86400000);
                        if (i9 == 0) {
                            i9 = 1;
                        }
                        i10 = 2132040788;
                        break;
                    default:
                        i9 = (int) (now3 / 31536000000L);
                        if (i9 == 0) {
                            i9 = 1;
                        }
                        i10 = 2132040825;
                        break;
                }
                String string = resources.getString(i10, Integer.valueOf(i9));
                if (string != null) {
                    return string;
                }
                C65054Vlt.A19(string, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            case 30:
                return A0K(this, j);
            case 31:
                return A0H(j, false);
            case 32:
                return A0H(j, true);
            case 33:
                InterfaceC14330qM interfaceC14330qM2 = this.A03;
                long now4 = interfaceC14330qM2.now();
                Integer A082 = A08(j - now4, j, now4);
                A06 = A06(this);
                now = j - interfaceC14330qM2.now();
                switch (A082.intValue()) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                        round = (int) Math.round(now / 3600000.0d);
                        if (round == 0) {
                            round = 1;
                        }
                        i7 = 2131886635;
                        break;
                    default:
                        round = (int) Math.round(now / 8.64E7d);
                        if (round == 0) {
                            round = 1;
                        }
                        i7 = 2131886617;
                        break;
                }
                format = A0I(A06, round, i7);
                C65054Vlt.A0r(format);
                return format;
            case 34:
                return A0P(this, j);
            case 35:
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat(AbstractC213419v.A00(645), Locale.US);
                simpleDateFormat.setTimeZone(TimeZone.getTimeZone("GMT"));
                format = simpleDateFormat.format(new Date(j));
                C65054Vlt.A0r(format);
                return format;
            case 36:
                return A0E(j, 1);
            case 37:
                return A0M(this, j);
            case 38:
                context = this.A02;
                i = 25;
                format = DateUtils.formatDateTime(context, j, i);
                C65054Vlt.A0r(format);
                return format;
            case 39:
                A053 = A05(this, j);
                switch (A02(this, j)) {
                    case 0:
                        return this.A02.getString(2132040800);
                    case 1:
                    case 2:
                        i2 = A01(A053);
                        A062 = A06(this);
                        i3 = 2131886640;
                        format = A0I(A062, i2, i3);
                        C65054Vlt.A0r(format);
                        return format;
                    case 3:
                        i2 = (int) (A053 / 3600000);
                        A062 = A06(this);
                        i3 = 2131886632;
                        format = A0I(A062, i2, i3);
                        C65054Vlt.A0r(format);
                        return format;
                    case 4:
                        context3 = this.A02;
                        i8 = 2132040828;
                        objArr = new Object[]{A07().A01().format(Long.valueOf(j))};
                        return context3.getString(i8, objArr);
                    case 5:
                        context3 = this.A02;
                        i8 = 2132040822;
                        A064 = A07().A0A();
                        objArr = A0Y(this, A064, j);
                        return context3.getString(i8, objArr);
                    case 6:
                    case 7:
                        context3 = this.A02;
                        i8 = 2132040784;
                        A064 = A07().A06();
                        objArr = A0Y(this, A064, j);
                        return context3.getString(i8, objArr);
                    default:
                        A02 = A07().A04();
                        format = A02.format(Long.valueOf(j));
                        C65054Vlt.A0r(format);
                        return format;
                }
            case 41:
                return A0R(this, j);
            case 42:
                return A0L(this, j);
            case 43:
                switch (A02(this, j)) {
                    case 4:
                        context2 = this.A02;
                        i6 = 2132040827;
                        return context2.getString(i6);
                    case 5:
                    case 6:
                        A02 = A07().A05();
                        format = A02.format(Long.valueOf(j));
                        C65054Vlt.A0r(format);
                        return format;
                    case 7:
                    case 8:
                    case 9:
                        A02 = A07().A08();
                        format = A02.format(Long.valueOf(j));
                        C65054Vlt.A0r(format);
                        return format;
                    default:
                        context2 = this.A02;
                        i6 = 2132040813;
                        return context2.getString(i6);
                }
            case 44:
                return A0E(j, 10);
            case 45:
                long A04 = A04(this.A03, this, j);
                if (A04 == 0) {
                    return this.A02.getString(2132040813);
                }
                Context context4 = this.A02;
                if (A04 == -1) {
                    return context4.getString(2132040827);
                }
                String formatDateTime = DateUtils.formatDateTime(context4, j, 18);
                C65054Vlt.A16(formatDateTime);
                return formatDateTime;
            case 46:
                return A0S(this, j);
            case 48:
                i2 = (int) (j / 86400000);
                A062 = A06(this);
                i3 = 2131886618;
                format = A0I(A062, i2, i3);
                C65054Vlt.A0r(format);
                return format;
            case 49:
                return A0N(this, j);
            case 50:
                A052 = A05(this, j);
                int A022 = A02(this, j);
                if (A022 != 0) {
                    if (A022 != 1 && A022 != 2) {
                        if (A022 != 3) {
                            break;
                        }
                        i2 = (int) (A052 / 3600000);
                        A062 = A06(this);
                        i3 = 2131886636;
                        format = A0I(A062, i2, i3);
                        C65054Vlt.A0r(format);
                        return format;
                    }
                    i2 = A01(A052);
                    A062 = A06(this);
                    i3 = 2131886639;
                    format = A0I(A062, i2, i3);
                    C65054Vlt.A0r(format);
                    return format;
                }
                return this.A02.getString(2132040800);
            case 51:
                InterfaceC14330qM interfaceC14330qM3 = this.A03;
                long now5 = interfaceC14330qM3.now() - j;
                if (now5 < 60000) {
                    context2 = this.A02;
                    i6 = 2132040800;
                    return context2.getString(i6);
                }
                if (now5 < 3600000) {
                    i4 = (int) ((now5 + 30000) / 60000);
                    if (i4 < 60) {
                        A063 = A06(this);
                        i5 = 2131886640;
                        format = A0I(A063, i4, i5);
                        C65054Vlt.A0r(format);
                        return format;
                    }
                }
                if (now5 < 86400000) {
                    i2 = (int) ((now5 + 1800000) / 3600000);
                    break;
                }
                long j3 = -A03(interfaceC14330qM3.now(), j);
                if (j3 >= 172800000) {
                    if (j3 < 604800000) {
                        i2 = (int) ((j3 + 43200000) / 86400000);
                        A062 = A06(this);
                        i3 = 2131886616;
                    } else if (j3 < 2592000000L) {
                        i2 = (int) ((j3 + 302400000) / 604800000);
                        A062 = A06(this);
                        i3 = 2131886645;
                    } else {
                        if (j3 < 31536000000L) {
                            i4 = (int) ((j3 + 1296000000) / 2592000000L);
                            if (i4 < 12) {
                                A063 = A06(this);
                                i5 = 2131886643;
                                format = A0I(A063, i4, i5);
                                C65054Vlt.A0r(format);
                                return format;
                            }
                        }
                        i2 = (int) ((j3 + 15768000000L) / 31536000000L);
                        A062 = A06(this);
                        i3 = 2131886648;
                    }
                    format = A0I(A062, i2, i3);
                    C65054Vlt.A0r(format);
                    return format;
                }
                context2 = this.A02;
                i6 = 2132040827;
                return context2.getString(i6);
            case 52:
                InterfaceC14330qM interfaceC14330qM4 = this.A03;
                long now6 = interfaceC14330qM4.now();
                Integer A083 = A08(j - now6, j, now6);
                A06 = A06(this);
                now = j - interfaceC14330qM4.now();
                switch (A083.intValue()) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                        double d = now / 3600000.0d;
                        round = d >= 23.0d ? 23 : (int) Math.ceil(d);
                        i7 = 2131886635;
                        break;
                }
                format = A0I(A06, round, i7);
                C65054Vlt.A0r(format);
                return format;
            case 53:
                InterfaceC14330qM interfaceC14330qM5 = this.A03;
                long now7 = interfaceC14330qM5.now();
                Integer A084 = A08(j - now7, j, now7);
                A06 = A06(this);
                now = j - interfaceC14330qM5.now();
                switch (A084.intValue()) {
                    case 0:
                    case 1:
                    case 2:
                        double d2 = now / 60000.0d;
                        ceil = d2 < 59.0d ? Math.ceil(d2) : 59.0d;
                        i7 = 2131886647;
                        round = (int) ceil;
                        break;
                    case 3:
                    case 4:
                        double d3 = now / 3600000.0d;
                        ceil = d3 < 23.0d ? Math.ceil(d3) : 23.0d;
                        i7 = 2131886646;
                        round = (int) ceil;
                        break;
                }
                format = A0I(A06, round, i7);
                C65054Vlt.A0r(format);
                return format;
            case 54:
            case 64:
                return A0G(j, true);
            case 55:
                int A023 = A02(this, j);
                context3 = this.A02;
                switch (A023) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                        i8 = 2132040816;
                        objArr = new Object[]{A07().A01().format(Long.valueOf(j))};
                        break;
                    case 4:
                        i8 = 2132040829;
                        objArr = new Object[]{A07().A01().format(Long.valueOf(j))};
                        break;
                    case 5:
                    case 6:
                    case 7:
                        i8 = 2132040784;
                        A064 = A07().A06();
                        objArr = A0Y(this, A064, j);
                        break;
                    default:
                        i8 = 2132040784;
                        A064 = A07().A03();
                        objArr = A0Y(this, A064, j);
                        break;
                }
                return context3.getString(i8, objArr);
            case 56:
                return A0Q(this, j);
            case 57:
                context = this.A02;
                i = 84501;
                format = DateUtils.formatDateTime(context, j, i);
                C65054Vlt.A0r(format);
                return format;
            case 58:
                A052 = A05(this, j);
                switch (A02(this, j)) {
                    case 0:
                        break;
                    case 1:
                    case 2:
                        i2 = A01(A052);
                        A062 = A06(this);
                        i3 = 2131886639;
                        format = A0I(A062, i2, i3);
                        C65054Vlt.A0r(format);
                        return format;
                    case 3:
                        i2 = (int) (A052 / 3600000);
                        A062 = A06(this);
                        i3 = 2131886636;
                        format = A0I(A062, i2, i3);
                        C65054Vlt.A0r(format);
                        return format;
                    case 4:
                        break;
                    case 5:
                        break;
                    case 6:
                    case 7:
                        break;
                    default:
                        A02 = A07().A00.A02();
                        format = A02.format(Long.valueOf(j));
                        C65054Vlt.A0r(format);
                        return format;
                }
            case 59:
                return A0O(this, j);
            case 60:
                switch (A02(this, j)) {
                    case 0:
                        break;
                    case 1:
                    case 2:
                        format = A0I(A06(this), A01(A05(this, j)), 2131886640);
                        C65054Vlt.A0r(format);
                        return format;
                    case 3:
                        context3 = this.A02;
                        i8 = 2132040816;
                        objArr = new Object[]{A07().A01().format(Long.valueOf(j))};
                        return context3.getString(i8, objArr);
                    case 4:
                        context3 = this.A02;
                        i8 = 2132040829;
                        objArr = new Object[]{A07().A01().format(Long.valueOf(j))};
                        return context3.getString(i8, objArr);
                    case 5:
                    case 6:
                    case 7:
                        break;
                    default:
                        context3 = this.A02;
                        i8 = 2132040784;
                        A064 = A07().A03();
                        objArr = A0Y(this, A064, j);
                        return context3.getString(i8, objArr);
                }
            case 61:
                A05 = A05(this, j);
                if (A05 >= 86400000) {
                    if (A05 < 345600000) {
                        context = this.A02;
                        i = 2;
                        format = DateUtils.formatDateTime(context, j, i);
                        C65054Vlt.A0r(format);
                        return format;
                    }
                    j2 = 31536000000L;
                    context = this.A02;
                    i = 65556;
                    if (A05 < j2) {
                    }
                    format = DateUtils.formatDateTime(context, j, i);
                    C65054Vlt.A0r(format);
                    return format;
                }
                context = this.A02;
                i = 2561;
                format = DateUtils.formatDateTime(context, j, i);
                C65054Vlt.A0r(format);
                return format;
            case 62:
                return A0T(this, j);
            case 63:
                switch (A02(this, j)) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                        context3 = this.A02;
                        i8 = 2132040814;
                        objArr = new Object[]{A07().A01().format(Long.valueOf(j))};
                        break;
                    case 4:
                    case 5:
                    case 6:
                        long A042 = A04(this.A03, this, j);
                        context3 = this.A02;
                        if (A042 != -1) {
                            i8 = 2132040822;
                            A064 = A07().A05();
                            objArr = A0Y(this, A064, j);
                            break;
                        }
                        i8 = 2132040828;
                        objArr = new Object[]{A07().A01().format(Long.valueOf(j))};
                        break;
                    case 7:
                        context3 = this.A02;
                        i8 = 2132040784;
                        A064 = A07().A02();
                        objArr = A0Y(this, A064, j);
                        break;
                    default:
                        context3 = this.A02;
                        i8 = 2132040784;
                        A064 = A07().A03();
                        objArr = A0Y(this, A064, j);
                        break;
                }
                return context3.getString(i8, objArr);
            case 65:
                A053 = A05(this, j);
                switch (A02(this, j)) {
                    case 0:
                        format = A06(this).getString(2132040800);
                        C65054Vlt.A0r(format);
                        return format;
                    case 5:
                    case 6:
                    case 7:
                        return this.A02.getString(2132040784, A0Y(this, A07().A06(), j));
                }
        }
    }
}
