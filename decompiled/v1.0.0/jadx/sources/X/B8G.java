package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.theme.customization.event.OpenThemeCustomizationEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes5.dex */
public abstract class B8G {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, C95I c95i, OpenThemeCustomizationEvent openThemeCustomizationEvent) {
        HeterogeneousMap A00;
        C9IT c9it;
        C65054Vlt.A17(fbUserSession, 1);
        int A05 = AbstractC166118Or.A05(threadKey, c95i);
        C131976kS c131976kS = (C131976kS) c95i.A00;
        boolean z = (c131976kS == null || (A00 = c131976kS.A00()) == null || (c9it = (C9IT) A00.A05(C9IT.A02)) == null) ? false : c9it.A00;
        int intValue = openThemeCustomizationEvent.A00.intValue();
        ((C42600LgR) C57822wX.A01(82615)).A01(fbUserSession, threadKey, intValue != 0 ? intValue != 1 ? intValue != A05 ? "group_null_state_setting" : "thread_settings" : "background" : "admin_msg", z);
    }
}
