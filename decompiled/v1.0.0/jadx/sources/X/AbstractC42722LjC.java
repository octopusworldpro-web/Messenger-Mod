package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.graph.usercontrols.hidecontact.confirmationview.nux.HideContactNuxFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.LjC, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42722LjC {
    public static void A00(Context context, AbstractC06590Wk abstractC06590Wk, C3KN c3kn, FbUserSession fbUserSession, C13Y c13y, C13Y c13y2, C13Y c13y3, InterfaceC44607Meg interfaceC44607Meg, User user, String str, int i, boolean z) {
        C65054Vlt.A17(abstractC06590Wk, 0);
        c13y2.DrS();
        C75859abj c75859abj = new C75859abj(context, fbUserSession, user, 0);
        C21391Aa c21391Aa = LR5.A00;
        if (AbstractC213719y.A0U(C57742wP.A00()).BJQ(LR5.A00, true)) {
            if ((abstractC06590Wk.A1Z() || abstractC06590Wk.A0D) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785688676716L)) {
                return;
            }
            HideContactNuxFragment hideContactNuxFragment = new HideContactNuxFragment();
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable(AbstractC23092Baa.A00(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER), user);
            A06.putInt("args_active_now_position", i);
            A06.putSerializable("args_presence_type", c3kn);
            A06.putSerializable("args_entry_point", str);
            hideContactNuxFragment.setArguments(A06);
            hideContactNuxFragment.A04 = c75859abj;
            hideContactNuxFragment.A03 = interfaceC44607Meg;
            hideContactNuxFragment.A1V(abstractC06590Wk, "hide_contact_confirmation_nux_fragment");
            return;
        }
        if (!z) {
            c75859abj.A00();
            C42336LXk.A00(c3kn, fbUserSession, (C42336LXk) c13y3.DrS(), KD9.A0r(user), str, "hide", "confirmed", i);
            if (interfaceC44607Meg != null) {
                interfaceC44607Meg.FF2();
                return;
            }
            return;
        }
        c13y.DrS();
        MigColorScheme A0O = AbstractC213719y.A0O();
        C59342zF A0C = KD9.A0C(context, 131384);
        Resources A04 = AbstractC23097Baf.A04();
        KE9 A02 = C72Y.A02(context, A0O);
        A02.A0P(A04.getString(2132026237));
        A02.A0K(C5NA.A0u(A04, KDD.A0k(user), C404525h.A05(fbUserSession) ? 2132026250 : 2132026236));
        A02.A0J(new DialogInterfaceOnClickListenerC43215Luu(c3kn, fbUserSession, A0C, interfaceC44607Meg, c75859abj, user, str, i), A04.getString(2132026235));
        A02.A0H(new DialogInterfaceOnClickListenerC43211Luq(c3kn, fbUserSession, A0C, interfaceC44607Meg, user, str, i), A04.getString(2132026234));
        A02.A05(new DialogInterfaceOnCancelListenerC43182LuN(c3kn, fbUserSession, A0C, interfaceC44607Meg, user, str, i));
        A02.A0E();
    }

    public static void A01(Context context, FbUserSession fbUserSession, C13Y c13y, C13Y c13y2, User user) {
        c13y.DrS();
        new C75859abj(context, fbUserSession, user, 1).A00();
        C42336LXk.A00(C3KN.NONE, fbUserSession, (C42336LXk) c13y2.DrS(), KD9.A0r(user), "privacy_setting", AbstractC65047Vll.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER), "confirmed", -1);
    }
}
