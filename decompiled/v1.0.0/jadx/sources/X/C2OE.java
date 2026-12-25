package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.time.LocalTime;
import java.time.format.DateTimeFormatter;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.2OE, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2OE {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;

    public C2OE(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 17466);
        this.A01 = new C57742wP(114704);
    }

    public static final long A00() {
        Calendar calendar = Calendar.getInstance();
        return (calendar.get(11) * 3600) + (calendar.get(12) * 60) + calendar.get(13);
    }

    public static final C2OC A01(C2OE c2oe) {
        return (C2OC) c2oe.A02.DrS();
    }

    public static final FbSharedPreferences A02(C2OE c2oe) {
        Object DrS = c2oe.A01.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    public static final String A03(long j) {
        if (j < 0) {
            return null;
        }
        LocalTime ofSecondOfDay = LocalTime.ofSecondOfDay(j % 86400);
        DateTimeFormatter ofPattern = DateTimeFormatter.ofPattern("h:mm a");
        if (ofSecondOfDay.getMinute() == 0) {
            ofPattern = DateTimeFormatter.ofPattern("h a");
        }
        return ofSecondOfDay.format(ofPattern);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    private final boolean A04() {
        ?? r7;
        C2OF c2of;
        int i;
        C2OF c2of2;
        int i2 = Calendar.getInstance().get(7);
        String DY9 = A02(this).DY9(A01(this).A01());
        if (DY9 == null || DY9.length() == 0) {
            r7 = C92368fay.A00;
        } else {
            List A0H = AbstractC61833Aw.A0H(DY9);
            r7 = AbstractC213719y.A0w(A0H);
            Iterator it = A0H.iterator();
            while (it.hasNext()) {
                int parseInt = Integer.parseInt(AnonymousClass001.A0p(it));
                C2OF[] values = C2OF.values();
                int length = values.length;
                while (true) {
                    if (i >= length) {
                        c2of2 = null;
                        break;
                    }
                    c2of2 = values[i];
                    i = c2of2.msysValue != parseInt ? i + 1 : 0;
                }
                r7.add(c2of2);
            }
        }
        C2OF[] values2 = C2OF.values();
        int length2 = values2.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length2) {
                c2of = null;
                break;
            }
            c2of = values2[i3];
            if (c2of.calendarMapping == i2) {
                break;
            }
            i3++;
        }
        return r7.contains(c2of);
    }

    public final long A05() {
        if (!A04() || A02(this).COS(A01(this).A00(), -1L) < A00()) {
            return Long.MAX_VALUE;
        }
        return A02(this).COS(A01(this).A03(), -1L) - A00();
    }

    public final boolean A06() {
        if (!A04()) {
            return false;
        }
        long COS = A02(this).COS(A01(this).A03(), -1L);
        long COS2 = A02(this).COS(A01(this).A00(), -1L);
        long j = COS + 1;
        long A00 = A00();
        return j <= A00 && A00 < COS2;
    }
}
