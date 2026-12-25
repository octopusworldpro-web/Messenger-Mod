package X;

import android.app.DatePickerDialog;
import android.app.TimePickerDialog;
import android.content.Context;
import android.text.format.DateFormat;
import android.widget.DatePicker;
import com.facebook.common.stringformat.StringFormatUtil;
import java.util.Calendar;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xg5, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69003Xg5 implements DatePickerDialog.OnDateSetListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C69003Xg5(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = obj3;
    }

    @Override // android.app.DatePickerDialog.OnDateSetListener
    public final void onDateSet(DatePicker datePicker, int i, int i2, int i3) {
        TimePickerDialog timePickerDialog;
        switch (this.$t) {
            case 0:
                Calendar calendar = (Calendar) this.A01;
                calendar.set(i, i2, i3);
                C8P1 c8p1 = (C8P1) this.A00;
                Object obj = this.A02;
                Context A05 = C65054Vlt.A05(c8p1);
                timePickerDialog = new TimePickerDialog(A05, 2132869865, new C69005Xg7(1, c8p1, obj, calendar), calendar.get(11), calendar.get(12), DateFormat.is24HourFormat(A05));
                break;
            case 1:
                Context context = (Context) this.A00;
                Calendar calendar2 = (Calendar) this.A01;
                Function1 function1 = (Function1) this.A02;
                timePickerDialog = new TimePickerDialog(context, new C69006Xg8(context, function1, i, i2, i3), calendar2.get(11), calendar2.get(12), DateFormat.is24HourFormat(context));
                if (AbstractC36961vT.A00(context)) {
                    C8UE.A00(timePickerDialog);
                    break;
                }
                break;
            default:
                ((Calendar) this.A01).set(i, i2, i3);
                WYd wYd = (WYd) this.A00;
                Object A07 = AbstractC68950Xey.A07(wYd.A00, AbstractC65048Vlm.A15(((AbstractC68855Xd7) wYd).A00));
                A07.getClass();
                ((C67341WpY) A07).A00[1] = StringFormatUtil.formatStrLocaleSafe("%d-%02d-%02d", Integer.valueOf(i), Integer.valueOf(i2 + 1), Integer.valueOf(i3));
                AbstractC68855Xd7 abstractC68855Xd7 = (AbstractC68855Xd7) this.A02;
                if (abstractC68855Xd7 != null) {
                    abstractC68855Xd7.A06();
                    return;
                }
                return;
        }
        timePickerDialog.show();
    }
}
