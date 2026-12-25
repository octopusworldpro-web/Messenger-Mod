package X;

import com.google.android.material.datepicker.CalendarConstraints;
import com.google.android.material.datepicker.DateSelector;
import com.google.android.material.datepicker.Month;
import com.google.android.material.datepicker.SingleDateSelector;
import java.util.Calendar;

/* renamed from: X.O9k, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48431O9k {
    public static Month A00(CalendarConstraints calendarConstraints, DateSelector dateSelector) {
        Calendar A02;
        long j = calendarConstraints.A05.A05;
        long j2 = calendarConstraints.A04.A05;
        SingleDateSelector singleDateSelector = (SingleDateSelector) dateSelector;
        if (!AbstractC45137MnG.A0Y(singleDateSelector).isEmpty()) {
            long A09 = AnonymousClass002.A09(AbstractC45137MnG.A0Y(singleDateSelector).iterator());
            if (A09 >= j && A09 <= j2) {
                A02 = OXX.A02(null);
                A02.setTimeInMillis(A09);
                return new Month(A02);
            }
        }
        long j3 = new Month(OXX.A01()).A05;
        if (j <= j3 && j3 <= j2) {
            j = j3;
        }
        A02 = OXX.A02(null);
        A02.setTimeInMillis(j);
        return new Month(A02);
    }
}
