package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messenger.neue.availability.MessengerAvailabilityPreferenceActivity;
import com.facebook.quicklog.reliability.UserFlowLoggerImpl;

/* renamed from: X.LrC, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43052LrC {
    public final C13Y A01 = C57742wP.A02(16925);
    public final C13Y A03 = C57762wR.A00(263198);
    public final C13Y A00 = C57762wR.A00(115657);
    public final C13Y A04 = AbstractC23099Bah.A0A();
    public final C13Y A02 = C57762wR.A00(131723);

    public static final String A00(Context context, C43052LrC c43052LrC) {
        int i;
        C13Y c13y = c43052LrC.A01;
        long A06 = ((C30461h9) AbstractC213519w.A0l(c13y)).A06();
        if (C30461h9.A05(c13y)) {
            i = 2132018069;
        } else {
            if (A06 != 0) {
                return ((C42551Leu) AbstractC213519w.A0l(c43052LrC.A02)).A00(context, A06);
            }
            i = 2132018068;
        }
        return context.getString(i);
    }

    public static final void A01(Context context, C43052LrC c43052LrC) {
        C0BJ A06 = ((C0A3) AbstractC213519w.A0l(c43052LrC.A04)).A06();
        AbstractC213619x.A1O(c43052LrC.A03);
        Intent putExtra = AbstractC213519w.A0C(context, MessengerAvailabilityPreferenceActivity.class).putExtra(UserFlowLoggerImpl.SOURCE_ANNOTATION, "me_setting");
        C65054Vlt.A0r(putExtra);
        A06.A0A(context, putExtra);
    }

    public final C97326hEH A02(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        String string = context.getString(2132018073);
        String A00 = A00(context, this);
        C97844hPK c97844hPK = new C97844hPK();
        c97844hPK.A00(string);
        c97844hPK.A07 = A00;
        c97844hPK.A00 = EnumC34401pt.A04;
        c97844hPK.A06 = C0PJ.A0q(string, " ", A00);
        c97844hPK.A02 = new KFK(21, context, fbUserSession, this);
        return new C97326hEH(c97844hPK);
    }
}
