package com.facebook.messaging.msys.advancedcrypto.threadsettings;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23095Bad;
import X.AbstractC23098Bag;
import X.AbstractC36961vT;
import X.AnonymousClass054;
import X.C100690iVs;
import X.C13Y;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C22X;
import X.C23947BrX;
import X.C24007Bse;
import X.C26229DDa;
import X.C27152Dmr;
import X.C3F1;
import X.C43085Lrn;
import X.C4I3;
import X.C59152yt;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC99444wT;
import X.RTI;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.endtoend.EndToEnd;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.Locale;
import kotlin.Unit;

/* loaded from: classes6.dex */
public final class AdvancedCryptoThreadOpener {
    public Application A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;

    /* JADX WARN: Removed duplicated region for block: B:10:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Context context, AdvancedCryptoThreadOpener advancedCryptoThreadOpener, EnumC99444wT enumC99444wT, ImmutableSet immutableSet, Long l, String str, C4I3 c4i3) {
        C100690iVs c100690iVs;
        int i;
        ThreadSummary threadSummary;
        Object obj = l;
        Object obj2 = enumC99444wT;
        Object obj3 = context;
        if (c4i3 instanceof C100690iVs) {
            c100690iVs = (C100690iVs) c4i3;
            if (c100690iVs.$t == 2) {
                int i2 = c100690iVs.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100690iVs.A00 = i2 - Integer.MIN_VALUE;
                    Object obj4 = c100690iVs.A09;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100690iVs.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj4);
                        if (EndToEnd.A06()) {
                            AbstractC166118Or.A0R(advancedCryptoThreadOpener.A05).markerStart(60503831);
                        }
                        immutableSet.size();
                        C3F1 A01 = C1EJ.A01();
                        C23947BrX c23947BrX = new C23947BrX(immutableSet, advancedCryptoThreadOpener, str, (C4I3) null, 26);
                        c100690iVs.A02 = obj3;
                        c100690iVs.A03 = null;
                        c100690iVs.A04 = null;
                        c100690iVs.A05 = obj2;
                        c100690iVs.A06 = obj;
                        c100690iVs.A00 = 1;
                        obj4 = C1FN.A00(c100690iVs, A01, c23947BrX);
                        if (obj4 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj4);
                            if (EndToEnd.A06()) {
                                AbstractC166118Or.A0R(advancedCryptoThreadOpener.A05).markerEnd(60503831, (short) 2);
                            }
                            return Unit.INSTANCE;
                        }
                        obj = c100690iVs.A06;
                        obj2 = c100690iVs.A05;
                        obj3 = c100690iVs.A02;
                        AnonymousClass054.A01(obj4);
                    }
                    threadSummary = (ThreadSummary) obj4;
                    if (threadSummary != null) {
                        C15700sj.A0G("ACTOpener", "Failed to find or create advanced crypto thread!");
                        return Unit.INSTANCE;
                    }
                    int size = threadSummary.A17.size();
                    if (size >= 0 && size < 2) {
                        C15700sj.A0L("ACTOpener", "ensureOpenThread: suspicious ACT thread participantCount=%d threadKey=%s", C5N9.A0l(size), threadSummary.A0f);
                    }
                    ThreadKey threadKey = threadSummary.A0f;
                    C65054Vlt.A0r(threadKey);
                    if (threadKey.A12()) {
                        C26229DDa c26229DDa = (C26229DDa) AbstractC213519w.A0l(advancedCryptoThreadOpener.A02);
                        if (c26229DDa.A00 == 0) {
                            C13Y c13y = c26229DDa.A01;
                            c26229DDa.A00 = ((UserFlowLogger) c13y.DrS()).generateNewFlowId(60500052);
                            UserFlowLogger userFlowLogger = (UserFlowLogger) c13y.DrS();
                            long j = c26229DDa.A00;
                            Locale locale = Locale.US;
                            C65054Vlt.A0s(locale);
                            AbstractC23095Bad.A1Z(userFlowLogger, "THREAD_SETTINGS".toLowerCase(locale), j, false);
                        }
                    }
                    C3F1 A07 = C1EJ.A07(false);
                    Object obj5 = obj;
                    C24007Bse c24007Bse = new C24007Bse(obj3, threadKey, advancedCryptoThreadOpener, obj2, obj5, null, 6);
                    c100690iVs.A02 = null;
                    c100690iVs.A03 = null;
                    c100690iVs.A04 = null;
                    c100690iVs.A05 = null;
                    c100690iVs.A06 = null;
                    c100690iVs.A07 = null;
                    c100690iVs.A08 = null;
                    c100690iVs.A01 = size;
                    c100690iVs.A00 = 2;
                    if (C1FN.A00(c100690iVs, A07, c24007Bse) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (EndToEnd.A06()) {
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c100690iVs = new C100690iVs(advancedCryptoThreadOpener, c4i3, 2);
        Object obj42 = c100690iVs.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100690iVs.A00;
        if (i != 0) {
        }
        threadSummary = (ThreadSummary) obj42;
        if (threadSummary != null) {
        }
    }

    public static final void A01(Context context, ThreadKey threadKey, AdvancedCryptoThreadOpener advancedCryptoThreadOpener, EnumC99444wT enumC99444wT, Long l) {
        Intent A00;
        boolean z = Build.VERSION.SDK_INT >= 29;
        if (AbstractC36961vT.A00(context)) {
            C43085Lrn c43085Lrn = (C43085Lrn) AbstractC213519w.A0l(advancedCryptoThreadOpener.A08);
            FbUserSession fbUserSession = advancedCryptoThreadOpener.A01;
            C65054Vlt.A14(threadKey);
            c43085Lrn.A02.A03(fbUserSession, threadKey, null, enumC99444wT, "open_advanced_crypto_thread", false, false);
            return;
        }
        if (z && C22X.A00(context)) {
            AbstractC213619x.A1O(advancedCryptoThreadOpener.A04);
            A00 = RTI.A01(advancedCryptoThreadOpener.A01, threadKey);
        } else {
            C43085Lrn c43085Lrn2 = (C43085Lrn) AbstractC213519w.A0l(advancedCryptoThreadOpener.A08);
            C65054Vlt.A14(threadKey);
            A00 = C43085Lrn.A00(threadKey, null, enumC99444wT, c43085Lrn2, "open_advanced_crypto_thread", false);
        }
        if (l != null) {
            A00.putExtra("group_id", l.longValue());
        }
        try {
            AbstractC23098Bag.A0p(context, A00, advancedCryptoThreadOpener.A06);
        } catch (NullPointerException e) {
            e.getMessage();
        }
    }

    public final Object A02(Context context, EnumC99444wT enumC99444wT, ImmutableList immutableList, String str, C4I3 c4i3) {
        Object A00;
        String A0y;
        if (MobileConfigUnsafeContext.A0A(C59152yt.A07, C5NB.A0Z(this.A09), 2342155518887728529L)) {
            if (str == null || immutableList.size() <= 2 || (A0y = C5NA.A0y(str)) == null) {
                ImmutableSet A09 = ImmutableSet.A09(immutableList);
                C65054Vlt.A0r(A09);
                A00 = A00(context, this, enumC99444wT, A09, null, null, c4i3);
            } else {
                A00 = C1FN.A00(c4i3, C1EJ.A01(), new C27152Dmr(context, this, enumC99444wT, immutableList, A0y, null, 6));
                if (A00 != EnumC23891Lj.A02) {
                    A00 = Unit.INSTANCE;
                }
            }
            if (A00 == EnumC23891Lj.A02) {
                return A00;
            }
        }
        return Unit.INSTANCE;
    }

    public final void A03(Context context, EnumC99444wT enumC99444wT, User user, Long l) {
        C65054Vlt.A13(context);
        C1FN.A07(new C24007Bse(context, enumC99444wT, this, user, l, null, 7), C1EJ.A0A());
    }

    public final void A04(Context context, EnumC99444wT enumC99444wT, ImmutableList immutableList, String str) {
        C1FN.A07(new C27152Dmr(context, this, enumC99444wT, immutableList, str, null, 5), C1EJ.A0A());
    }
}
