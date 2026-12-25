package X;

import com.google.android.material.datepicker.CalendarConstraints;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Ot4, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49912Ot4 implements PU9 {
    @Override // X.PU9
    public boolean Ec5(List list, long j) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CalendarConstraints.DateValidator dateValidator = (CalendarConstraints.DateValidator) it.next();
            if (dateValidator != null && !dateValidator.Ec4(j)) {
                return false;
            }
        }
        return true;
    }

    @Override // X.PU9
    public int getId() {
        return 2;
    }
}
