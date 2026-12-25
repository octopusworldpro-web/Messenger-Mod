package com.facebook.messaging.notify.expandedreaction.plugins.expandedreaction.notificationhandler;

import X.AbstractC02380Cd;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC27618Dvy;
import X.AbstractC32165Gq0;
import X.AbstractC63723Jl;
import X.AbstractC65050Vlo;
import X.C0JO;
import X.C13Y;
import X.C15700sj;
import X.C1611882r;
import X.C170678dZ;
import X.C201139vR;
import X.C201709wf;
import X.C20424A2m;
import X.C57742wP;
import X.C57762wR;
import X.C58992yb;
import X.C5N9;
import X.C5NA;
import X.C5R0;
import X.C65054Vlt;
import X.XL9;
import android.app.PendingIntent;
import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.expandedreaction.ExpandedReactionNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes13.dex */
public final class ExpandedReactionNotificationHandlerImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C58992yb A0F;

    public ExpandedReactionNotificationHandlerImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = AbstractC27618Dvy.A0B(context);
        this.A08 = C57742wP.A02(66742);
        this.A02 = C57742wP.A02(66761);
        this.A05 = C57762wR.A00(131694);
        this.A0E = C57742wP.A02(66739);
        this.A07 = C57762wR.A00(66773);
        this.A03 = C57742wP.A00();
        this.A0A = C57742wP.A02(65881);
        this.A0D = C57742wP.A02(65819);
        this.A0C = AbstractC32165Gq0.A0S();
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 65814);
        this.A04 = C57742wP.A02(131693);
        this.A06 = C57742wP.A02(33085);
        this.A0B = C5NA.A0T();
        this.A0F = C5N9.A0c();
    }

    public static final void A00(Bitmap bitmap, C0JO c0jo, ThreadSummary threadSummary, ExpandedReactionNotificationHandlerImplementation expandedReactionNotificationHandlerImplementation, String str) {
        String A02 = threadSummary != null ? AbstractC65050Vlo.A1a(expandedReactionNotificationHandlerImplementation.A0F) ^ true ? AbstractC63723Jl.A02(AbstractC213619x.A07(expandedReactionNotificationHandlerImplementation.A00)) : ((C201139vR) AbstractC213519w.A0l(expandedReactionNotificationHandlerImplementation.A09)).A02(threadSummary) : "";
        if (A02.length() == 0) {
            C15700sj.A0F("ExpandedReactionNotificationHandlerImplementation", "Failed to get notification title from thread key");
            A02 = AbstractC63723Jl.A02(AbstractC213619x.A07(expandedReactionNotificationHandlerImplementation.A00));
        }
        c0jo.A0K(A02);
        c0jo.A0J(str);
        Context context = expandedReactionNotificationHandlerImplementation.A00;
        c0jo.A01 = AbstractC02380Cd.A01(context, 2130971102, context.getColor(2132345400));
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        if (bitmap.getColorSpace() == null && (bitmap = bitmap.copy(Bitmap.Config.ARGB_8888, false)) == null) {
            C15700sj.A0F("ExpandedReactionNotificationHandlerImplementation", AbstractC166098Op.A00(1051));
        } else {
            c0jo.A0E(bitmap);
        }
    }

    public static final void A01(C0JO c0jo, ThreadKey threadKey, ExpandedReactionNotification expandedReactionNotification, ExpandedReactionNotificationHandlerImplementation expandedReactionNotificationHandlerImplementation, String str, int i) {
        C20424A2m c20424A2m = new C20424A2m();
        XL9 xl9 = (XL9) AbstractC213519w.A0l(expandedReactionNotificationHandlerImplementation.A05);
        FbUserSession fbUserSession = expandedReactionNotificationHandlerImplementation.A01;
        PendingIntent A00 = xl9.A00(fbUserSession, threadKey, expandedReactionNotification, str, i);
        PendingIntent A0C = c20424A2m.A0C(expandedReactionNotification, str, i);
        c0jo.A0N(A00);
        c0jo.A0C(A0C);
        c0jo.A0M(true);
        if (MobileConfigUnsafeContext.A0C(C5N9.A0W(expandedReactionNotificationHandlerImplementation.A0C), 72341804910978655L)) {
            c0jo.A0j = true;
        }
        ((C201709wf) AbstractC213519w.A0l(expandedReactionNotificationHandlerImplementation.A08)).A00(c0jo, threadKey, new C1611882r(), null);
        new C5R0().A07(C5NA.A0B(c0jo), fbUserSession, expandedReactionNotification, str, i);
        expandedReactionNotification.A07 = true;
        ((C170678dZ) AbstractC213519w.A0l(expandedReactionNotificationHandlerImplementation.A0B)).A05(fbUserSession, expandedReactionNotification);
    }
}
