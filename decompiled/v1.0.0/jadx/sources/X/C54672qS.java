package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.format.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;

/* renamed from: X.2qS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54672qS {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;

    public C54672qS(Context context) {
        C65054Vlt.A17(context, 0);
        this.A00 = context;
        this.A02 = new C57742wP(18230);
        this.A01 = new C57742wP(114753);
    }

    public static final int A00(C54672qS c54672qS, long j) {
        Object DrS = c54672qS.A01.DrS();
        C65054Vlt.A0r(DrS);
        return (int) ((((InterfaceC14330qM) DrS).now() - j) / 86400000);
    }

    public static final C608235i A01(C54672qS c54672qS) {
        Object DrS = c54672qS.A02.DrS();
        if (DrS != null) {
            return (C608235i) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final String A02(C54672qS c54672qS, long j) {
        SimpleDateFormat A08;
        String format;
        if (A05(j)) {
            format = DateFormat.getTimeFormat(c54672qS.A00).format(Long.valueOf(j));
            if (format == null) {
                C65054Vlt.A19(format, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
        } else {
            Date date = new Date(j);
            Object DrS = c54672qS.A01.DrS();
            C65054Vlt.A0r(DrS);
            int now = (int) ((((InterfaceC14330qM) DrS).now() - j) / 86400000);
            if (now < 4) {
                A08 = A01(c54672qS).A0A();
                synchronized (A08) {
                    format = A08.format(date);
                }
            } else {
                C608235i A01 = A01(c54672qS);
                if (now < 180) {
                    A08 = A01.A06();
                    synchronized (A08) {
                        format = A08.format(date);
                    }
                } else {
                    A08 = A01.A08();
                    synchronized (A08) {
                        format = A08.format(date);
                    }
                }
            }
            if (format == null) {
                C65054Vlt.A19(format, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
        }
        return format;
    }

    public static final String A03(C54672qS c54672qS, long j, long j2, boolean z) {
        String format;
        Resources resources;
        int i;
        C13Y c13y = c54672qS.A01;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        int now = (int) ((((InterfaceC14330qM) DrS).now() - j) / 3600000);
        Date date = new Date(j);
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        if (((InterfaceC14330qM) DrS2).now() - j < j2) {
            return "";
        }
        long j3 = now;
        Object DrS3 = c13y.DrS();
        C65054Vlt.A0r(DrS3);
        long now2 = ((InterfaceC14330qM) DrS3).now();
        if (j3 < 24) {
            if (((int) ((now2 - j) / 1000)) < 60) {
                return "";
            }
            Object DrS4 = c13y.DrS();
            C65054Vlt.A0r(DrS4);
            int now3 = (int) ((((InterfaceC14330qM) DrS4).now() - j) / 60000);
            if (now3 < 60) {
                resources = c54672qS.A00.getResources();
                i = 2131886651;
                if (z) {
                    i = 2131886652;
                }
            } else {
                Object DrS5 = c13y.DrS();
                C65054Vlt.A0r(DrS5);
                now3 = (int) ((((InterfaceC14330qM) DrS5).now() - j) / 3600000);
                resources = c54672qS.A00.getResources();
                i = 2131886649;
                if (z) {
                    i = 2131886650;
                }
            }
            format = resources.getQuantityString(i, now3, String.valueOf(now3));
        } else {
            if (j > now2 || now2 - j > 604800000) {
                return c54672qS.A06(j);
            }
            format = A01(c54672qS).A0A().format(date);
        }
        C65054Vlt.A0r(format);
        return format;
    }

    public static final String A04(C54672qS c54672qS, long j, boolean z) {
        int i;
        SimpleDateFormat A06;
        Date date = new Date(j);
        if (A05(j)) {
            String format = DateFormat.getTimeFormat(c54672qS.A00).format(date);
            if (format != null) {
                return format;
            }
            C65054Vlt.A19(format, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        int A00 = A00(c54672qS, j);
        Context context = c54672qS.A00;
        if (A00 < 4) {
            i = 2132022265;
            C608235i A01 = A01(c54672qS);
            A06 = z ? A01.A0A() : A01.A05();
        } else {
            i = 2132022265;
            C608235i A012 = A01(c54672qS);
            A06 = A00 < 180 ? A012.A06() : A012.A08();
        }
        return context.getString(i, A06.format(date), DateFormat.getTimeFormat(context).format(date));
    }

    public static final boolean A05(long j) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j);
        Calendar calendar2 = Calendar.getInstance();
        return calendar.get(1) == calendar2.get(1) && calendar.get(2) == calendar2.get(2) && calendar.get(5) == calendar2.get(5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.text.DateFormat] */
    public final String A06(long j) {
        SimpleDateFormat simpleDateFormat;
        String format;
        long A00 = A00(this, j);
        Date date = new Date(j);
        if (A00 < 1) {
            format = "";
        } else {
            C608235i A01 = A01(this);
            if (A00 < 180) {
                simpleDateFormat = A01.A0B();
            } else {
                C608335j c608335j = A01.A00;
                ThreadLocal threadLocal = c608335j.A0E;
                ?? r1 = (java.text.DateFormat) threadLocal.get();
                simpleDateFormat = r1;
                if (r1 == 0) {
                    SimpleDateFormat A002 = C608335j.A00(c608335j);
                    C608335j.A01(c608335j, "EEEE, MMMM d, yyyy", threadLocal, A002);
                    simpleDateFormat = A002;
                }
            }
            format = simpleDateFormat.format(date);
        }
        String[] strArr = {format, DateFormat.getTimeFormat(this.A00).format(date)};
        StringBuilder sb = new StringBuilder(100);
        String str = strArr[0];
        if (str.length() != 0) {
            sb.append(str);
            sb.append(", ");
        }
        sb.append(strArr[1]);
        return sb.toString();
    }
}
