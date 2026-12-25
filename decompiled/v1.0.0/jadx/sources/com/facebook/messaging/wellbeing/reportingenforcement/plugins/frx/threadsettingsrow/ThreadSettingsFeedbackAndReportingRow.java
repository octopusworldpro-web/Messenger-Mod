package com.facebook.messaging.wellbeing.reportingenforcement.plugins.frx.threadsettingsrow;

import X.AbstractC166108Oq;
import X.AbstractC203159zD;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC57802wV;
import X.BG6;
import X.C0PC;
import X.C203149zC;
import X.C36281tz;
import X.C36744IoU;
import X.C42315LWp;
import X.C57762wR;
import X.C59412zN;
import X.C65054Vlt;
import X.C9EX;
import X.EnumC203139zB;
import X.EnumC203169zE;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.KDA;
import X.KDC;
import X.MN5;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class ThreadSettingsFeedbackAndReportingRow {
    public Context A00;
    public FbUserSession A01;
    public ThreadSummary A02;

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003a, code lost:
    
        if (r2 == r0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0098, code lost:
    
        if (r1.get(0) == X.EnumC41825L6f.A04) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x009a, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x009b, code lost:
    
        if (r6 == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x009d, code lost:
    
        if (r0 == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x009f, code lost:
    
        X.C5N9.A1M(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00af, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36314326444810240L) != false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00d5, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00b1, code lost:
    
        if (r10 == null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00b5, code lost:
    
        if (r10.A1m == null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00c4, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36319394507275075L) == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00d3, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36320343694720896L) == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00f8, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00d7, code lost:
    
        if (r2 == false) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(Context context, FbUserSession fbUserSession, ThreadSummary threadSummary, User user, Capabilities capabilities, C36281tz c36281tz) {
        ThreadKey threadKey;
        ThreadKey threadKey2;
        boolean A1N = AbstractC213719y.A1N(0, context, capabilities);
        C65054Vlt.A0x(c36281tz);
        C65054Vlt.A0y(fbUserSession);
        KDA.A0j(18657);
        if (!BG6.A00(fbUserSession, threadSummary, C0PC.A01, EnumC203139zB.A0L.serverEntryPoint) || !capabilities.A00(88)) {
            if (threadSummary != null && (threadKey2 = threadSummary.A0f) != null) {
                long j = threadKey2.A02;
                if (j > 0) {
                    long j2 = threadKey2.A05;
                    if (j2 > 0) {
                    }
                }
                if (threadKey2.A1L()) {
                    ImmutableList immutableList = threadSummary.A17;
                    if (immutableList.size() == A1N && C65054Vlt.areEqual(KDC.A0y(immutableList), threadSummary.A1n)) {
                        return false;
                    }
                }
            }
            boolean A1W = AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false);
            C57762wR A00 = C57762wR.A00(66217);
            boolean z = capabilities.A00(17) || (capabilities.A00(30) && ((user == null || user.A0C() != A1N) && (threadSummary == null || (threadKey = threadSummary.A0f) == null || threadKey.A1c() != A1N || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785646930121L))));
            C36744IoU c36744IoU = (C36744IoU) c36281tz.A01(C36744IoU.class);
            if (c36744IoU != null) {
                ImmutableList immutableList2 = c36744IoU.A01;
                if (!immutableList2.isEmpty()) {
                }
            }
            boolean z2 = true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x008e, code lost:
    
        if (X.BG6.A02(r6.serverLocation, r3.serverEntryPoint) == false) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final MN5 A01() {
        Context context;
        int i;
        C42315LWp c42315LWp = (C42315LWp) AbstractC57802wV.A02(131117);
        ThreadSummary threadSummary = this.A02;
        C9EX c9ex = new C9EX(AbstractC203159zD.A00(threadSummary) ? EnumC34401pt.A2o : EnumC34401pt.A1h);
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A17(fbUserSession, 0);
        C203149zC c203149zC = new C203149zC();
        Integer num = C0PC.A01;
        EnumC203169zE A00 = c203149zC.A00(fbUserSession, threadSummary, num);
        if (A00 != null && !AbstractC203159zD.A00(threadSummary)) {
            if (EnumC203169zE.A03 != A00) {
                String str = A00.serverLocation;
                EnumC203139zB enumC203139zB = EnumC203139zB.A0L;
                if (!BG6.A02(str, enumC203139zB.serverEntryPoint) || BG6.A01(A00.serverLocation)) {
                    KDA.A0k(66231);
                    if (!BG6.A00(fbUserSession, threadSummary, num, enumC203139zB.serverEntryPoint)) {
                    }
                }
            }
            context = c42315LWp.A00;
            i = 2132040583;
            return new MN5(EnumC41835L6q.A13, c9ex, HeterogeneousMap.A02(), C0PC.A00, "feedback_and_report_row", context.getString(i), context.getString(AbstractC203159zD.A00(threadSummary) ? 2132040581 : 2132040580), null, false);
        }
        context = c42315LWp.A00;
        i = 2132040582;
        return new MN5(EnumC41835L6q.A13, c9ex, HeterogeneousMap.A02(), C0PC.A00, "feedback_and_report_row", context.getString(i), context.getString(AbstractC203159zD.A00(threadSummary) ? 2132040581 : 2132040580), null, false);
    }
}
