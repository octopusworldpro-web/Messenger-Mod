package X;

import android.app.DatePickerDialog;
import android.app.TimePickerDialog;
import android.content.Context;
import android.widget.DatePicker;
import java.util.Calendar;

/* renamed from: X.LuE, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43173LuE implements DatePickerDialog.OnDateSetListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ C41077KnC A02;
    public final /* synthetic */ Calendar A03;

    public C43173LuE(Context context, C41077KnC c41077KnC, Calendar calendar, int i) {
        this.A02 = c41077KnC;
        this.A01 = context;
        this.A03 = calendar;
        this.A00 = i;
    }

    @Override // android.app.DatePickerDialog.OnDateSetListener
    public final void onDateSet(DatePicker datePicker, int i, int i2, int i3) {
        C41077KnC c41077KnC = this.A02;
        Context context = this.A01;
        Calendar calendar = this.A03;
        C65054Vlt.A16(calendar);
        TimePickerDialog timePickerDialog = new TimePickerDialog(context, this.A00, new C43176LuH(c41077KnC, i, i2, i3), calendar.get(11), calendar.get(12), false);
        C8UE.A00(timePickerDialog);
        timePickerDialog.show();
    }
}
