package com.facebook.messaging.aibot.plugins.feedback.gutterfeedback;

import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.AbstractC23543Bk1;
import X.AbstractC43162Ke;
import X.AbstractC46112Zk;
import X.AnonymousClass001;
import X.C13Y;
import X.C1HM;
import X.C1Yw;
import X.C23468Bib;
import X.C23872BqG;
import X.C23877BqL;
import X.C23J;
import X.C25611Wa;
import X.C2LC;
import X.C2LQ;
import X.C395921c;
import X.C43342Ky;
import X.C57742wP;
import X.C57762wR;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C8GL;
import X.C91156fFx;
import X.CM0;
import X.InterfaceC23861Bq2;
import X.RSH;
import X.RUI;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class AIFeedbackGutterDecoration {
    public static final C13Y A04 = new C57742wP(17190);
    public final FbUserSession A00;
    public final InterfaceC23861Bq2 A01;
    public final C8GL A02;
    public final C23468Bib A03;

    @NeverInline
    public AIFeedbackGutterDecoration(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C8GL c8gl, C23468Bib c23468Bib) {
        AbstractC213819z.A1G(c23468Bib, interfaceC23861Bq2, fbUserSession, c8gl);
        this.A03 = c23468Bib;
        this.A01 = interfaceC23861Bq2;
        this.A00 = fbUserSession;
        this.A02 = c8gl;
    }

    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, C23468Bib c23468Bib, String str, boolean z) {
        ImmutableList immutableList;
        C57762wR A00 = C57762wR.A00(82638);
        ThreadSummary threadSummary = c23468Bib.A05;
        Integer valueOf = (threadSummary == null || (immutableList = threadSummary.A17) == null) ? null : Integer.valueOf(immutableList.size());
        ParticipantInfo participantInfo = c23468Bib.A03.A0U;
        String str2 = participantInfo != null ? participantInfo.A0F.id : null;
        if (valueOf == null || str2 == null) {
            return;
        }
        C5N9.A1M(A00);
        RSH.A01(fbUserSession, threadKey, AbstractC166098Op.A00(z ? 55 : 54), str2, str, "message_action_shortcuts", "text", null, valueOf.intValue());
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0053, code lost:
    
        if (((X.C395921c) r5.DrS()).A0c(r6) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0033, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5NA.A0b(r5), 36316778872319207L) == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(FbUserSession fbUserSession, C23468Bib c23468Bib) {
        C65054Vlt.A17(c23468Bib, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C13Y c13y = A04;
        c13y.DrS();
        boolean z = (C395921c.A0G(fbUserSession) || !c23468Bib.A04.A03("ai_bot_feedback_upsell_eligibility") || AbstractC23543Bk1.A05(c23468Bib.A03)) ? false : true;
        boolean z2 = AbstractC23543Bk1.A05(c23468Bib.A03) && c23468Bib.A04.A03("ai_bot_feedback_upsell_eligibility");
        return z || z2;
    }

    public final C43342Ky A02(C1HM c1hm, C25611Wa c25611Wa) {
        long A0M;
        String str;
        C23468Bib c23468Bib = this.A03;
        boolean z = c23468Bib.A0d;
        C23J c23j = C1Yw.A02;
        ArrayList A0m = AbstractC213619x.A0m(c1hm);
        C1Yw A0R = AbstractC46112Zk.A0R(c23j, z ? C2LQ.A06 : C2LQ.A07);
        int i = 0;
        if (z) {
            A0M = AbstractC166118Or.A09();
            i = 4;
        } else {
            A0M = C2LC.A0M();
        }
        C1Yw A0t = AbstractC43162Ke.A0t(A0R, C5N9.A0Z(A0M), C5N9.A0Z(C2LC.A0N()), C5N9.A0Z(AbstractC23093Bab.A02(i)));
        ArrayList A11 = AnonymousClass001.A11();
        Message message = c23468Bib.A03;
        BotResponseMetadata botResponseMetadata = message.A0y;
        if (botResponseMetadata == null || (str = botResponseMetadata.A0G) == null) {
            throw AnonymousClass001.A0O();
        }
        C57762wR A00 = C57762wR.A00(164816);
        ThreadKey threadKey = message.A0e;
        String str2 = botResponseMetadata.A0N;
        String str3 = message.A1m;
        boolean A05 = AbstractC23543Bk1.A05(message);
        boolean A02 = threadKey != null ? ((RUI) C5NA.A0q(A00)).A02(threadKey, str) : false;
        FbUserSession fbUserSession = this.A00;
        MigColorScheme CaL = this.A01.CaL();
        C91156fFx c91156fFx = new C91156fFx(c25611Wa, this, threadKey, str, str2, str3, A05);
        C23872BqG c23872BqG = new C23872BqG(20);
        C23872BqG c23872BqG2 = new C23872BqG(17);
        C23872BqG c23872BqG3 = new C23872BqG(18);
        C23877BqL c23877BqL = new C23877BqL(3);
        C65054Vlt.A17(CaL, 1);
        CM0 cm0 = new CM0();
        cm0.A00 = fbUserSession;
        cm0.A01 = CaL;
        cm0.A08 = A02;
        cm0.A0A = false;
        cm0.A0D = true;
        cm0.A0C = false;
        cm0.A0G = false;
        cm0.A0F = false;
        cm0.A09 = true;
        cm0.A0B = false;
        cm0.A05 = c91156fFx;
        cm0.A02 = c23872BqG;
        cm0.A04 = c23872BqG2;
        cm0.A03 = c23872BqG3;
        cm0.A07 = c23877BqL;
        cm0.A06 = null;
        cm0.A0E = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(cm0);
        A0m.add(new C43342Ky(A0t, null, null, null, null, null, null, null, A11, false));
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A0m, false);
    }
}
