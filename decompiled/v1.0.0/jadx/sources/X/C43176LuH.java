package X;

import android.app.TimePickerDialog;
import android.widget.TimePicker;
import java.util.Calendar;
import java.util.Date;
import kotlin.jvm.functions.Function1;

/* renamed from: X.LuH, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43176LuH implements TimePickerDialog.OnTimeSetListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ C41077KnC A03;

    public C43176LuH(C41077KnC c41077KnC, int i, int i2, int i3) {
        this.A03 = c41077KnC;
        this.A02 = i;
        this.A01 = i2;
        this.A00 = i3;
    }

    @Override // android.app.TimePickerDialog.OnTimeSetListener
    public final void onTimeSet(TimePicker timePicker, int i, int i2) {
        C41077KnC c41077KnC = this.A03;
        int i3 = this.A02;
        int i4 = this.A01;
        int i5 = this.A00;
        Calendar calendar = Calendar.getInstance();
        calendar.set(i3, i4, i5, i, i2, 0);
        Date time = calendar.getTime();
        Function1 function1 = c41077KnC.A04;
        if (function1 != null) {
            function1.invoke(Long.valueOf(time.getTime()));
        }
    }
}
