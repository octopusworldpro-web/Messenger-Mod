package com.facebook.messaging.search.messages.plugins.core.threadsettingsactionbutton;

import X.AbstractC213719y;
import X.AbstractC42072LNa;
import X.AnonymousClass001;
import X.C42445Lc3;
import X.C42962LoW;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.InterfaceC44650MfN;
import X.InterfaceC44690Mg2;
import X.KDC;
import X.ViewOnClickListenerC43376LzG;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes9.dex */
public final class ThreadSettingsSearchInConversationActionButton {
    public final FbUserSession A00;
    public final ThreadSummary A01;
    public final InterfaceC44650MfN A02;
    public final InterfaceC44690Mg2 A03;

    public ThreadSettingsSearchInConversationActionButton(FbUserSession fbUserSession, ThreadSummary threadSummary, InterfaceC44690Mg2 interfaceC44690Mg2, InterfaceC44650MfN interfaceC44650MfN) {
        AbstractC213719y.A1F(fbUserSession, interfaceC44690Mg2, interfaceC44650MfN);
        this.A00 = fbUserSession;
        this.A01 = threadSummary;
        this.A03 = interfaceC44690Mg2;
        this.A02 = interfaceC44650MfN;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, Capabilities capabilities) {
        boolean A02;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, capabilities);
        C65054Vlt.A0w(threadKey);
        if ((threadKey.A1T() && AbstractC42072LNa.A00()) || threadKey.A1f()) {
            return capabilities.A00(34);
        }
        if (threadKey.A14()) {
            if (threadSummary != null) {
                A02 = capabilities.A00(34);
                if (!A02) {
                    return A1N;
                }
            }
            return false;
        }
        if (threadSummary != null && capabilities.A00(34)) {
            A02 = KDC.A0h(fbUserSession).A02(threadKey);
            if (!A02) {
            }
        }
        return false;
    }

    public final C42962LoW A01() {
        if (this.A01 == null) {
            throw AnonymousClass001.A0Q();
        }
        ViewOnClickListenerC43376LzG A00 = ViewOnClickListenerC43376LzG.A00(this, 21);
        C42445Lc3 c42445Lc3 = new C42445Lc3();
        c42445Lc3.A03 = A00;
        c42445Lc3.A04 = EnumC34401pt.A4U;
        c42445Lc3.A05 = EnumC41835L6q.A23;
        c42445Lc3.A01 = 2132029476;
        return C42962LoW.A00(c42445Lc3, 2132029476);
    }
}
