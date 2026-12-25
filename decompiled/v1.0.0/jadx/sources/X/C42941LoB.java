package X;

import android.app.Application;
import android.provider.Settings;
import android.text.format.DateFormat;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.google.common.collect.ImmutableList;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Date;
import java.util.Locale;

/* renamed from: X.LoB, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42941LoB {
    public final C13Y A00;
    public final C13Y A01 = C57742wP.A01();
    public final Application A02;

    public C42941LoB() {
        Application A00 = AbstractC06760Xh.A00();
        this.A02 = A00;
        this.A00 = KD9.A0C(A00, 131492);
    }

    public static void A00(C42941LoB c42941LoB, L4Q l4q, AbstractCollection abstractCollection) {
        C43751MCu A01 = c42941LoB.A01(l4q);
        if (A01 != null) {
            abstractCollection.add(A01);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final C43751MCu A01(L4Q l4q) {
        boolean z;
        String A0o;
        String string;
        L4Q l4q2;
        long A09;
        Locale locale;
        Date parse;
        Date date;
        switch (C4NB.A03(l4q, 0)) {
            case 0:
                Application application = this.A02;
                A0o = application.getString(2132021554);
                string = application.getString(2132021560);
                date = new Date(AbstractC213719y.A0A(this.A01) + 900000);
                l4q2 = L4Q.A03;
                A09 = AbstractC213519w.A09(date.getTime());
                z = true;
                return new C43751MCu(new NotificationSetting(A09, z, false, false), l4q2, A0o, string);
            case 1:
                Application application2 = this.A02;
                A0o = application2.getString(2132021555);
                string = application2.getString(2132021561);
                date = new Date(AbstractC213719y.A0A(this.A01) + 3600000);
                l4q2 = L4Q.A05;
                A09 = AbstractC213519w.A09(date.getTime());
                z = true;
                return new C43751MCu(new NotificationSetting(A09, z, false, false), l4q2, A0o, string);
            case 2:
                Application application3 = this.A02;
                A0o = application3.getString(2132021553);
                string = application3.getString(2132021559);
                date = new Date(AbstractC213719y.A0A(this.A01) + 28800000);
                l4q2 = L4Q.A02;
                A09 = AbstractC213519w.A09(date.getTime());
                z = true;
                return new C43751MCu(new NotificationSetting(A09, z, false, false), l4q2, A0o, string);
            case 3:
                Application application4 = this.A02;
                A0o = application4.getString(2132021556);
                string = application4.getString(2132021562);
                date = new Date(AbstractC213719y.A0A(this.A01) + 86400000);
                l4q2 = L4Q.A08;
                A09 = AbstractC213519w.A09(date.getTime());
                z = true;
                return new C43751MCu(new NotificationSetting(A09, z, false, false), l4q2, A0o, string);
            case 4:
                long A0A = AbstractC213719y.A0A(this.A01);
                C41918LCd c41918LCd = (C41918LCd) AbstractC213519w.A0l(this.A00);
                Date date2 = null;
                try {
                    String string2 = Settings.System.getString(c41918LCd.A00.getContentResolver(), "next_alarm_formatted");
                    if (string2 != null) {
                        try {
                            String bestDateTimePattern = DateFormat.getBestDateTimePattern(Locale.getDefault(), "Ehma");
                            locale = c41918LCd.A02;
                            parse = new SimpleDateFormat(bestDateTimePattern, locale).parse(string2);
                        } catch (ParseException unused) {
                            String bestDateTimePattern2 = DateFormat.getBestDateTimePattern(Locale.getDefault(), "EHm");
                            locale = c41918LCd.A02;
                            parse = new SimpleDateFormat(bestDateTimePattern2, locale).parse(string2);
                        }
                        Calendar calendar = Calendar.getInstance(locale);
                        calendar.setTime(parse);
                        Calendar calendar2 = Calendar.getInstance(locale);
                        calendar2.setTimeInMillis(c41918LCd.A01.now());
                        Calendar calendar3 = (Calendar) calendar2.clone();
                        calendar3.set(7, calendar.get(7));
                        calendar3.set(11, calendar.get(11));
                        calendar3.set(12, calendar.get(12));
                        calendar3.set(13, 0);
                        calendar3.set(14, 0);
                        if (calendar3.before(calendar2)) {
                            calendar3.add(3, 1);
                        }
                        date2 = calendar3.getTime();
                    }
                } catch (NullPointerException | ParseException unused2) {
                }
                Date date3 = new Date(A0A + 86400000);
                if (date2 != null && date2.before(date3)) {
                    Application application5 = this.A02;
                    z = true;
                    A0o = AbstractC213719y.A0o(application5, DateFormat.getTimeFormat(application5).format(date2), 2132021557);
                    string = application5.getString(2132021563);
                    l4q2 = L4Q.A09;
                    A09 = AbstractC213519w.A09(date2.getTime());
                    return new C43751MCu(new NotificationSetting(A09, z, false, false), l4q2, A0o, string);
                }
                return null;
            case 5:
                Application application6 = this.A02;
                return new C43751MCu(NotificationSetting.A05, L4Q.A0A, application6.getString(2132021552), application6.getString(2132021558));
            case 6:
                Application application7 = this.A02;
                A0o = application7.getString(2132021394);
                string = application7.getString(2132021394);
                date = new Date(AbstractC213719y.A0A(this.A01) + 86400000);
                l4q2 = L4Q.A04;
                A09 = AbstractC213519w.A09(date.getTime());
                z = true;
                return new C43751MCu(new NotificationSetting(A09, z, false, false), l4q2, A0o, string);
            case 7:
                Application application8 = this.A02;
                A0o = application8.getString(2132021396);
                string = application8.getString(2132021396);
                date = new Date(AbstractC213719y.A0A(this.A01) + 604800000);
                l4q2 = L4Q.A07;
                A09 = AbstractC213519w.A09(date.getTime());
                z = true;
                return new C43751MCu(new NotificationSetting(A09, z, false, false), l4q2, A0o, string);
            case 8:
                Application application9 = this.A02;
                A0o = application9.getString(2132021395);
                string = application9.getString(2132021395);
                date = new Date(AbstractC213719y.A0A(this.A01) + 2592000000L);
                l4q2 = L4Q.A06;
                A09 = AbstractC213519w.A09(date.getTime());
                z = true;
                return new C43751MCu(new NotificationSetting(A09, z, false, false), l4q2, A0o, string);
            case 9:
                return null;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0055, code lost:
    
        if (X.AbstractC58782yE.A0C(false) == false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ImmutableList A02(ThreadKey threadKey) {
        ArrayList A11;
        if (threadKey == null || !threadKey.A1D()) {
            A11 = AnonymousClass001.A11();
            A00(this, L4Q.A05, A11);
            C43751MCu A01 = A01(L4Q.A03);
            if (A01 != null) {
                A11.add(0, A01);
            }
            A00(this, L4Q.A02, A11);
            A00(this, L4Q.A08, A11);
            A00(this, L4Q.A09, A11);
            if (threadKey == null) {
            }
        } else {
            A11 = AnonymousClass001.A11();
            A00(this, L4Q.A04, A11);
            A00(this, L4Q.A07, A11);
            A00(this, L4Q.A06, A11);
            A00(this, L4Q.A09, A11);
        }
        A00(this, L4Q.A0A, A11);
        return ImmutableList.copyOf((Collection) A11);
    }
}
