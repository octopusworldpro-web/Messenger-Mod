package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.mdotme.threadinitparams.model.MDotMePrefillTextMetadata;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.facebook.xapp.messaging.composer.text.event.ReplaceTextEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent;

/* loaded from: classes5.dex */
public abstract class BET {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, C95I c95i, MessageSentEvent messageSentEvent) {
        AbstractC213719y.A1I(fbUserSession, threadKey, c95i);
        Object obj = c95i.A00;
        if (obj != null) {
            InterfaceC57532Sa7 interfaceC57532Sa7 = messageSentEvent.A00;
            if (interfaceC57532Sa7 instanceof C115195ne) {
                String str = ((C115195ne) interfaceC57532Sa7).A03;
                c95i.A00 = null;
                if (str.equals(obj) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316345079507389L)) {
                    new DHb().A00(fbUserSession, threadKey);
                }
            }
        }
    }

    public static final void A01(C1417576e c1417576e, C95I c95i, OnThreadReopenedEvent onThreadReopenedEvent) {
        String str;
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0v(c95i);
        MDotMePrefillTextMetadata mDotMePrefillTextMetadata = (MDotMePrefillTextMetadata) onThreadReopenedEvent.A00.A05(MDotMePrefillTextMetadata.A01);
        if (mDotMePrefillTextMetadata == null || (str = mDotMePrefillTextMetadata.A00) == null) {
            return;
        }
        c95i.A00 = str;
        C189219Uz.A03(c1417576e, ReplaceTextEvent.A00(str, null, null));
    }
}
