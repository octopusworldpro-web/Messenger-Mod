package com.facebook.messaging.wellbeing.reportingenforcement.plugins.messagelongpress.reportappattributionmenuitemplugin;

import X.AbstractC06590Wk;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC23095Bad;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C139236xt;
import X.C23444BiC;
import X.C42687LiA;
import X.C42963LoX;
import X.C51132jf;
import X.C5N8;
import X.C5NC;
import X.EnumC15320s4;
import X.EnumC203139zB;
import X.EnumC203169zE;
import X.InterfaceC44687Mfz;
import X.KD9;
import X.KDC;
import X.KDG;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attribution.AttributionReportFragment;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;

/* loaded from: classes9.dex */
public final class ReportAppAttributionMenuItemPluginImplementation {
    public static final void A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, EnumC15320s4 enumC15320s4, InterfaceC44687Mfz interfaceC44687Mfz, EnumC203169zE enumC203169zE, C42687LiA c42687LiA, Message message, C23444BiC c23444BiC, ThreadSummary threadSummary, EnumC203139zB enumC203139zB) {
        if (!c23444BiC.A00(message)) {
            ImmutableList immutableList = C51132jf.A06;
            ContentAppAttribution contentAppAttribution = message.A0G;
            if (contentAppAttribution == null || contentAppAttribution.A08 == null || enumC15320s4 == EnumC15320s4.A06 || (!c23444BiC.A00(message))) {
                if (enumC203169zE != null) {
                    c42687LiA.A02(787560780, enumC203169zE.serverLocation);
                    EnumC203169zE enumC203169zE2 = EnumC203169zE.A0q;
                    C139236xt c139236xt = (C139236xt) interfaceC44687Mfz;
                    if (enumC203169zE != enumC203169zE2) {
                        C139236xt.A05(abstractC06590Wk, fbUserSession, enumC203169zE, c139236xt, message, threadSummary, enumC203139zB, null);
                        return;
                    }
                    ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                    UserKey A0e = ThreadKey.A0e(A0K);
                    if (A0e == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String str = A0e.id;
                    C42963LoX A0N = C5NC.A0N(c139236xt);
                    A0N.A09 = enumC203139zB;
                    C5NC.A18(enumC203169zE2, A0N, str);
                    A0N.A05 = A0K;
                    A0N.A06 = threadSummary;
                    A0N.A08 = A0e;
                    A0N.A04 = null;
                    C139236xt.A04(abstractC06590Wk, fbUserSession, enumC203169zE2, new FRXParams(A0N), c139236xt, A0K, enumC203139zB, A0e.id);
                    return;
                }
                return;
            }
        }
        ContentAppAttribution contentAppAttribution2 = message.A0G;
        if (contentAppAttribution2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str2 = contentAppAttribution2.A08;
        if (str2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AttributionReportFragment attributionReportFragment = new AttributionReportFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString(C5N8.A00(26), str2);
        attributionReportFragment.setArguments(A06);
        attributionReportFragment.A1V(abstractC06590Wk, "report_attribution_fragment");
    }

    public static final void A01(FbUserSession fbUserSession, Message message, ThreadSummary threadSummary) {
        KDG A01 = KDG.A01();
        HashMap A10 = KDC.A10("user_type", "admin");
        ThreadKey threadKey = threadSummary.A0d;
        String valueOf = String.valueOf(threadKey != null ? AbstractC23095Bad.A0t(threadKey) : null);
        String A0h = KD9.A0h(threadSummary);
        String A0f = KD9.A0f(threadSummary.A0f);
        ParticipantInfo participantInfo = message.A0U;
        A01.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, valueOf, A0h, A0f, participantInfo != null ? participantInfo.A0F.id : null, AbstractC213419v.A00(1212), "more_actions_menu", AnonymousClass000.A00(1165), "thread_view", null, A10));
    }
}
