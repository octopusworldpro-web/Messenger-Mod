package X;

import android.widget.TimePicker;
import java.util.Calendar;

/* renamed from: X.Xm4, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69266Xm4 implements TimePicker.OnTimeChangedListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ WGY A01;

    public C69266Xm4(WGY wgy, int i) {
        this.A01 = wgy;
        this.A00 = i;
    }

    @Override // android.widget.TimePicker.OnTimeChangedListener
    public final void onTimeChanged(TimePicker timePicker, int i, int i2) {
        WGY wgy = this.A01;
        Calendar calendar = wgy.A0A;
        AbstractC45135MnE.A1U(calendar, i, i2);
        wgy.A0M(this.A00, wgy.A09.format(calendar.getTime()));
    }
}
