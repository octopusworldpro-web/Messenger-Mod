package com.facebook.messaging.integrity.frx.plugins.reportinthreadsettings.actionbutton;

import X.AbstractC06590Wk;
import X.AbstractC201489wH;
import X.AbstractC213719y;
import X.C1RR;
import X.C42445Lc3;
import X.C42962LoW;
import X.C57822wX;
import X.C59412zN;
import X.C65054Vlt;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.KDC;
import X.ViewOnClickListenerC43374LzE;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class ReportActionButton {
    public final Context A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final ThreadSummary A03;

    public ReportActionButton(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        AbstractC213719y.A1F(context, abstractC06590Wk, fbUserSession);
        this.A00 = context;
        this.A03 = threadSummary;
        this.A01 = abstractC06590Wk;
        this.A02 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001c, code lost:
    
        if (r2 == r0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, threadKey);
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        long j = threadKey.A02;
        if (j > 0) {
            long j2 = threadKey.A05;
            if (j2 > 0) {
            }
        }
        if (threadSummary != null) {
            ImmutableList immutableList = threadSummary.A17;
            if (immutableList.size() == A1N && C65054Vlt.areEqual(KDC.A0y(immutableList), threadSummary.A1n)) {
                return false;
            }
        }
        if (((C1RR) C57822wX.A01(16716)).A01(fbUserSession)) {
            return !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319665092705523L);
        }
        if (threadSummary != null && threadKey.A1Z() && AbstractC201489wH.A02(threadSummary, str)) {
            return A1N;
        }
        return false;
    }

    public final C42962LoW A01() {
        C42445Lc3 c42445Lc3 = new C42445Lc3();
        c42445Lc3.A03 = ViewOnClickListenerC43374LzE.A01(this, 93);
        c42445Lc3.A04 = EnumC34401pt.A1h;
        c42445Lc3.A05 = EnumC41835L6q.A13;
        c42445Lc3.A01 = 2132029664;
        return C42962LoW.A00(c42445Lc3, 2132037362);
    }
}
