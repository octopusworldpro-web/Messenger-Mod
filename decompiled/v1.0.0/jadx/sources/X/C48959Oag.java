package X;

import android.app.DatePickerDialog;
import android.app.TimePickerDialog;
import android.content.Context;
import android.widget.DatePicker;
import java.util.Calendar;

/* renamed from: X.Oag, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48959Oag implements DatePickerDialog.OnDateSetListener {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C47013Nfw A01;
    public final /* synthetic */ Calendar A02;
    public final /* synthetic */ boolean A03;

    public C48959Oag(Context context, C47013Nfw c47013Nfw, Calendar calendar, boolean z) {
        this.A02 = calendar;
        this.A00 = context;
        this.A03 = z;
        this.A01 = c47013Nfw;
    }

    @Override // android.app.DatePickerDialog.OnDateSetListener
    public final void onDateSet(DatePicker datePicker, int i, int i2, int i3) {
        Calendar calendar = this.A02;
        calendar.set(i, i2, i3);
        new TimePickerDialog(this.A00, new C43174LuF(this.A01, calendar, 2), calendar.get(11), calendar.get(12), this.A03).show();
    }
}
