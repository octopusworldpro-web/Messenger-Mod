package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.android.material.datepicker.CalendarConstraints;
import com.google.android.material.datepicker.CompositeDateValidator;
import com.google.android.material.datepicker.DateValidatorPointBackward;
import com.google.android.material.datepicker.DateValidatorPointForward;
import com.google.android.material.datepicker.SingleDateSelector;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.TimeZone;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OYl {
    public static final WEM A00 = new WEM(1);

    public static final long A00(Date date) {
        Calendar A0n = AbstractC45136MnF.A0n(date);
        Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
        calendar.clear();
        AbstractC45137MnG.A11(A0n, calendar);
        return calendar.getTimeInMillis();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C45465Mt1 A01(AbstractC06590Wk abstractC06590Wk, MigColorScheme migColorScheme, PTN ptn, CharSequence charSequence, Date date, Date date2, long j) {
        int i;
        int i2;
        SingleDateSelector singleDateSelector = new SingleDateSelector();
        CharSequence charSequence2 = null;
        Long valueOf = Long.valueOf(j);
        long j2 = OQD.A01;
        long j3 = OQD.A00;
        DateValidatorPointForward dateValidatorPointForward = new DateValidatorPointForward();
        dateValidatorPointForward.A00 = Long.MIN_VALUE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ArrayList A11 = AnonymousClass001.A11();
        if (date != null) {
            j2 = A00(date);
            DateValidatorPointForward dateValidatorPointForward2 = new DateValidatorPointForward();
            dateValidatorPointForward2.A00 = j2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(dateValidatorPointForward2);
        }
        if (date2 != null) {
            j3 = A00(date2);
            DateValidatorPointBackward dateValidatorPointBackward = new DateValidatorPointBackward();
            dateValidatorPointBackward.A00 = j3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(dateValidatorPointBackward);
        }
        DateValidatorPointForward dateValidatorPointForward3 = dateValidatorPointForward;
        if (!A11.isEmpty()) {
            PU9 pu9 = CompositeDateValidator.A02;
            CompositeDateValidator compositeDateValidator = new CompositeDateValidator();
            compositeDateValidator.A01 = A11;
            compositeDateValidator.A00 = pu9;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            dateValidatorPointForward3 = compositeDateValidator;
        }
        CalendarConstraints A002 = OQD.A00(dateValidatorPointForward3, valueOf, j3, j2);
        C57822wX.A01(263185);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317466066170000L)) {
            i = 2132869666;
            i2 = 2132869655;
        } else {
            i = 2132869665;
            i2 = 2132869654;
        }
        int A003 = MigColorScheme.A00(new C32581mA(i, Integer.valueOf(i2)), migColorScheme);
        int i3 = 2132033785;
        if (charSequence != null) {
            charSequence2 = charSequence;
            i3 = 0;
        }
        abstractC06590Wk.A1L(new KFQ(ptn, 7), false);
        if (i3 == 0) {
            i3 = 2132033783;
        }
        singleDateSelector.A00 = Long.valueOf(OXX.A00(valueOf.longValue()));
        if (A002.A00 == null) {
            A002.A00 = AbstractC48431O9k.A00(A002, singleDateSelector);
        }
        C45465Mt1 c45465Mt1 = new C45465Mt1();
        Bundle A06 = AnonymousClass001.A06();
        A06.putInt("OVERRIDE_THEME_RES_ID", A003);
        A06.putParcelable("DATE_SELECTOR_KEY", singleDateSelector);
        A06.putParcelable("CALENDAR_CONSTRAINTS_KEY", A002);
        A06.putInt("TITLE_TEXT_RES_ID_KEY", i3);
        A06.putCharSequence("TITLE_TEXT_KEY", charSequence2);
        A06.putInt("INPUT_MODE_KEY", 0);
        c45465Mt1.setArguments(A06);
        return c45465Mt1;
    }

    public static final void A02(Context context, C45465Mt1 c45465Mt1) {
        C65054Vlt.A13(context);
        View view = c45465Mt1.mView;
        TextView textView = view != null ? (TextView) view.findViewById(2131428235) : null;
        String string = context.getString(2132033779);
        if (textView != null) {
            textView.setText(C4Q4.A00(context, string));
        }
        View view2 = c45465Mt1.mView;
        TextView textView2 = view2 != null ? (TextView) view2.findViewById(2131428513) : null;
        String string2 = context.getString(2132033780);
        if (textView2 != null) {
            textView2.setText(C4Q4.A00(context, string2));
        }
    }

    public static final void A03(Context context, C45465Mt1 c45465Mt1) {
        View findViewById;
        View findViewById2;
        C65054Vlt.A13(context);
        View view = c45465Mt1.mView;
        if (view != null && (findViewById2 = view.findViewById(2131430569)) != null) {
            int A002 = C0CO.A00(context, 28.0f);
            C0FV.A00(A002);
            ((TextView) findViewById2).setFirstBaselineToTopHeight(A002);
        }
        View view2 = c45465Mt1.mView;
        if (view2 == null || (findViewById = view2.findViewById(2131430565)) == null) {
            return;
        }
        int A003 = C0CO.A00(context, 100.0f);
        C0FV.A00(A003);
        ((TextView) findViewById).setFirstBaselineToTopHeight(A003);
    }
}
