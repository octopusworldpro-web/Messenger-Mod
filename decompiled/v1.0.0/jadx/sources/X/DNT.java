package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.businesschatdisclosure.ui.BusinessChatDisclosureFragment;
import com.facebook.messaging.business.businesschatdisclosure.unconnectedp2unux.UnconnectedP2UNuxDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes6.dex */
public final class DNT {
    public static final DNT A00 = new DNT();

    public final void A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C5SX c5sx, String str, String str2) {
        if ("1865368077123794".equals(str2)) {
            return;
        }
        if (!abstractC06590Wk.A1Z() && !abstractC06590Wk.A0D && AbstractC26317DKp.A01(true) && c5sx.A04 && !C5SX.A01(c5sx)) {
            Fragment A0a = abstractC06590Wk.A0a("BusinessChatDisclosureFragment");
            if (A0a != null) {
                C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
                A09.A0K(A0a);
                A09.A07();
            }
            BusinessChatDisclosureFragment businessChatDisclosureFragment = new BusinessChatDisclosureFragment();
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("user_id", str);
            A06.putString("page_id", str2);
            businessChatDisclosureFragment.setArguments(A06);
            businessChatDisclosureFragment.A1V(abstractC06590Wk, "BusinessChatDisclosureFragment");
            return;
        }
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        InterfaceC71780YoH A07 = C59412zN.A07();
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        C1JF A0d = C5NB.A0d(fbUserSession);
        InterfaceC71255YfI interfaceC71255YfI = (InterfaceC71255YfI) C0B2.A00(context, InterfaceC71255YfI.class);
        AbstractC06590Wk Dar = interfaceC71255YfI != null ? interfaceC71255YfI.Dar() : null;
        if (!MobileConfigUnsafeContext.A0C(A07, 36319394509699931L) || A0T.BJQ(A0d.A00("unconnected_p2u_nux/has_user_seen"), false) || Dar == null || Dar.A0D || Dar.A1Z() || Dar.A0a("UnconnectedP2UNuxDialogFragment") != null) {
            return;
        }
        new UnconnectedP2UNuxDialogFragment().A1V(Dar, "UnconnectedP2UNuxDialogFragment");
        InterfaceC64555Vdf edit = A0T.edit();
        edit.putBoolean(A0d.A00("unconnected_p2u_nux/has_user_seen"), true);
        edit.commit();
    }
}
