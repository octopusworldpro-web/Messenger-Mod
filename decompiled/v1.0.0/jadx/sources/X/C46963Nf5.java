package X;

import android.text.TextUtils;
import com.google.android.material.datepicker.CalendarConstraints;
import com.google.android.material.datepicker.Month;
import com.google.android.material.datepicker.SingleDateSelector;
import com.google.android.material.textfield.TextInputLayout;
import java.text.DateFormat;
import java.text.ParseException;
import java.util.Calendar;
import java.util.Date;

/* renamed from: X.Nf5, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46963Nf5 extends AbstractC69088Xiz {
    public Runnable A00;
    public final CalendarConstraints A01;
    public final TextInputLayout A02;
    public final Runnable A03;
    public final String A04;
    public final DateFormat A05;
    public final /* synthetic */ O0a A06;
    public final /* synthetic */ SingleDateSelector A07;

    public C46963Nf5(CalendarConstraints calendarConstraints, O0a o0a, SingleDateSelector singleDateSelector, TextInputLayout textInputLayout, String str, DateFormat dateFormat) {
        this.A07 = singleDateSelector;
        this.A06 = o0a;
        this.A05 = dateFormat;
        this.A02 = textInputLayout;
        this.A01 = calendarConstraints;
        this.A04 = textInputLayout.getContext().getString(2132033791);
        this.A03 = new P5B(this, str);
    }

    @Override // X.AbstractC69088Xiz, android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        TextInputLayout textInputLayout = this.A02;
        Runnable runnable = this.A03;
        textInputLayout.removeCallbacks(runnable);
        textInputLayout.removeCallbacks(this.A00);
        textInputLayout.A0Y(null);
        SingleDateSelector singleDateSelector = this.A07;
        singleDateSelector.A00 = null;
        O0a o0a = this.A06;
        o0a.A01(null);
        if (TextUtils.isEmpty(charSequence)) {
            return;
        }
        try {
            Date parse = this.A05.parse(charSequence.toString());
            textInputLayout.A0Y(null);
            long time = parse.getTime();
            CalendarConstraints calendarConstraints = this.A01;
            if (calendarConstraints.A03.Ec4(time)) {
                Calendar A02 = OXX.A02(calendarConstraints.A05.A06);
                Calendar A022 = OXX.A02(null);
                AbstractC45137MnG.A11(A02, A022);
                if (AbstractC45133MnC.A07(A022, 5, 1) <= time) {
                    Month month = calendarConstraints.A04;
                    int i4 = month.A01;
                    Calendar A023 = OXX.A02(month.A06);
                    Calendar A024 = OXX.A02(null);
                    AbstractC45137MnG.A11(A023, A024);
                    if (time <= AbstractC45133MnC.A07(A024, 5, i4)) {
                        Long valueOf = Long.valueOf(parse.getTime());
                        singleDateSelector.A00 = valueOf;
                        o0a.A01(valueOf);
                        return;
                    }
                }
            }
            P5C p5c = new P5C(this, time);
            this.A00 = p5c;
            textInputLayout.postDelayed(p5c, 1000L);
        } catch (ParseException unused) {
            textInputLayout.postDelayed(runnable, 1000L);
        }
    }
}
