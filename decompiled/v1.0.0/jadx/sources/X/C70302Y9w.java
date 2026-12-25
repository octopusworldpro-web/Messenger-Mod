package X;

import android.app.DatePickerDialog;
import android.content.Context;
import java.util.Calendar;
import java.util.TimeZone;

/* renamed from: X.Y9w, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70302Y9w implements InterfaceC71222Yek {
    public static final C70302Y9w A00 = new C70302Y9w();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        W3J A01 = W3J.A01(c65456Vsu, (InterfaceC80464c4N) KDA.A0V(c65479VtH, 0));
        Object[] objArr = c65479VtH.A01;
        C65115Vmz c65115Vmz = (C65115Vmz) objArr[A1N ? 1 : 0];
        Object obj = objArr[3];
        C65054Vlt.A0r(obj);
        C8P1 c8p1 = (C8P1) obj;
        Context A05 = C65054Vlt.A05(c8p1);
        long j = c65115Vmz != null ? c65115Vmz.getLong(35, 0L) : 0L;
        Object A1C = AbstractC65048Vlm.A1C(c65479VtH);
        Number number = A1C == null ? null : (Number) A1C;
        Calendar calendar = Calendar.getInstance();
        if (number != null) {
            calendar.setTimeInMillis(AbstractC57878Sfx.A0F(number));
        }
        Object obj2 = c65479VtH.A01[4];
        if (obj2 != null) {
            calendar.setTimeZone(TimeZone.getTimeZone((String) obj2));
        }
        DatePickerDialog datePickerDialog = new DatePickerDialog(A05, new C69003Xg5(0, c8p1, calendar, A01), calendar.get(A1N ? 1 : 0), calendar.get(2), AbstractC65048Vlm.A0N(calendar));
        datePickerDialog.getDatePicker().setMinDate(j * 1000);
        datePickerDialog.show();
        return null;
    }
}
