package X;

import android.app.Application;
import android.content.Context;
import android.content.IntentFilter;
import com.oculus.settings.SettingsSyncData;
import java.text.DateFormat;
import java.text.DateFormatSymbols;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Locale;
import java.util.TimeZone;

/* renamed from: X.abl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75861abl {
    public InterfaceC14330qM A00;
    public TimeZone A01;
    public TimeZone A02;
    public DateFormat A03;
    public DateFormat A04;
    public DateFormat A05;
    public DateFormat A06;
    public DateFormat A07;
    public DateFormat A08;
    public DateFormat A09;
    public DateFormat A0A;
    public DateFormat A0B;
    public DateFormat A0C;
    public final Context A0D;
    public final InterfaceC07450cF A0E;

    public C75861abl() {
        Application A00 = AbstractC06760Xh.A00();
        TimeZone timeZone = (TimeZone) AbstractC57802wV.A02(82724);
        C65054Vlt.A14(timeZone);
        C79586bo4 c79586bo4 = C79586bo4.A00;
        InterfaceC14330qM A0R = C5NB.A0R();
        Locale locale = (Locale) AbstractC57802wV.A02(196626);
        this.A0D = A00;
        this.A00 = A0R;
        this.A0E = C79585bo3.A00;
        String str = AbstractC74239a70.A01;
        String str2 = AbstractC74239a70.A02;
        String str3 = AbstractC74239a70.A00;
        AbstractC74239a70.A01 = str;
        AbstractC74239a70.A02 = str2;
        AbstractC74239a70.A00 = str3;
        A00.getString(2132040793);
        A00.getString(2132023468);
        A00.getString(2132023466);
        A00.getString(2132023467);
        A00(locale, timeZone, this.A02);
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction(AbstractC213419v.A00(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER));
        C03O.A00(new C72078YuH(0, this, locale, c79586bo4), this.A0D, intentFilter);
    }

    public final synchronized void A00(Locale locale, TimeZone timeZone, TimeZone timeZone2) {
        Context context;
        int i;
        DateFormat timeInstance;
        C65054Vlt.A13(locale);
        this.A01 = timeZone;
        this.A02 = timeZone2;
        if (timeZone == null || !timeZone.hasSameRules(timeZone2)) {
            context = this.A0D;
            context.getString(2132023462);
            context.getString(2132023465);
            i = 2132023463;
        } else {
            context = this.A0D;
            context.getString(2132023463);
            i = 2132023464;
        }
        context.getString(i);
        String[] stringArray = context.getResources().getStringArray(2130903068);
        C65054Vlt.A0r(stringArray);
        TimeZone timeZone3 = timeZone;
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(AbstractC74239a70.A02, locale);
        if (timeZone == null) {
            timeZone3 = TimeZone.getDefault();
        }
        simpleDateFormat.setTimeZone(timeZone3);
        this.A04 = simpleDateFormat;
        TimeZone timeZone4 = timeZone;
        SimpleDateFormat A0z = AbstractC45134MnD.A0z("EEEMMMd", locale);
        if (timeZone == null) {
            timeZone4 = TimeZone.getDefault();
        }
        A0z.setTimeZone(timeZone4);
        this.A0A = A0z;
        TimeZone timeZone5 = timeZone;
        SimpleDateFormat A0z2 = AbstractC45134MnD.A0z("EEEMMMdyyyy", locale);
        if (timeZone == null) {
            timeZone5 = TimeZone.getDefault();
        }
        A0z2.setTimeZone(timeZone5);
        this.A0B = A0z2;
        TimeZone timeZone6 = timeZone;
        SimpleDateFormat A0z3 = AbstractC45134MnD.A0z(android.text.format.DateFormat.is24HourFormat(context) ? "HH:mm" : AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER), locale);
        if (timeZone == null) {
            timeZone6 = TimeZone.getDefault();
        }
        A0z3.setTimeZone(timeZone6);
        this.A03 = A0z3;
        TimeZone timeZone7 = timeZone;
        if (android.text.format.DateFormat.is24HourFormat(context)) {
            timeInstance = new SimpleDateFormat("HH:mm", locale);
        } else {
            timeInstance = DateFormat.getTimeInstance(3, locale);
            C65054Vlt.A0r(timeInstance);
            if (timeInstance instanceof SimpleDateFormat) {
                DateFormatSymbols dateFormatSymbols = new DateFormatSymbols(locale);
                dateFormatSymbols.setAmPmStrings(stringArray);
                ((SimpleDateFormat) timeInstance).setDateFormatSymbols(dateFormatSymbols);
            }
        }
        if (timeZone == null) {
            timeZone7 = TimeZone.getDefault();
        }
        timeInstance.setTimeZone(timeZone7);
        this.A0C = timeInstance;
        TimeZone timeZone8 = timeZone;
        SimpleDateFormat simpleDateFormat2 = new SimpleDateFormat(AbstractC74239a70.A00, locale);
        if (timeZone == null) {
            timeZone8 = TimeZone.getDefault();
        }
        simpleDateFormat2.setTimeZone(timeZone8);
        this.A05 = simpleDateFormat2;
        TimeZone timeZone9 = timeZone;
        SimpleDateFormat A0z4 = AbstractC45134MnD.A0z("MMMd", locale);
        if (timeZone == null) {
            timeZone9 = TimeZone.getDefault();
        }
        A0z4.setTimeZone(timeZone9);
        this.A06 = A0z4;
        TimeZone timeZone10 = timeZone;
        SimpleDateFormat A0z5 = AbstractC45134MnD.A0z("MMMdyyyy", locale);
        if (timeZone == null) {
            timeZone10 = TimeZone.getDefault();
        }
        A0z5.setTimeZone(timeZone10);
        this.A07 = A0z5;
        TimeZone timeZone11 = timeZone;
        SimpleDateFormat simpleDateFormat3 = new SimpleDateFormat("MMM", locale);
        if (timeZone == null) {
            timeZone11 = TimeZone.getDefault();
        }
        simpleDateFormat3.setTimeZone(timeZone11);
        this.A09 = simpleDateFormat3;
        SimpleDateFormat A0z6 = AbstractC45134MnD.A0z("d", locale);
        if (timeZone == null) {
            timeZone = TimeZone.getDefault();
        }
        A0z6.setTimeZone(timeZone);
        this.A08 = A0z6;
        if (!C65054Vlt.areEqual(Locale.US, locale)) {
            Calendar.getInstance().getFirstDayOfWeek();
        }
    }
}
