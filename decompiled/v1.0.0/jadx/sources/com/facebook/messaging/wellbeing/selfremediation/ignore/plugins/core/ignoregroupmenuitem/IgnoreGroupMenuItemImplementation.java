package com.facebook.messaging.wellbeing.selfremediation.ignore.plugins.core.ignoregroupmenuitem;

import X.AbstractC06590Wk;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C0AN;
import X.C13Y;
import X.C43084Lrm;
import X.C43147LtX;
import X.C57762wR;
import X.C59412zN;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC21941Cr;
import X.EnumC34401pt;
import X.EnumC41834L6p;
import X.InterfaceC71780YoH;
import X.KDC;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.ignore.IgnoreMessagesDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes9.dex */
public final class IgnoreGroupMenuItemImplementation {
    public final C13Y A00;
    public final FbUserSession A01;

    public IgnoreGroupMenuItemImplementation(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = C57762wR.A00(262671);
    }

    public static final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary, Capabilities capabilities) {
        boolean A1Y = AbstractC166128Os.A1Y(capabilities, threadSummary, fbUserSession);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319514765310929L)) {
            ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
            EnumC21941Cr enumC21941Cr = threadSummary.A11;
            boolean A1U = enumC21941Cr != null ? AnonymousClass001.A1U(enumC21941Cr, EnumC21941Cr.A09) : false;
            if ((A0K.A1T() || A0K.A1Z()) && threadSummary.A2Q && capabilities.A00(32) && !A1U) {
                return A1Y;
            }
        }
        return false;
    }

    public final C43084Lrm A01(Context context) {
        InterfaceC71780YoH A0S = AbstractC213519w.A0S(context);
        C43147LtX A00 = C43147LtX.A00();
        A00.A00 = 22;
        A00.A06(EnumC34401pt.A4d);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A0S;
        C43147LtX.A04(context, A00, mobileConfigUnsafeContext.BJN(36310950600575260L) ? 2132041862 : 2132040296);
        C43147LtX.A03(context, A00, mobileConfigUnsafeContext.BJN(36310950600575260L) ? 2132041861 : 2132040307);
        return C43084Lrm.A00(A00, "ignore group thread shortcut");
    }

    public final void A02(AbstractC06590Wk abstractC06590Wk, ThreadSummary threadSummary) {
        boolean A1V = AbstractC213719y.A1V(threadSummary, abstractC06590Wk);
        UserFlowLogger A0l = KDC.A0l();
        long generateNewFlowId = A0l.generateNewFlowId(57147395);
        C5NA.A1K(A0l, "inbox_thread_actions", generateNewFlowId, A1V);
        AbstractC213619x.A1O(this.A00);
        FbUserSession fbUserSession = this.A01;
        EnumC41834L6p enumC41834L6p = EnumC41834L6p.A0F;
        if (C0AN.A01(abstractC06590Wk)) {
            IgnoreMessagesDialogFragment.A03(fbUserSession, threadSummary, enumC41834L6p).A1y(abstractC06590Wk, generateNewFlowId);
        }
    }
}
