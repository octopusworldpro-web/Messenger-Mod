package com.facebook.messaging.reactions;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23092Baa;
import X.AbstractC23093Bab;
import X.AbstractC23098Bag;
import X.AbstractC32261lZ;
import X.AbstractC51769PlL;
import X.AbstractC53152nE;
import X.AbstractC57802wV;
import X.AbstractC58782yE;
import X.AbstractC61853Ay;
import X.AbstractC65076VmJ;
import X.AbstractC71849Ypg;
import X.AbstractC81185cHp;
import X.AbstractC84375dFo;
import X.AbstractC92378fb8;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass230;
import X.C07F;
import X.C0B6;
import X.C0PC;
import X.C0PS;
import X.C13X;
import X.C13Y;
import X.C1406571d;
import X.C15700sj;
import X.C174228jp;
import X.C181178vi;
import X.C190959aw;
import X.C21671Bg;
import X.C23702Bn6;
import X.C23703Bn7;
import X.C23759Bo4;
import X.C23767BoD;
import X.C23856Bpx;
import X.C2TM;
import X.C32381lm;
import X.C36670InB;
import X.C3B2;
import X.C42425LbQ;
import X.C42747Lk1;
import X.C45622Wr;
import X.C4NS;
import X.C53355QbF;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58992yb;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C81701cQf;
import X.C83513cxK;
import X.C85195dUH;
import X.C85200dUM;
import X.C85642dbf;
import X.C86163dkM;
import X.C86940dyr;
import X.C87813eIz;
import X.C88688eXi;
import X.C8GC;
import X.C90816f9R;
import X.EnumC21941Cr;
import X.EnumC39854KFu;
import X.EnumC53702oO;
import X.KDJ;
import X.KG2;
import X.KlK;
import X.Q1z;
import X.Q2N;
import X.RHY;
import X.RR7;
import X.RunnableC89773eqE;
import X.SUM;
import X.VQ5;
import X.VQ7;
import X.VUL;
import X.ViewOnClickListenerC87597eEb;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Transformations;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.reactions.plugins.reactions.reactionsreactorsv1datahandler.ReactionsReactorsV1DataHandlerImplementation;
import com.facebook.messaging.reactions.plugins.reactions.reactionsreactorsv2datahandler.ReactionsReactorsV2DataHandlerImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionCount;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionsCount;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ArrayListMultimap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class M4MessageReactionsReactorsFragment extends AbstractMessageReactionsReactorsFragment {
    public int A00;
    public int A01;
    public FbUserSession A03;
    public C1406571d A04;
    public LithoView A05;
    public Message A06;
    public ThreadCustomization A07;
    public ThreadSummary A08;
    public KlK A09;
    public C42425LbQ A0A;
    public C42747Lk1 A0B;
    public C85195dUH A0C;
    public C85200dUM A0D;
    public C13X A0F;
    public Capabilities A0G;
    public MessageReactionsCount A0H;
    public ThreadThemeInfo A0I;
    public Integer A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public FrameLayout A0R;
    public C23767BoD A0S;
    public final C13Y A0V = C57762wR.A00(164418);
    public final C13Y A0X = C57742wP.A02(82139);
    public final C13Y A0W = C57742wP.A02(66116);
    public final C13Y A0U = C57742wP.A02(17384);
    public final C58992yb A0a = AbstractC58782yE.A02(17970);
    public final C13Y A0Y = C57762wR.A00(81966);
    public final AbstractC84375dFo A0Z = new C83513cxK(this);
    public final Map A0c = AnonymousClass001.A14();
    public AbstractC65076VmJ A02 = new Q2N(AbstractC23093Bab.A10(602));
    public MigColorScheme A0E = C4NS.A00();
    public final Handler A0T = AnonymousClass001.A07();
    public final Runnable A0b = new RunnableC89773eqE(this);

    private final int A03(String str) {
        ImmutableList A01;
        C85195dUH c85195dUH = this.A0C;
        if (c85195dUH != null && (A01 = c85195dUH.A01()) != null && !A01.isEmpty()) {
            Iterator<E> it = A01.iterator();
            int i = 0;
            while (it.hasNext()) {
                if (str.equals(it.next())) {
                    return this.A0O ? i : i + 1;
                }
                i++;
            }
        }
        return 0;
    }

    public static final void A05(ThreadKey threadKey, M4MessageReactionsReactorsFragment m4MessageReactionsReactorsFragment, User user, EnumC21941Cr enumC21941Cr) {
        KG2 kg2 = new KG2();
        ContextualProfileLoggingData contextualProfileLoggingData = new ContextualProfileLoggingData(null, RegularImmutableMap.A03, AnonymousClass000.A00(433), "", false);
        FbUserSession fbUserSession = m4MessageReactionsReactorsFragment.A03;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        kg2.A02(m4MessageReactionsReactorsFragment.requireContext(), m4MessageReactionsReactorsFragment.getParentFragmentManager(), fbUserSession, threadKey, user, enumC21941Cr, null, contextualProfileLoggingData);
    }

    public static final void A06(M4MessageReactionsReactorsFragment m4MessageReactionsReactorsFragment) {
        C85195dUH c85195dUH;
        ImmutableList A01;
        if ((m4MessageReactionsReactorsFragment.A01 == 0 && !m4MessageReactionsReactorsFragment.A0O) || (c85195dUH = m4MessageReactionsReactorsFragment.A0C) == null || (A01 = c85195dUH.A01()) == null) {
            return;
        }
        boolean z = m4MessageReactionsReactorsFragment.A0O;
        int i = m4MessageReactionsReactorsFragment.A01;
        if (!z) {
            i--;
        }
        if (i < 0 || i >= A01.size()) {
            return;
        }
        if (m4MessageReactionsReactorsFragment.A0c.containsKey(AbstractC213619x.A0V(A01, i))) {
            m4MessageReactionsReactorsFragment.A0T.removeCallbacks(m4MessageReactionsReactorsFragment.A0b);
            return;
        }
        m4MessageReactionsReactorsFragment.A0M = false;
        Handler handler = m4MessageReactionsReactorsFragment.A0T;
        Runnable runnable = m4MessageReactionsReactorsFragment.A0b;
        handler.removeCallbacks(runnable);
        handler.postDelayed(runnable, 10000L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x0250, code lost:
    
        if (r0 == null) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0257, code lost:
    
        r5.A02 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0263, code lost:
    
        if (X.C65054Vlt.areEqual(r5.A01(), r9.A07) == false) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0279, code lost:
    
        r8.Fyu(r14.getKey(), r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0265, code lost:
    
        r1 = new com.google.common.collect.LinkedListMultimap(r8);
        r8.clear();
        r8.Fyu(r14.getKey(), r5);
        r8.A0B(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0255, code lost:
    
        if (r1 == null) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004b, code lost:
    
        if (r17.A0N != false) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:138:0x016f A[Catch: all -> 0x0356, TryCatch #8 {all -> 0x0356, blocks: (B:23:0x0060, B:25:0x0066, B:28:0x007e, B:32:0x00a2, B:35:0x00a8, B:44:0x00f8, B:46:0x0121, B:48:0x0127, B:49:0x012a, B:51:0x015e, B:53:0x0164, B:54:0x0167, B:138:0x016f, B:140:0x0175, B:145:0x0185, B:146:0x018c, B:147:0x0190, B:150:0x0132, B:152:0x0138, B:160:0x0143, B:168:0x0103, B:161:0x00e2, B:163:0x00e8, B:176:0x0189, B:177:0x0075, B:179:0x007b, B:154:0x013b, B:157:0x0141, B:36:0x00ab, B:38:0x00ba, B:39:0x00c7, B:41:0x00cd, B:43:0x00db, B:166:0x0101, B:164:0x00eb, B:27:0x0069, B:173:0x0071, B:142:0x0178, B:149:0x0183), top: B:22:0x0060, inners: #3, #4, #5, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0132 A[Catch: all -> 0x0356, TryCatch #8 {all -> 0x0356, blocks: (B:23:0x0060, B:25:0x0066, B:28:0x007e, B:32:0x00a2, B:35:0x00a8, B:44:0x00f8, B:46:0x0121, B:48:0x0127, B:49:0x012a, B:51:0x015e, B:53:0x0164, B:54:0x0167, B:138:0x016f, B:140:0x0175, B:145:0x0185, B:146:0x018c, B:147:0x0190, B:150:0x0132, B:152:0x0138, B:160:0x0143, B:168:0x0103, B:161:0x00e2, B:163:0x00e8, B:176:0x0189, B:177:0x0075, B:179:0x007b, B:154:0x013b, B:157:0x0141, B:36:0x00ab, B:38:0x00ba, B:39:0x00c7, B:41:0x00cd, B:43:0x00db, B:166:0x0101, B:164:0x00eb, B:27:0x0069, B:173:0x0071, B:142:0x0178, B:149:0x0183), top: B:22:0x0060, inners: #3, #4, #5, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0351  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0127 A[Catch: all -> 0x0356, TryCatch #8 {all -> 0x0356, blocks: (B:23:0x0060, B:25:0x0066, B:28:0x007e, B:32:0x00a2, B:35:0x00a8, B:44:0x00f8, B:46:0x0121, B:48:0x0127, B:49:0x012a, B:51:0x015e, B:53:0x0164, B:54:0x0167, B:138:0x016f, B:140:0x0175, B:145:0x0185, B:146:0x018c, B:147:0x0190, B:150:0x0132, B:152:0x0138, B:160:0x0143, B:168:0x0103, B:161:0x00e2, B:163:0x00e8, B:176:0x0189, B:177:0x0075, B:179:0x007b, B:154:0x013b, B:157:0x0141, B:36:0x00ab, B:38:0x00ba, B:39:0x00c7, B:41:0x00cd, B:43:0x00db, B:166:0x0101, B:164:0x00eb, B:27:0x0069, B:173:0x0071, B:142:0x0178, B:149:0x0183), top: B:22:0x0060, inners: #3, #4, #5, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0164 A[Catch: all -> 0x0356, TryCatch #8 {all -> 0x0356, blocks: (B:23:0x0060, B:25:0x0066, B:28:0x007e, B:32:0x00a2, B:35:0x00a8, B:44:0x00f8, B:46:0x0121, B:48:0x0127, B:49:0x012a, B:51:0x015e, B:53:0x0164, B:54:0x0167, B:138:0x016f, B:140:0x0175, B:145:0x0185, B:146:0x018c, B:147:0x0190, B:150:0x0132, B:152:0x0138, B:160:0x0143, B:168:0x0103, B:161:0x00e2, B:163:0x00e8, B:176:0x0189, B:177:0x0075, B:179:0x007b, B:154:0x013b, B:157:0x0141, B:36:0x00ab, B:38:0x00ba, B:39:0x00c7, B:41:0x00cd, B:43:0x00db, B:166:0x0101, B:164:0x00eb, B:27:0x0069, B:173:0x0071, B:142:0x0178, B:149:0x0183), top: B:22:0x0060, inners: #3, #4, #5, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01ad A[Catch: all -> 0x034c, TryCatch #9 {all -> 0x034c, blocks: (B:57:0x01a7, B:59:0x01ad, B:60:0x01b0, B:86:0x01b9, B:88:0x01bf, B:133:0x02bf, B:134:0x02c6, B:90:0x01c2, B:91:0x01da, B:93:0x01e0, B:101:0x01fd, B:103:0x021c, B:104:0x022b, B:106:0x0248, B:109:0x0257, B:110:0x0259, B:116:0x0265, B:113:0x0279, B:120:0x0252, B:96:0x0282, B:123:0x0288, B:124:0x0297, B:126:0x02a6, B:127:0x02b2, B:130:0x02bd), top: B:56:0x01a7, inners: #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:85:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01b9 A[Catch: all -> 0x034c, TryCatch #9 {all -> 0x034c, blocks: (B:57:0x01a7, B:59:0x01ad, B:60:0x01b0, B:86:0x01b9, B:88:0x01bf, B:133:0x02bf, B:134:0x02c6, B:90:0x01c2, B:91:0x01da, B:93:0x01e0, B:101:0x01fd, B:103:0x021c, B:104:0x022b, B:106:0x0248, B:109:0x0257, B:110:0x0259, B:116:0x0265, B:113:0x0279, B:120:0x0252, B:96:0x0282, B:123:0x0288, B:124:0x0297, B:126:0x02a6, B:127:0x02b2, B:130:0x02bd), top: B:56:0x01a7, inners: #11 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(M4MessageReactionsReactorsFragment m4MessageReactionsReactorsFragment) {
        C23767BoD c23767BoD;
        AbstractC71849Ypg A00;
        Throwable th;
        Capabilities capabilities;
        C86940dyr c86940dyr;
        C86940dyr c86940dyr2;
        C86940dyr c86940dyr3;
        C32381lm c32381lm;
        String str;
        C86163dkM A002;
        C23702Bn6 c23702Bn6;
        Message message = m4MessageReactionsReactorsFragment.A06;
        if (message == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadKey threadKey = message.A0e;
        if (m4MessageReactionsReactorsFragment.A0C == null || threadKey == null || (c23767BoD = m4MessageReactionsReactorsFragment.A0S) == null || m4MessageReactionsReactorsFragment.A0G == null) {
            return;
        }
        boolean z = m4MessageReactionsReactorsFragment.A0N;
        FbUserSession fbUserSession = m4MessageReactionsReactorsFragment.A03;
        if (z) {
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            A00 = c23767BoD.A01(message);
        } else {
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            A00 = c23767BoD.A00(message);
        }
        C85195dUH c85195dUH = m4MessageReactionsReactorsFragment.A0C;
        C65054Vlt.A16(c85195dUH);
        boolean z2 = m4MessageReactionsReactorsFragment.A0P;
        C86940dyr c86940dyr4 = c85195dUH.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm2 = c86940dyr4.A07;
        c32381lm2.A05("messaging.reactions.datahandlers.ReactionsReactorsDataHandlerInterfaceSpec", "setViewerRemovedReaction");
        try {
            if (C86940dyr.A01(c86940dyr4)) {
                AbstractC81185cHp.A1I(c32381lm2, "setViewerRemovedReaction", A18);
                try {
                    try {
                        c86940dyr4.A0B.A02.A03 = z2;
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            } else {
                if (C86940dyr.A00(c86940dyr4)) {
                    AbstractC81185cHp.A1H(c32381lm2, "setViewerRemovedReaction", A18);
                }
                c32381lm2.A00();
                C85195dUH c85195dUH2 = m4MessageReactionsReactorsFragment.A0C;
                C65054Vlt.A16(c85195dUH2);
                MessageReactionsCount messageReactionsCount = m4MessageReactionsReactorsFragment.A0H;
                capabilities = m4MessageReactionsReactorsFragment.A0G;
                if (capabilities != null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C86940dyr c86940dyr5 = c85195dUH2.A00.A00;
                A18.getAndIncrement();
                c32381lm2 = c86940dyr5.A07;
                c32381lm2.A05("messaging.reactions.datahandlers.ReactionsReactorsDataHandlerInterfaceSpec", "setReactionsDataHandler");
                try {
                    try {
                        try {
                            if (C86940dyr.A01(c86940dyr5)) {
                                AbstractC81185cHp.A1I(c32381lm2, "setReactionsDataHandler", A18);
                                ReactionsReactorsV2DataHandlerImplementation reactionsReactorsV2DataHandlerImplementation = c86940dyr5.A0B;
                                reactionsReactorsV2DataHandlerImplementation.A02.A00 = new C23702Bn6(reactionsReactorsV2DataHandlerImplementation.A01, capabilities, messageReactionsCount, A00);
                                if (messageReactionsCount != null) {
                                    ImmutableList immutableList = messageReactionsCount.A01;
                                    C65054Vlt.A0r(immutableList);
                                    ImmutableList.Builder builder = ImmutableList.builder();
                                    Iterator<E> it = immutableList.iterator();
                                    while (it.hasNext()) {
                                        builder.add((Object) ((MessageReactionCount) it.next()).A02.A01);
                                    }
                                    reactionsReactorsV2DataHandlerImplementation.A03 = AbstractC61853Ay.A00(builder);
                                }
                            } else {
                                if (C86940dyr.A00(c86940dyr5)) {
                                    AbstractC81185cHp.A1H(c32381lm2, "setReactionsDataHandler", A18);
                                    ReactionsReactorsV1DataHandlerImplementation reactionsReactorsV1DataHandlerImplementation = c86940dyr5.A0A;
                                    reactionsReactorsV1DataHandlerImplementation.A04.A00 = new C23702Bn6(reactionsReactorsV1DataHandlerImplementation.A03, capabilities, messageReactionsCount, A00);
                                }
                                c32381lm2.A00();
                                C85195dUH c85195dUH3 = m4MessageReactionsReactorsFragment.A0C;
                                C65054Vlt.A16(c85195dUH3);
                                ThreadCustomization threadCustomization = m4MessageReactionsReactorsFragment.A07;
                                c86940dyr = c85195dUH3.A00.A00;
                                A18.getAndIncrement();
                                c32381lm2 = c86940dyr.A07;
                                c32381lm2.A05("messaging.reactions.datahandlers.ReactionsReactorsDataHandlerInterfaceSpec", "setThreadCustomizationData");
                                if (C86940dyr.A01(c86940dyr)) {
                                    if (C86940dyr.A00(c86940dyr)) {
                                        AbstractC81185cHp.A1H(c32381lm2, "setThreadCustomizationData", A18);
                                        try {
                                            try {
                                                c86940dyr.A0A.A02 = threadCustomization;
                                            } catch (Exception e2) {
                                                throw e2;
                                            }
                                        } catch (Throwable th3) {
                                            th = th3;
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    c32381lm2.A00();
                                    C85195dUH c85195dUH4 = m4MessageReactionsReactorsFragment.A0C;
                                    C65054Vlt.A16(c85195dUH4);
                                    c86940dyr2 = c85195dUH4.A00.A00;
                                    A18.getAndIncrement();
                                    c32381lm2 = c86940dyr2.A07;
                                    c32381lm2.A05("messaging.reactions.datahandlers.ReactionsReactorsDataHandlerInterfaceSpec", "setReactionsToUserKeysMultimap");
                                    if (!C86940dyr.A01(c86940dyr2)) {
                                        if (C86940dyr.A00(c86940dyr2)) {
                                            AbstractC81185cHp.A1H(c32381lm2, "setReactionsToUserKeysMultimap", A18);
                                            try {
                                                try {
                                                    ReactionsReactorsV1DataHandlerImplementation reactionsReactorsV1DataHandlerImplementation2 = c86940dyr2.A0A;
                                                    C65054Vlt.A17(A00, 0);
                                                    reactionsReactorsV1DataHandlerImplementation2.A04.A02 = A00;
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            } catch (Exception e3) {
                                                throw e3;
                                            }
                                        }
                                        c32381lm2.A00();
                                        C85195dUH c85195dUH5 = m4MessageReactionsReactorsFragment.A0C;
                                        C65054Vlt.A16(c85195dUH5);
                                        c86940dyr3 = c85195dUH5.A00.A00;
                                        A18.getAndIncrement();
                                        c32381lm = c86940dyr3.A07;
                                        c32381lm.A05("messaging.reactions.datahandlers.ReactionsReactorsDataHandlerInterfaceSpec", "load");
                                        if (C86940dyr.A01(c86940dyr3)) {
                                            if (C86940dyr.A00(c86940dyr3)) {
                                                AbstractC81185cHp.A1H(c32381lm, "load", A18);
                                                try {
                                                    try {
                                                        ReactionsReactorsV1DataHandlerImplementation reactionsReactorsV1DataHandlerImplementation3 = c86940dyr3.A0A;
                                                        FbUserSession fbUserSession2 = reactionsReactorsV1DataHandlerImplementation3.A01;
                                                        C8GC c8gc = reactionsReactorsV1DataHandlerImplementation3.A04.A02;
                                                        ArrayListMultimap arrayListMultimap = new ArrayListMultimap();
                                                        ThreadCustomization threadCustomization2 = reactionsReactorsV1DataHandlerImplementation3.A02;
                                                        Iterator it2 = c8gc.Atu().iterator();
                                                        int i = 0;
                                                        while (it2.hasNext()) {
                                                            Map.Entry entry = (Map.Entry) AbstractC213619x.A0U(it2);
                                                            User A003 = ((AnonymousClass230) AbstractC21971Cx.A07(fbUserSession2, 1, 81929)).A00((UserKey) entry.getValue());
                                                            if (A003 != null) {
                                                                if (threadCustomization2 != null) {
                                                                    C2TM c2tm = new C2TM();
                                                                    c2tm.A05 = (UserKey) entry.getValue();
                                                                    String A0C = ((C45622Wr) AbstractC21971Cx.A07(fbUserSession2, 1, 17593)).A0C(c2tm.A05(), threadCustomization2);
                                                                    if (A0C != null) {
                                                                        C21671Bg c21671Bg = new C21671Bg();
                                                                        c21671Bg.A01(A003);
                                                                        c21671Bg.A1H = A0C;
                                                                        A003 = new User(c21671Bg);
                                                                    }
                                                                }
                                                                C85200dUM c85200dUM = new C85200dUM();
                                                                c85200dUM.A02 = new String();
                                                                c85200dUM.A03 = new String();
                                                                c85200dUM.A00 = A003;
                                                                c85200dUM.A03 = c85200dUM.A01();
                                                                if (A003 != null) {
                                                                    str = A003.A1P;
                                                                    String str2 = A003.A04();
                                                                    if (str == null) {
                                                                    }
                                                                    str2 = str;
                                                                }
                                                                str = c85200dUM.A02;
                                                                str2 = str;
                                                            } else {
                                                                i++;
                                                            }
                                                        }
                                                        if (i > 0) {
                                                            C15700sj.A0M("ReactionsReactorsV1DataHandler", "Missing %d reactors from user cache.", Integer.valueOf(i));
                                                        }
                                                        ArrayList A11 = AnonymousClass001.A11();
                                                        A11.addAll(c8gc.keySet());
                                                        if (!reactionsReactorsV1DataHandlerImplementation3.A08) {
                                                            C90816f9R c90816f9R = new C90816f9R();
                                                            c90816f9R.A00 = c8gc;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            AbstractC92378fb8.A24(A11, c90816f9R);
                                                        }
                                                        reactionsReactorsV1DataHandlerImplementation3.A05 = ImmutableList.copyOf((Collection) A11);
                                                        reactionsReactorsV1DataHandlerImplementation3.A06 = arrayListMultimap;
                                                    } catch (Exception e4) {
                                                        throw e4;
                                                    }
                                                } finally {
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            }
                                            c32381lm.A00();
                                            A09(m4MessageReactionsReactorsFragment);
                                            C85195dUH c85195dUH6 = m4MessageReactionsReactorsFragment.A0C;
                                            C65054Vlt.A16(c85195dUH6);
                                            A002 = c85195dUH6.A00();
                                            if (A002 == null || (c23702Bn6 = A002.A00) == null) {
                                                return;
                                            }
                                            if (m4MessageReactionsReactorsFragment.A00 > 1 && c23702Bn6.ErC() == 0 && AbstractC53152nE.A07(m4MessageReactionsReactorsFragment.A08)) {
                                                FbUserSession fbUserSession3 = m4MessageReactionsReactorsFragment.A03;
                                                if (fbUserSession3 == null) {
                                                    C65054Vlt.A1C("fbUserSession");
                                                    throw C0PS.createAndThrow();
                                                }
                                                KDJ.A02(EnumC39854KFu.A0T, fbUserSession3, AbstractC23093Bab.A0p(threadKey), SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER, 80, 3);
                                            }
                                            m4MessageReactionsReactorsFragment.A00 = m4MessageReactionsReactorsFragment.A0O ? 0 : c23702Bn6.ErC();
                                            C58992yb c58992yb = m4MessageReactionsReactorsFragment.A0a;
                                            String str3 = ((User) c58992yb.get()).A1P;
                                            String A04 = ((User) c58992yb.get()).A04();
                                            if (str3 == null) {
                                                str3 = A04;
                                            }
                                            C65054Vlt.A16(str3);
                                            String A19 = AbstractC51769PlL.A19(c58992yb);
                                            C65054Vlt.A0r(A19);
                                            C85200dUM c85200dUM2 = new C85200dUM();
                                            c85200dUM2.A02 = new String();
                                            c85200dUM2.A02 = str3;
                                            c85200dUM2.A03 = A19;
                                            c85200dUM2.A01 = C5N9.A0d(A19);
                                            m4MessageReactionsReactorsFragment.A0D = c85200dUM2;
                                            return;
                                        }
                                        AbstractC81185cHp.A1I(c32381lm, "load", A18);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        c32381lm.A00();
                                        A09(m4MessageReactionsReactorsFragment);
                                        C85195dUH c85195dUH62 = m4MessageReactionsReactorsFragment.A0C;
                                        C65054Vlt.A16(c85195dUH62);
                                        A002 = c85195dUH62.A00();
                                        if (A002 == null) {
                                            return;
                                        } else {
                                            return;
                                        }
                                    }
                                    AbstractC81185cHp.A1I(c32381lm2, "setReactionsToUserKeysMultimap", A18);
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                    c32381lm2.A00();
                                    C85195dUH c85195dUH52 = m4MessageReactionsReactorsFragment.A0C;
                                    C65054Vlt.A16(c85195dUH52);
                                    c86940dyr3 = c85195dUH52.A00.A00;
                                    A18.getAndIncrement();
                                    c32381lm = c86940dyr3.A07;
                                    c32381lm.A05("messaging.reactions.datahandlers.ReactionsReactorsDataHandlerInterfaceSpec", "load");
                                    if (C86940dyr.A01(c86940dyr3)) {
                                    }
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    A09(m4MessageReactionsReactorsFragment);
                                    C85195dUH c85195dUH622 = m4MessageReactionsReactorsFragment.A0C;
                                    C65054Vlt.A16(c85195dUH622);
                                    A002 = c85195dUH622.A00();
                                    if (A002 == null) {
                                    }
                                } else {
                                    AbstractC81185cHp.A1I(c32381lm2, "setThreadCustomizationData", A18);
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                                c32381lm2.A00();
                                C85195dUH c85195dUH42 = m4MessageReactionsReactorsFragment.A0C;
                                C65054Vlt.A16(c85195dUH42);
                                c86940dyr2 = c85195dUH42.A00.A00;
                                A18.getAndIncrement();
                                c32381lm2 = c86940dyr2.A07;
                                c32381lm2.A05("messaging.reactions.datahandlers.ReactionsReactorsDataHandlerInterfaceSpec", "setReactionsToUserKeysMultimap");
                                if (!C86940dyr.A01(c86940dyr2)) {
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                                c32381lm2.A00();
                                C85195dUH c85195dUH522 = m4MessageReactionsReactorsFragment.A0C;
                                C65054Vlt.A16(c85195dUH522);
                                c86940dyr3 = c85195dUH522.A00.A00;
                                A18.getAndIncrement();
                                c32381lm = c86940dyr3.A07;
                                c32381lm.A05("messaging.reactions.datahandlers.ReactionsReactorsDataHandlerInterfaceSpec", "load");
                                if (C86940dyr.A01(c86940dyr3)) {
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                                c32381lm.A00();
                                A09(m4MessageReactionsReactorsFragment);
                                C85195dUH c85195dUH6222 = m4MessageReactionsReactorsFragment.A0C;
                                C65054Vlt.A16(c85195dUH6222);
                                A002 = c85195dUH6222.A00();
                                if (A002 == null) {
                                }
                            }
                            if (C86940dyr.A01(c86940dyr3)) {
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            A09(m4MessageReactionsReactorsFragment);
                            C85195dUH c85195dUH62222 = m4MessageReactionsReactorsFragment.A0C;
                            C65054Vlt.A16(c85195dUH62222);
                            A002 = c85195dUH62222.A00();
                            if (A002 == null) {
                            }
                        } catch (Throwable th5) {
                            c32381lm.A00();
                            throw th5;
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        c32381lm2.A00();
                        C85195dUH c85195dUH32 = m4MessageReactionsReactorsFragment.A0C;
                        C65054Vlt.A16(c85195dUH32);
                        ThreadCustomization threadCustomization3 = m4MessageReactionsReactorsFragment.A07;
                        c86940dyr = c85195dUH32.A00.A00;
                        A18.getAndIncrement();
                        c32381lm2 = c86940dyr.A07;
                        c32381lm2.A05("messaging.reactions.datahandlers.ReactionsReactorsDataHandlerInterfaceSpec", "setThreadCustomizationData");
                        if (C86940dyr.A01(c86940dyr)) {
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        c32381lm2.A00();
                        C85195dUH c85195dUH422 = m4MessageReactionsReactorsFragment.A0C;
                        C65054Vlt.A16(c85195dUH422);
                        c86940dyr2 = c85195dUH422.A00.A00;
                        A18.getAndIncrement();
                        c32381lm2 = c86940dyr2.A07;
                        c32381lm2.A05("messaging.reactions.datahandlers.ReactionsReactorsDataHandlerInterfaceSpec", "setReactionsToUserKeysMultimap");
                        if (!C86940dyr.A01(c86940dyr2)) {
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        c32381lm2.A00();
                        C85195dUH c85195dUH5222 = m4MessageReactionsReactorsFragment.A0C;
                        C65054Vlt.A16(c85195dUH5222);
                        c86940dyr3 = c85195dUH5222.A00.A00;
                        A18.getAndIncrement();
                        c32381lm = c86940dyr3.A07;
                        c32381lm.A05("messaging.reactions.datahandlers.ReactionsReactorsDataHandlerInterfaceSpec", "load");
                    } catch (Exception e5) {
                        throw e5;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    AbstractC213819z.A0j();
                }
            }
            c32381lm2.A00();
            C85195dUH c85195dUH22 = m4MessageReactionsReactorsFragment.A0C;
            C65054Vlt.A16(c85195dUH22);
            MessageReactionsCount messageReactionsCount2 = m4MessageReactionsReactorsFragment.A0H;
            capabilities = m4MessageReactionsReactorsFragment.A0G;
            if (capabilities != null) {
            }
        } catch (Throwable th7) {
            c32381lm2.A00();
            throw th7;
        }
    }

    public static final void A08(M4MessageReactionsReactorsFragment m4MessageReactionsReactorsFragment) {
        if (C23703Bn7.A00((C23703Bn7) m4MessageReactionsReactorsFragment.A0X.DrS(), m4MessageReactionsReactorsFragment.A08, m4MessageReactionsReactorsFragment.A0G)) {
            FbUserSession fbUserSession = m4MessageReactionsReactorsFragment.A03;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            ((C53355QbF) AbstractC21971Cx.A06(fbUserSession, 164431)).A01();
        }
    }

    public static final void A09(M4MessageReactionsReactorsFragment m4MessageReactionsReactorsFragment) {
        C85195dUH c85195dUH;
        ImmutableList A01;
        Capabilities capabilities = m4MessageReactionsReactorsFragment.A0G;
        if (capabilities == null || capabilities.A00(18) || m4MessageReactionsReactorsFragment.A01 == 0 || (c85195dUH = m4MessageReactionsReactorsFragment.A0C) == null || (A01 = c85195dUH.A01()) == null || A01.isEmpty()) {
            return;
        }
        int size = A01.size();
        int i = m4MessageReactionsReactorsFragment.A01;
        int i2 = i - 1;
        if (size > i2) {
            String str = (String) (m4MessageReactionsReactorsFragment.A0O ? A01.get(i) : A01.get(i2));
            if (m4MessageReactionsReactorsFragment.A0c.containsKey(str)) {
                return;
            }
            m4MessageReactionsReactorsFragment.A0M = false;
            Handler handler = m4MessageReactionsReactorsFragment.A0T;
            Runnable runnable = m4MessageReactionsReactorsFragment.A0b;
            handler.removeCallbacks(runnable);
            handler.postDelayed(runnable, 10000L);
            FbUserSession fbUserSession = m4MessageReactionsReactorsFragment.A03;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            ((C53355QbF) AbstractC21971Cx.A06(fbUserSession, 164431)).A00(null, str).A9q(new C81701cQf(C57822wX.A01(17899), m4MessageReactionsReactorsFragment, str, 5));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x0126, code lost:
    
        if (r4 == null) goto L67;
     */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0168  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0A(M4MessageReactionsReactorsFragment m4MessageReactionsReactorsFragment, Capabilities capabilities, Integer num, String str) {
        String str2;
        FbUserSession fbUserSession;
        ThreadKey threadKey;
        String A00 = AnonymousClass000.A00(1229);
        Message message = m4MessageReactionsReactorsFragment.A06;
        EnumC21941Cr enumC21941Cr = null;
        if (message == null || message.A0e == null || (str2 = message.A1m) == null || m4MessageReactionsReactorsFragment.A0B == null || m4MessageReactionsReactorsFragment.A0S == null) {
            return;
        }
        String str3 = null;
        if (num != null) {
            str3 = str;
        }
        RR7 rr7 = (RR7) m4MessageReactionsReactorsFragment.A0V.DrS();
        C65054Vlt.A0r(rr7);
        FbUserSession fbUserSession2 = m4MessageReactionsReactorsFragment.A03;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        Context context = m4MessageReactionsReactorsFragment.getContext();
        if (context == null) {
            return;
        }
        ThreadKey threadKey2 = message.A0e;
        long j = message.A08;
        ThreadSummary threadSummary = m4MessageReactionsReactorsFragment.A08;
        ParticipantInfo participantInfo = message.A0U;
        String str4 = participantInfo != null ? participantInfo.A0F.id : null;
        FbUserSession fbUserSession3 = m4MessageReactionsReactorsFragment.A03;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        rr7.A02(context, fbUserSession2, threadKey2, threadSummary, capabilities, num, null, null, str3, str2, null, participantInfo != null ? participantInfo.A0F.id : null, str, j, C65054Vlt.areEqual(str4, ((FbUserSessionImpl) fbUserSession3).A00));
        if (m4MessageReactionsReactorsFragment.A06 == null) {
            throw AnonymousClass001.A0Q();
        }
        Map A03 = C3B2.A03(AbstractC23092Baa.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), ConstantsKt.CAMERA_ID_BACK);
        C13X c13x = m4MessageReactionsReactorsFragment.A0F;
        if (c13x == null) {
            C65054Vlt.A1C("messageReactionsLoggingHelper");
            throw C0PS.createAndThrow();
        }
        C23759Bo4 c23759Bo4 = (C23759Bo4) c13x.DrS();
        Message message2 = m4MessageReactionsReactorsFragment.A06;
        C65054Vlt.A16(message2);
        Message message3 = m4MessageReactionsReactorsFragment.A06;
        C65054Vlt.A16(message3);
        ParticipantInfo participantInfo2 = message3.A0U;
        c23759Bo4.A00(message2, null, m4MessageReactionsReactorsFragment.A0J, A00, "reaction", str, null, participantInfo2 != null ? participantInfo2.A0F.id : null, A03);
        A07(m4MessageReactionsReactorsFragment);
        C85195dUH c85195dUH = m4MessageReactionsReactorsFragment.A0C;
        if (c85195dUH == null || m4MessageReactionsReactorsFragment.A05 == null) {
            return;
        }
        C86163dkM A002 = c85195dUH.A00();
        C85195dUH c85195dUH2 = m4MessageReactionsReactorsFragment.A0C;
        C65054Vlt.A16(c85195dUH2);
        ImmutableList A01 = c85195dUH2.A01();
        if (A002 == null || A01 == null) {
            return;
        }
        C8GC c8gc = A002.A02;
        if (A01.isEmpty() || c8gc.isEmpty()) {
            A08(m4MessageReactionsReactorsFragment);
            m4MessageReactionsReactorsFragment.A1Y();
            return;
        }
        boolean z = false;
        if (A0B(m4MessageReactionsReactorsFragment) && num == C0PC.A0C && ((!A01.contains(str) || !c8gc.containsKey(str)) && (m4MessageReactionsReactorsFragment.A01 != 0 || m4MessageReactionsReactorsFragment.A0O))) {
            m4MessageReactionsReactorsFragment.A1Y();
        } else if (m4MessageReactionsReactorsFragment.A01 != 0) {
            if (str3 == null) {
                if (!A01.contains(str) || !c8gc.containsKey(str)) {
                    m4MessageReactionsReactorsFragment.A01 = 0;
                }
                z = true;
                m4MessageReactionsReactorsFragment.A0N = z;
                LithoView lithoView = m4MessageReactionsReactorsFragment.A05;
                C65054Vlt.A16(lithoView);
                lithoView.A11();
                if (m4MessageReactionsReactorsFragment.A0C != null) {
                    C65054Vlt.A16(m4MessageReactionsReactorsFragment.A0B);
                    fbUserSession = m4MessageReactionsReactorsFragment.A03;
                    if (fbUserSession != null) {
                    }
                }
                LithoView lithoView2 = m4MessageReactionsReactorsFragment.A05;
                C65054Vlt.A16(lithoView2);
                lithoView2.A14(m4MessageReactionsReactorsFragment.A09);
            }
            m4MessageReactionsReactorsFragment.A01 = m4MessageReactionsReactorsFragment.A03(str3);
            m4MessageReactionsReactorsFragment.A0N = z;
            LithoView lithoView3 = m4MessageReactionsReactorsFragment.A05;
            C65054Vlt.A16(lithoView3);
            lithoView3.A11();
            if (m4MessageReactionsReactorsFragment.A0C != null && m4MessageReactionsReactorsFragment.A0D != null) {
                C65054Vlt.A16(m4MessageReactionsReactorsFragment.A0B);
                fbUserSession = m4MessageReactionsReactorsFragment.A03;
                if (fbUserSession != null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                boolean z2 = m4MessageReactionsReactorsFragment.A0P;
                C85200dUM c85200dUM = m4MessageReactionsReactorsFragment.A0D;
                C65054Vlt.A16(c85200dUM);
                C42425LbQ A003 = C42747Lk1.A00(fbUserSession, A002, A01, c85200dUM.A01(), z2);
                m4MessageReactionsReactorsFragment.A0A = A003;
                FbUserSession fbUserSession4 = m4MessageReactionsReactorsFragment.A03;
                if (fbUserSession4 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                C88688eXi c88688eXi = new C88688eXi(m4MessageReactionsReactorsFragment, capabilities);
                MigColorScheme migColorScheme = m4MessageReactionsReactorsFragment.A0E;
                C65054Vlt.A16(migColorScheme);
                boolean z3 = m4MessageReactionsReactorsFragment.A0O;
                AbstractC65076VmJ abstractC65076VmJ = m4MessageReactionsReactorsFragment.A02;
                int i = m4MessageReactionsReactorsFragment.A01;
                ThreadThemeInfo threadThemeInfo = m4MessageReactionsReactorsFragment.A0I;
                ImmutableList immutableList = threadThemeInfo != null ? threadThemeInfo.A0e : null;
                ThreadSummary threadSummary2 = m4MessageReactionsReactorsFragment.A08;
                if (threadSummary2 != null) {
                    threadKey = threadSummary2.A0f;
                    enumC21941Cr = threadSummary2.A11;
                } else {
                    threadKey = null;
                }
                KlK klK = new KlK();
                klK.A02 = fbUserSession4;
                klK.A05 = A003;
                klK.A04 = c88688eXi;
                klK.A06 = migColorScheme;
                klK.A09 = z3;
                klK.A01 = abstractC65076VmJ;
                klK.A00 = i;
                klK.A08 = immutableList;
                klK.A03 = threadKey;
                klK.A07 = enumC21941Cr;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                m4MessageReactionsReactorsFragment.A09 = klK;
            }
            LithoView lithoView22 = m4MessageReactionsReactorsFragment.A05;
            C65054Vlt.A16(lithoView22);
            lithoView22.A14(m4MessageReactionsReactorsFragment.A09);
        }
    }

    public static final boolean A0B(M4MessageReactionsReactorsFragment m4MessageReactionsReactorsFragment) {
        if (m4MessageReactionsReactorsFragment.A08 == null) {
            return false;
        }
        m4MessageReactionsReactorsFragment.A0W.DrS();
        Message message = m4MessageReactionsReactorsFragment.A06;
        if (message == null) {
            throw AnonymousClass001.A0Q();
        }
        ThreadKey threadKey = message.A0e;
        Capabilities capabilities = m4MessageReactionsReactorsFragment.A0G;
        ThreadSummary threadSummary = m4MessageReactionsReactorsFragment.A08;
        C65054Vlt.A16(threadSummary);
        Boolean valueOf = Boolean.valueOf(threadSummary.A2Q);
        ThreadSummary threadSummary2 = m4MessageReactionsReactorsFragment.A08;
        C65054Vlt.A16(threadSummary2);
        EnumC53702oO enumC53702oO = threadSummary2.A0T;
        FbUserSession fbUserSession = m4MessageReactionsReactorsFragment.A03;
        if (fbUserSession != null) {
            return C190959aw.A00(enumC53702oO, fbUserSession, threadKey, capabilities, valueOf);
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:99:0x010e, code lost:
    
        if (r4.A03(r3, X.C45832Xo.A02(r24.A08)) == false) goto L37;
     */
    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        boolean z;
        Integer valueOf;
        MigColorScheme A00;
        int A02 = C07F.A02(-1159957032);
        super.onCreate(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A03 = A08;
        this.A0B = new C42747Lk1();
        if (A08 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0S = (C23767BoD) AbstractC21971Cx.A06(A08, 82152);
        FbUserSession fbUserSession = this.A03;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        AbstractC21971Cx.A01(fbUserSession, 131135);
        FbUserSession fbUserSession2 = this.A03;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A0F = AbstractC21971Cx.A01(fbUserSession2, 82150);
        A1O(2, 2132870208);
        String A002 = C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER);
        if (bundle != null) {
            this.A01 = bundle.getInt(AnonymousClass000.A00(SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER));
            this.A0I = (ThreadThemeInfo) bundle.getParcelable("thread_theme_info_key");
            this.A0N = bundle.getBoolean("has_user_removed_reaction");
            this.A07 = (ThreadCustomization) bundle.getParcelable(AbstractC213419v.A00(94));
            this.A08 = (ThreadSummary) bundle.getParcelable(A002);
            this.A0L = bundle.getBoolean("has_logged_tray_impression");
            this.A0K = bundle.getBoolean("has_logged_tray_empty_impression");
            this.A0M = bundle.getBoolean("has_logged_tray_loading_timeout");
        } else {
            this.A01 = 0;
        }
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null) {
            C07F.A08(-302215209, A02);
            return;
        }
        Message message = (Message) bundle2.getParcelable(C5N8.A00(55));
        if (message == null) {
            C07F.A08(1224810458, A02);
            return;
        }
        this.A06 = message;
        Bundle bundle3 = this.mArguments;
        C65054Vlt.A16(bundle3);
        ThreadSummary threadSummary = (ThreadSummary) bundle3.getParcelable(A002);
        this.A08 = threadSummary;
        if (threadSummary != null) {
            C174228jp c174228jp = (C174228jp) C57822wX.A01(65566);
            FbUserSession fbUserSession3 = this.A03;
            if (fbUserSession3 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            z = true;
        }
        z = false;
        this.A0P = z;
        Message message2 = this.A06;
        C65054Vlt.A16(message2);
        if (message2.A1m == null || this.A0S == null) {
            C07F.A08(1044999794, A02);
            return;
        }
        Bundle bundle4 = this.mArguments;
        C65054Vlt.A16(bundle4);
        if (bundle4.containsKey("group_size")) {
            valueOf = null;
        } else {
            Bundle bundle5 = this.mArguments;
            C65054Vlt.A16(bundle5);
            valueOf = Integer.valueOf(bundle5.getInt("group_size"));
        }
        this.A0J = valueOf;
        Bundle bundle6 = this.mArguments;
        C65054Vlt.A16(bundle6);
        if (bundle6.getParcelable("color_scheme") != null) {
            Bundle bundle7 = this.mArguments;
            C65054Vlt.A16(bundle7);
            A00 = (MigColorScheme) bundle7.getParcelable("color_scheme");
        } else {
            A00 = C4NS.A00();
        }
        this.A0E = A00;
        Bundle bundle8 = this.mArguments;
        C65054Vlt.A16(bundle8);
        this.A0G = (Capabilities) bundle8.getParcelable("thread_capability");
        Bundle bundle9 = this.mArguments;
        C65054Vlt.A16(bundle9);
        this.A0O = bundle9.getBoolean("hide_all_tab");
        Bundle bundle10 = this.mArguments;
        C65054Vlt.A16(bundle10);
        this.A0Q = bundle10.getBoolean("should_not_sort_reaction");
        Bundle bundle11 = this.mArguments;
        C65054Vlt.A16(bundle11);
        String string = bundle11.getString("reaction_clicked");
        Context context = getContext();
        C65054Vlt.A16(context);
        FbUserSession fbUserSession4 = this.A03;
        if (fbUserSession4 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        Message message3 = this.A06;
        C65054Vlt.A16(message3);
        ThreadKey threadKey = message3.A0e;
        ThreadSummary threadSummary2 = this.A08;
        Capabilities capabilities = this.A0G;
        if (capabilities == null) {
            IllegalStateException A0R = AnonymousClass001.A0R("Required value was null.");
            C07F.A08(-1027210940, A02);
            throw A0R;
        }
        C85642dbf c85642dbf = (C85642dbf) AbstractC32261lZ.A00(AbstractC213419v.A00(914), "All", new Object[]{context, fbUserSession4, threadKey, threadSummary2, capabilities, new C86163dkM(), this.A07, new ArrayListMultimap(), AbstractC51769PlL.A19(this.A0a), Boolean.valueOf(this.A0Q), this.A0Z});
        C85195dUH c85195dUH = new C85195dUH();
        c85195dUH.A00 = c85642dbf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0C = c85195dUH;
        if (A0B(this)) {
            Message message4 = this.A06;
            C65054Vlt.A16(message4);
            this.A0H = message4.A0u;
        }
        A07(this);
        if (string != null) {
            this.A01 = A03(string);
        }
        Message message5 = this.A06;
        C65054Vlt.A16(message5);
        String str = message5.A1m;
        Message message6 = this.A06;
        C65054Vlt.A16(message6);
        ThreadKey threadKey2 = message6.A0e;
        if (str != null && threadKey2 != null) {
            if (C23703Bn7.A00((C23703Bn7) this.A0X.DrS(), this.A08, this.A0G)) {
                long A0w = threadKey2.A0w();
                FbUserSession fbUserSession5 = this.A03;
                if (fbUserSession5 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                Transformations.distinctUntilChanged(new C181178vi(new VUL(13), new VQ7(str, AbstractC213519w.A0l(((C36670InB) AbstractC21971Cx.A06(fbUserSession5, 115045)).A01), 27))).observe(this, new C87813eIz(this, 5));
                RHY rhy = (RHY) AbstractC57802wV.A02(164471);
                FbUserSession fbUserSession6 = this.A03;
                if (fbUserSession6 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                Q1z A003 = rhy.A00(fbUserSession6, null, str, A0w);
                this.A0T.postDelayed(this.A0b, 10000L);
                A003.A00.observe(this, new C87813eIz(this, 6));
                C85195dUH c85195dUH2 = this.A0C;
                if (c85195dUH2 == null) {
                    C07F.A08(1330983134, A02);
                    return;
                } else {
                    if (c85195dUH2.A00() == null) {
                        C07F.A08(426055677, A02);
                        return;
                    }
                    this.A02 = new Q2N(new VQ5(A003, this, 21));
                }
            }
        }
        FbUserSession fbUserSession7 = this.A03;
        if (fbUserSession7 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        SUM sum = (SUM) AbstractC21971Cx.A06(fbUserSession7, 81960);
        Message message7 = this.A06;
        C65054Vlt.A16(message7);
        ThreadKey threadKey3 = message7.A0e;
        if (threadKey3 == null) {
            IllegalStateException A0R2 = AnonymousClass001.A0R("Required value was null.");
            C07F.A08(254700113, A02);
            throw A0R2;
        }
        FbUserSession fbUserSession8 = this.A03;
        if (fbUserSession8 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        sum.Awu(fbUserSession8, threadKey3).observe(this, new C87813eIz(this, 7));
        C07F.A08(679634360, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1523415473);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804370, viewGroup, false);
        LithoView lithoView = (LithoView) inflate.findViewById(2131429968);
        this.A05 = lithoView;
        if (lithoView != null) {
            C07F.A08(922798764, A02);
            return inflate;
        }
        IllegalStateException A0Q = AnonymousClass001.A0Q();
        C07F.A08(1358087767, A02);
        throw A0Q;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(719298416);
        super.onDestroyView();
        this.A0T.removeCallbacks(this.A0b);
        C1406571d c1406571d = this.A04;
        if (c1406571d != null) {
            c1406571d.A03();
        }
        C07F.A08(1603930167, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        bundle.putInt(AnonymousClass000.A00(SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER), this.A01);
        bundle.putParcelable("thread_theme_info_key", this.A0I);
        bundle.putBoolean("has_user_removed_reaction", this.A0N);
        bundle.putParcelable(AbstractC213419v.A00(94), this.A07);
        bundle.putBoolean("has_logged_tray_impression", this.A0L);
        bundle.putBoolean("has_logged_tray_empty_impression", this.A0K);
        bundle.putBoolean("has_logged_tray_loading_timeout", this.A0M);
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        this.A04 = ((C23856Bpx) this.A0Y.DrS()).A01(getContext());
        FrameLayout frameLayout = (FrameLayout) C0B6.A01(this.mView, 2131427792);
        this.A0R = frameLayout;
        frameLayout.setAlpha(0.0f);
        FrameLayout frameLayout2 = this.A0R;
        if (frameLayout2 == null) {
            C65054Vlt.A1C("backgroundOverlayView");
            throw C0PS.createAndThrow();
        }
        if (frameLayout2.getLayoutParams() != null) {
            FrameLayout frameLayout3 = this.A0R;
            if (frameLayout3 == null) {
                C65054Vlt.A1C("backgroundOverlayView");
                throw C0PS.createAndThrow();
            }
            ViewGroup.LayoutParams layoutParams = frameLayout3.getLayoutParams();
            Context context = getContext();
            C65054Vlt.A16(context);
            layoutParams.height = C5NA.A0E(context).heightPixels;
        }
        FrameLayout frameLayout4 = this.A0R;
        if (frameLayout4 == null) {
            C65054Vlt.A1C("backgroundOverlayView");
            throw C0PS.createAndThrow();
        }
        ViewOnClickListenerC87597eEb.A02(frameLayout4, this, 63);
    }
}
