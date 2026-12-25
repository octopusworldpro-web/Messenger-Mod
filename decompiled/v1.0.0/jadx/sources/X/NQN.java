package X;

import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.oculus.settings.SettingsSyncData;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;

/* loaded from: classes10.dex */
public final class NQN extends AbstractC24801Rh {
    public C1Yw A00;
    public OMT A01;
    public TaskViewModel A02;
    public Integer A03;
    public SimpleDateFormat A04;
    public SimpleDateFormat A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String format;
        C65054Vlt.A17(c2kw, 0);
        C1Yw c1Yw = this.A00;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        long j = C46672NWf.A07;
        String A0H = C2a9.A0H(c2kw, 2132030437);
        OMT omt = this.A01;
        Calendar calendar = Calendar.getInstance();
        calendar.add(6, 1);
        if (omt != null) {
            calendar.setTime(omt.A05);
        }
        String format2 = DateFormat.getDateInstance(2, Locale.getDefault()).format(calendar.getTime());
        OMG omg = this.A02.A04.A03.A03;
        YYJ yyj = new YYJ(c2kw, this, 8);
        EnumC106775Ua enumC106775Ua = EnumC106775Ua.A0y;
        A11.add(new C46672NWf(enumC106775Ua, A0H, format2, yyj, false, false));
        if (omg.A03) {
            A11.add(new C2LR(AbstractC23095Bad.A0M(AbstractC43162Ke.A02(AbstractC48951OaY.A0H(c2kw, C1Yw.A02, EnumC47742Nry.A12, null)), 0.5d), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        }
        C23J c23j = C1Yw.A02;
        ArrayList A112 = AnonymousClass001.A11();
        String A0H2 = C2a9.A0H(c2kw, 2132030473);
        if (omt != null) {
            format = AbstractC45134MnD.A0x(AbstractC45134MnD.A0y("hh:mm a"), new Date(omt.A00));
        } else {
            Calendar calendar2 = Calendar.getInstance();
            calendar2.set(11, 9);
            calendar2.set(12, 0);
            calendar2.set(13, 0);
            format = (android.text.format.DateFormat.is24HourFormat(c2kw.A0E.A0B) ? this.A05 : this.A04).format(calendar2.getTime());
            C65054Vlt.A16(format);
        }
        A112.add(new C46672NWf(enumC106775Ua, A0H2, format, new PLP(this, c2kw, 11), false, false));
        A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
        return AbstractC45133MnC.A0a(new C43342Ky(c1Yw, null, null, null, null, c2lp, null, null, A11, false), c23j, AbstractC45133MnC.A0Z(), AbstractC45133MnC.A19(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER), null);
    }
}
