package X;

import android.app.DatePickerDialog;
import android.widget.DatePicker;
import java.util.Calendar;
import kotlin.jvm.functions.Function1;

/* renamed from: X.LuC, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43171LuC implements DatePickerDialog.OnDateSetListener {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Function1 A01;

    public C43171LuC(Function1 function1, long j) {
        this.A01 = function1;
        this.A00 = j;
    }

    @Override // android.app.DatePickerDialog.OnDateSetListener
    public final void onDateSet(DatePicker datePicker, int i, int i2, int i3) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(this.A00);
        KDE.A0w(calendar, i, i2, i3);
        KDE.A0x(calendar, this.A01);
    }
}
