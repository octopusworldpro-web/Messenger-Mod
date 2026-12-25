package com.facebook.messaging.groups.plugins.core.threadsettings.addmembersaction;

import X.AbstractC05150Pl;
import X.C42445Lc3;
import X.C42962LoW;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.InterfaceC44690Mg2;
import X.ViewOnClickListenerC43374LzE;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.JoinableInfo;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public final class AddMembersThreadSettingsAction {
    public Context A00;
    public AbstractC05150Pl A01;
    public FbUserSession A02;
    public ThreadKey A03;
    public ThreadSummary A04;
    public InterfaceC44690Mg2 A05;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r4.A02), 72341998182344810L) != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C42962LoW A00() {
        boolean z;
        ThreadSummary threadSummary;
        GroupThreadData A03;
        JoinableInfo joinableInfo;
        if (this.A03.A1T() && (threadSummary = this.A04) != null && (A03 = threadSummary.A03()) != null && (joinableInfo = A03.A06) != null) {
            z = true;
            if (joinableInfo.A06) {
            }
        }
        z = false;
        C42445Lc3 c42445Lc3 = new C42445Lc3();
        c42445Lc3.A03 = ViewOnClickListenerC43374LzE.A01(this, 83);
        c42445Lc3.A04 = EnumC34401pt.A3b;
        c42445Lc3.A05 = EnumC41835L6q.A02;
        c42445Lc3.A01 = z ? 2132040613 : 2132040600;
        return C42962LoW.A00(c42445Lc3, z ? 2132040612 : 2132040599);
    }
}
