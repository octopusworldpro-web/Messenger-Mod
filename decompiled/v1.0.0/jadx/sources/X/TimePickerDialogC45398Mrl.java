package X;

import android.app.TimePickerDialog;
import android.content.Context;
import android.widget.TimePicker;

/* renamed from: X.Mrl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class TimePickerDialogC45398Mrl extends TimePickerDialog {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TimePickerDialogC45398Mrl(Context context, C48962Oaj c48962Oaj, int i, int i2, int i3, int i4, boolean z) {
        super(context, c48962Oaj, i3, i4, z);
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // android.app.TimePickerDialog, android.widget.TimePicker.OnTimeChangedListener
    public void onTimeChanged(TimePicker timePicker, int i, int i2) {
        int i3 = (i * 60) + i2;
        int A04 = C1IJ.A04(i3, this.A01, this.A00);
        if (A04 != i3) {
            updateTime(A04 / 60, A04 % 60);
        }
    }
}
