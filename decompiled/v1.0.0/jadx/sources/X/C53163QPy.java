package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.R;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.TimeZone;

/* renamed from: X.QPy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53163QPy extends AbstractC24801Rh {
    public long A00;
    public long A01;
    public FbUserSession A02;
    public TimeZone A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0J;
        String string;
        C65054Vlt.A17(c2kw, 0);
        RL5 rl5 = new RL5();
        new C54927RBx();
        long j = this.A01;
        long j2 = this.A00;
        Date date = new Date(j * 1000);
        long j3 = j2 * 1000;
        Date date2 = new Date(j3);
        if (date.getYear() == date2.getYear() && date.getMonth() == date2.getMonth() && date.getDay() == date2.getDay()) {
            TimeZone timeZone = this.A03;
            A0J = rl5.A01(timeZone, j);
            string = rl5.A03(timeZone, j, j2);
        } else {
            TimeZone timeZone2 = this.A03;
            C65054Vlt.A17(timeZone2, 1);
            String A01 = rl5.A01(timeZone2, j);
            String A02 = rl5.A02(timeZone2, j);
            Context context = rl5.A00;
            A0J = C2a9.A0J(c2kw, AbstractC23095Bad.A0u(context, A01, A02, 2132040784), 2132018970);
            SimpleDateFormat A06 = rl5.A01.A06();
            A06.setTimeZone(timeZone2);
            String A1A = AbstractC51769PlL.A1A(A06, j3);
            C65054Vlt.A0r(A1A);
            string = context.getString(2132040786, A1A, rl5.A02(timeZone2, j2), timeZone2.getDisplayName(timeZone2.inDaylightTime(new Date(j3)), 0));
        }
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C51462kF A08 = C26271Yu.A08(c25611Wa, 2132870080);
        A08.A1F(R.dimen.mapbox_infowindow_tipview_width);
        A08.A2O(A0J);
        AbstractC23094Bac.A1U(A08, A11);
        C51462kF A082 = C26271Yu.A08(c25611Wa, 2132870080);
        A082.A2O(string);
        AbstractC23094Bac.A1U(A082, A11);
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
