package X;

import android.app.TimePickerDialog;
import android.widget.TimePicker;
import java.util.Calendar;

/* renamed from: X.Xg7, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69005Xg7 implements TimePickerDialog.OnTimeSetListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C69005Xg7(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj3;
        this.A02 = obj2;
        this.A00 = obj;
    }

    @Override // android.app.TimePickerDialog.OnTimeSetListener
    public final void onTimeSet(TimePicker timePicker, int i, int i2) {
        if (this.$t == 0) {
            Calendar calendar = (Calendar) this.A00;
            AbstractC45135MnE.A1U(calendar, i, i2);
            AbstractC65461Vsz.A00((C65456Vsu) this.A01, C65126VnC.A05(String.valueOf(AbstractC213519w.A09(calendar.getTimeInMillis()))), (InterfaceC80464c4N) this.A02);
            return;
        }
        Calendar calendar2 = (Calendar) this.A01;
        AbstractC45135MnE.A1U(calendar2, i, i2);
        long A09 = AbstractC213519w.A09(calendar2.getTimeInMillis());
        W3J w3j = (W3J) this.A02;
        C65126VnC A0a = KD9.A0a();
        A0a.A07(this.A00);
        w3j.A03(C65126VnC.A02(A0a, Long.valueOf(A09)));
    }
}
