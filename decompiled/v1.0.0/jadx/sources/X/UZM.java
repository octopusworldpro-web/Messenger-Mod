package X;

import android.content.Context;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MuseThreadEntry;

/* loaded from: classes12.dex */
public final class UZM {
    public static final UZM A00 = new UZM();

    public static final String A00(FbUserSession fbUserSession, C5CA c5ca) {
        C65054Vlt.A13(c5ca);
        C65054Vlt.A14(fbUserSession);
        String str = c5ca.A02;
        return str.length() == 0 ? AbstractC61875URh.A00(fbUserSession) : str;
    }

    public static final void A01(Context context, EnumC47754NsB enumC47754NsB, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, String str, String str2) {
        AbstractC213719y.A1G(context, interfaceC164068Fv, fbUserSession);
        if (interfaceC164068Fv.EYy()) {
            new C402924g().A03(fbUserSession, str);
            InterfaceC50956PTu A002 = MuseThreadEntry.A00();
            if (A002 != null) {
                ((C2GY) AbstractC21971Cx.A06(fbUserSession, 17340)).A0K.set(SystemClock.elapsedRealtime());
                C1FN.A07(new C50617PGd(context, enumC47754NsB, fbUserSession, A002, str2, null, 3), C1EV.A01(C1EJ.A03()));
            }
        }
    }
}
