package X;

import android.app.DatePickerDialog;
import android.content.Context;
import android.widget.DatePicker;
import java.util.Calendar;

@Deprecated
/* loaded from: classes13.dex */
public final class W6V extends DatePickerDialog {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public DatePicker A04;
    public final DatePickerDialog.OnDateSetListener A05;

    public W6V(Context context, int i, DatePickerDialog.OnDateSetListener onDateSetListener, int i2, int i3, int i4) {
        super(context, i, null, i2, i3, i4);
        this.A02 = -3;
        this.A05 = onDateSetListener;
        this.A03 = i2;
        this.A01 = i3;
        this.A00 = i4;
        setCancelable(true);
        setCanceledOnTouchOutside(true);
        setButton(-1, context.getString(2132022561), DialogInterfaceOnClickListenerC69037Xgd.A00(this, 35));
        setButton(-2, context.getString(2132022548), DialogInterfaceOnClickListenerC69037Xgd.A00(this, 36));
        Calendar calendar = Calendar.getInstance();
        calendar.set(i2, i3, i4);
        setTitle(((VZK) C57822wX.A01(81980)).Az6(C4RA.A02, calendar.getTimeInMillis()));
    }

    @Override // android.app.DatePickerDialog, android.widget.DatePicker.OnDateChangedListener
    public void onDateChanged(DatePicker datePicker, int i, int i2, int i3) {
        DatePicker datePicker2;
        this.A04 = datePicker;
        this.A03 = i;
        this.A01 = i2;
        this.A00 = i3;
        Calendar calendar = Calendar.getInstance();
        calendar.set(i, i2, i3);
        setTitle(((VZK) C57822wX.A01(81980)).Az6(C4RA.A02, calendar.getTimeInMillis()));
        if (this.A02 == -1) {
            DatePickerDialog.OnDateSetListener onDateSetListener = this.A05;
            if (onDateSetListener != null && (datePicker2 = this.A04) != null) {
                onDateSetListener.onDateSet(datePicker2, this.A03, this.A01, this.A00);
            }
            this.A02 = -3;
        }
    }
}
