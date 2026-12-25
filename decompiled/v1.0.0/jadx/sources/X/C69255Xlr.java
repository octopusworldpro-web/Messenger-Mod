package X;

import android.widget.DatePicker;
import java.util.Calendar;

/* renamed from: X.Xlr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69255Xlr implements DatePicker.OnDateChangedListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ WGY A01;

    public C69255Xlr(WGY wgy, int i) {
        this.A01 = wgy;
        this.A00 = i;
    }

    @Override // android.widget.DatePicker.OnDateChangedListener
    public final void onDateChanged(DatePicker datePicker, int i, int i2, int i3) {
        WGY wgy = this.A01;
        Calendar calendar = wgy.A0A;
        calendar.set(i, i2, i3);
        wgy.A0M(this.A00, wgy.A08.format(calendar.getTime()));
    }
}
