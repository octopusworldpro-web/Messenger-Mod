package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.customthreads.plugins.core.customize.threadsettingsactionbutton.ThreadSettingsCustomizeChatActionButton;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LNG {
    public static ThreadSettingsCustomizeChatActionButton A00(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, InterfaceC44690Mg2 interfaceC44690Mg2, InterfaceC44650MfN interfaceC44650MfN, InterfaceC44624Mex interfaceC44624Mex, Capabilities capabilities, CompositeThreadThemeInfo compositeThreadThemeInfo, long j) {
        C65054Vlt.A13(fbUserSession);
        KDC.A1N(interfaceC44690Mg2, interfaceC44624Mex, interfaceC44650MfN, capabilities);
        C65054Vlt.A0z(threadKey);
        ThreadSettingsCustomizeChatActionButton threadSettingsCustomizeChatActionButton = new ThreadSettingsCustomizeChatActionButton();
        threadSettingsCustomizeChatActionButton.A01 = fbUserSession;
        threadSettingsCustomizeChatActionButton.A04 = threadSummary;
        threadSettingsCustomizeChatActionButton.A05 = interfaceC44690Mg2;
        threadSettingsCustomizeChatActionButton.A07 = interfaceC44624Mex;
        threadSettingsCustomizeChatActionButton.A06 = interfaceC44650MfN;
        threadSettingsCustomizeChatActionButton.A08 = capabilities;
        threadSettingsCustomizeChatActionButton.A03 = threadKey;
        threadSettingsCustomizeChatActionButton.A00 = j;
        threadSettingsCustomizeChatActionButton.A09 = compositeThreadThemeInfo;
        threadSettingsCustomizeChatActionButton.A02 = KDA.A0F(fbUserSession);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return threadSettingsCustomizeChatActionButton;
    }
}
