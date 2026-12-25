package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.datasource.event.RenderedMessagesComposerEvent;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.agw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76085agw {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        C76514aqT c76514aqT = (C76514aqT) AbstractC21971Cx.A06(fbUserSession, 213064);
        if ((c76514aqT.A02(threadKey) != null || c76514aqT.A02.containsKey(threadKey)) && C1844594z.A01(threadKey)) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72343595911821695L)) {
                c76514aqT.A04(threadKey);
            }
        }
    }

    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, RenderedMessagesComposerEvent renderedMessagesComposerEvent) {
        C74459aAg c74459aAg;
        C3F6 c3f6;
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(threadKey);
        if (C1844594z.A01(threadKey)) {
            C76514aqT c76514aqT = (C76514aqT) AbstractC21971Cx.A06(fbUserSession, 213064);
            if (c76514aqT.A05()) {
                List list = renderedMessagesComposerEvent.A00;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : list) {
                    if (!(obj instanceof C137446uo)) {
                        A11.add(obj);
                    }
                }
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) AbstractC65056Vlv.A0g(A11, A48.A00);
                if (interfaceC57532Sa7 != null) {
                    String id = interfaceC57532Sa7.getId();
                    C65054Vlt.A14(id);
                    if (c76514aqT.A05()) {
                        ConcurrentHashMap concurrentHashMap = c76514aqT.A01;
                        synchronized (concurrentHashMap) {
                            c76514aqT.A00.put(threadKey, id);
                            C74737aFR c74737aFR = (C74737aFR) concurrentHashMap.get(threadKey);
                            if (c74737aFR != null && !id.equals(c74737aFR.A02)) {
                                concurrentHashMap.remove(threadKey, c74737aFR);
                            }
                            ConcurrentHashMap concurrentHashMap2 = c76514aqT.A02;
                            c74459aAg = (C74459aAg) concurrentHashMap2.get(threadKey);
                            if (c74459aAg == null || id.equals(c74459aAg.A00)) {
                                c74459aAg = null;
                            } else {
                                concurrentHashMap2.remove(threadKey, c74459aAg);
                            }
                        }
                        if (c74459aAg == null || (c3f6 = c74459aAg.A01) == null) {
                            return;
                        }
                        c3f6.Aa3(null);
                    }
                }
            }
        }
    }
}
