package X;

import android.app.TimePickerDialog;
import android.view.View;
import android.widget.TimePicker;
import java.util.Calendar;
import kotlin.jvm.functions.Function1;

/* renamed from: X.LuG, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43175LuG implements TimePickerDialog.OnTimeSetListener {
    public final /* synthetic */ long A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ C47014Nfx A02;
    public final /* synthetic */ Function1 A03;

    public C43175LuG(View view, C47014Nfx c47014Nfx, Function1 function1, long j) {
        this.A02 = c47014Nfx;
        this.A01 = view;
        this.A03 = function1;
        this.A00 = j;
    }

    @Override // android.app.TimePickerDialog.OnTimeSetListener
    public final void onTimeSet(TimePicker timePicker, int i, int i2) {
        if (this.A02.mView == this.A01) {
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(this.A00);
            calendar.set(11, i);
            calendar.set(12, i2);
            calendar.set(13, 0);
            calendar.set(14, 0);
            KDE.A0x(calendar, this.A03);
        }
    }
}
