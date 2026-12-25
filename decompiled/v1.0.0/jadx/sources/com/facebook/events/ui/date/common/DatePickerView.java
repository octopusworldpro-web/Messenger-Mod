package com.facebook.events.ui.date.common;

import X.AbstractC213519w;
import X.AbstractC65048Vlm;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C4RA;
import X.C57742wP;
import X.C65054Vlt;
import X.C66243WJx;
import X.C68552XPv;
import X.VZK;
import X.W6V;
import X.XB3;
import X.XB6;
import android.app.DatePickerDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.DatePicker;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.resources.ui.FbEditText;
import java.util.Calendar;

/* loaded from: classes13.dex */
public class DatePickerView extends FbEditText implements View.OnClickListener, DialogInterface.OnDismissListener, DatePickerDialog.OnDateSetListener {
    public long A00;
    public XB6 A01;
    public Calendar A02;
    public final C13Y A03;
    public final C4RA A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DatePickerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A04 = C4RA.A04;
        this.A03 = C57742wP.A02(81980);
        setOnClickListener(this);
    }

    public static final Calendar A00(DatePickerView datePickerView, int i, int i2, int i3) {
        Calendar calendar = Calendar.getInstance();
        calendar.set(i, i2, i3);
        datePickerView.setText(((VZK) datePickerView.A03.DrS()).Az6(datePickerView.A04, calendar.getTimeInMillis()));
        datePickerView.A02 = calendar;
        return calendar;
    }

    public static final void A01(DatePickerView datePickerView, Calendar calendar) {
        XB3 xb3;
        XB6 xb6 = datePickerView.A01;
        if (xb6 == null || (xb3 = xb6.A00.A00) == null) {
            return;
        }
        C66243WJx c66243WJx = xb3.A00;
        if (c66243WJx.A03 == null) {
            C65054Vlt.A1C("appointmentReminderAnalyticsLogger");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = c66243WJx.A02;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        String str = c66243WJx.A06;
        if (str == null) {
            C65054Vlt.A1C("pageId");
            throw C0PS.createAndThrow();
        }
        C68552XPv.A00(fbUserSession, str, "services_request_appointment_date_changed", c66243WJx.A07);
        c66243WJx.A08 = calendar;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05 = C07F.A05(1567180782);
        Calendar calendar = this.A02;
        if (calendar == null) {
            calendar = Calendar.getInstance();
        }
        this.A02 = calendar;
        W6V w6v = new W6V(new ContextThemeWrapper(getContext(), 2132869381), 0, this, calendar.get(1), AbstractC65048Vlm.A0M(calendar), AbstractC65048Vlm.A0N(calendar));
        w6v.setOnDismissListener(this);
        if (this.A00 != 0) {
            w6v.getDatePicker().setMinDate(this.A00);
        }
        w6v.show();
        C07F.A0B(1043269190, A05);
    }

    @Override // android.app.DatePickerDialog.OnDateSetListener
    public void onDateSet(DatePicker datePicker, int i, int i2, int i3) {
        if (this.A02 != null) {
            Calendar A00 = A00(this, i, i2, i3);
            this.A02 = A00;
            A01(this, A00);
        }
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        Calendar calendar = this.A02;
        if (calendar != null) {
            A00(this, calendar.get(1), AbstractC65048Vlm.A0M(calendar), AbstractC65048Vlm.A0N(calendar));
            A01(this, calendar);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DatePickerView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A04 = C4RA.A04;
        this.A03 = C57742wP.A02(81980);
        setOnClickListener(this);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DatePickerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A04 = C4RA.A04;
        this.A03 = C57742wP.A02(81980);
        setOnClickListener(this);
    }
}
