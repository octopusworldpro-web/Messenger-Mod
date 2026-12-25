package com.facebook.messaging.callstab.components;

import X.AbstractC106175Qg;
import X.AbstractC166108Oq;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC32166Gq1;
import X.AbstractC34831qr;
import X.AbstractC58782yE;
import X.AbstractC61783Aq;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AbstractC92367fax;
import X.AbstractC96064pz;
import X.AbstractC96707h12;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass924;
import X.C02460Cn;
import X.C0PC;
import X.C1414274r;
import X.C173368iG;
import X.C1EJ;
import X.C1EV;
import X.C1FN;
import X.C1XU;
import X.C22331En;
import X.C22641Fz;
import X.C23981Ls;
import X.C30B;
import X.C34851qt;
import X.C3B9;
import X.C3C9;
import X.C4I3;
import X.C4NA;
import X.C4Xs;
import X.C57909SgT;
import X.C57953ShB;
import X.C58012Si8;
import X.C58572Srt;
import X.C5N9;
import X.C61336U5d;
import X.C65054Vlt;
import X.C92368fay;
import X.C96084q1;
import X.EnumC21661Bf;
import X.EnumC23891Lj;
import X.EnumC44612Qh;
import X.EnumC60710TrT;
import X.EnumC60758TsG;
import X.KD9;
import X.MVW;
import X.MWU;
import X.RS2;
import X.UO5;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.rtc.tab.viewdata.calllogs.api.CallLog;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* loaded from: classes9.dex */
public final class CallLogsUtil {
    public static final CallLogsUtil A01 = new CallLogsUtil();
    public static final long A00 = C30B.A00(5);

    public static final long A00(CallLog callLog) {
        C65054Vlt.A13(callLog);
        ThreadKey threadKey = callLog.A02;
        if (ThreadKey.A0q(threadKey)) {
            Long l = callLog.A04;
            if (l != null) {
                long longValue = l.longValue();
                if (longValue > 0) {
                    return longValue;
                }
            }
            long j = threadKey.A02;
            if (j > 0) {
                return j;
            }
        }
        return 0L;
    }

    public static final UO5 A01(Context context, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, long j, boolean z) {
        AnonymousClass924 anonymousClass924 = new AnonymousClass924();
        if (anonymousClass924.A06(fbUserSession, threadKey)) {
            AnonymousClass924.A01(context, fbUserSession, threadKey, anonymousClass924, str, null, "call_home_request", str2, j, z);
            return new UO5(null, str2, true);
        }
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        C96084q1.A04("CallsTabUtil", "Cannot start 1:1 call: RTC calling gate rejected %s", enumC44612Qh);
        AbstractC96064pz.A07(null, "calls_tab_direct_call_gate_rejected", null, null, C92368fay.A00, AbstractC166128Os.A0p("is_video", String.valueOf(z), C02460Cn.A00(C4NA.A00(20), enumC44612Qh.toString()), C02460Cn.A00("trigger", str)), false);
        A08(fbUserSession, context);
        return new UO5(null, null, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.MWU) r11).$t != 0) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(Context context, FbUserSession fbUserSession, CallLogsUtil callLogsUtil, ThreadKey threadKey, User user, C4I3 c4i3) {
        MWU mwu;
        int i;
        boolean z = c4i3 instanceof MWU;
        try {
            if (z) {
                mwu = (MWU) c4i3;
                int i2 = mwu.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    mwu.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = mwu.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = mwu.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        SettableFuture A05 = new C173368iG(context).A05(fbUserSession, user, false);
                        mwu.A01 = null;
                        mwu.A02 = null;
                        mwu.A03 = null;
                        mwu.A04 = threadKey;
                        mwu.A00 = 1;
                        obj = AbstractC106175Qg.A00(A05, mwu);
                        threadKey = threadKey;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj2 = mwu.A04;
                        AnonymousClass054.A01(obj);
                        threadKey = obj2;
                    }
                    ThreadKey threadKey2 = (ThreadKey) obj;
                    return threadKey2 != null ? threadKey : threadKey2;
                }
            }
            if (i != 0) {
            }
            ThreadKey threadKey22 = (ThreadKey) obj;
            if (threadKey22 != null) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C96084q1.A07("CallsTabUtil", e2, "Failed to resolve the 1:1 thread key, using the open thread", new Object[0]);
            return threadKey;
        }
        mwu = new MWU(callLogsUtil, c4i3, 0);
        Object obj3 = mwu.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mwu.A00;
    }

    public static final String A03(EnumC60758TsG enumC60758TsG) {
        int ordinal = enumC60758TsG.ordinal();
        if (ordinal == 2) {
            return "call_tab_qa";
        }
        if (ordinal == 3) {
            return "call_tab_start_call";
        }
        if (ordinal == 0) {
            return AnonymousClass000.A00(423);
        }
        if (ordinal == 1) {
            return "call_tab_recent";
        }
        throw AbstractC213519w.A1A();
    }

    public static final List A04(ThreadSummary threadSummary, String str) {
        ImmutableList immutableList;
        return (threadSummary == null || (immutableList = threadSummary.A17) == null) ? C92368fay.A00 : AbstractC34831qr.A0A(AbstractC34831qr.A0D(AbstractC34831qr.A0E(new C57909SgT(27), AbstractC34831qr.A0G(new C57909SgT(26), AbstractC34831qr.A0E(new C58572Srt(str, 19), new C34851qt(new C57953ShB(34), new C3C9(immutableList, 1)))))));
    }

    public static final List A05(Collection collection, List list) {
        C65054Vlt.A13(collection);
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = collection.iterator();
        while (true) {
            if (it.hasNext()) {
                long A09 = AnonymousClass002.A09(it);
                if (A12.size() >= 200) {
                    break;
                }
                if (A09 > 0) {
                    AnonymousClass001.A1N(A12, A09);
                }
            } else {
                C23981Ls c23981Ls = new C23981Ls();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    List list2 = (List) it2.next();
                    if (!list2.isEmpty()) {
                        c23981Ls.addLast(list2.iterator());
                    }
                }
                while (!c23981Ls.isEmpty() && A12.size() < 200) {
                    Iterator it3 = (Iterator) c23981Ls.removeFirst();
                    long A092 = AnonymousClass002.A09(it3);
                    if (A092 > 0) {
                        AnonymousClass001.A1N(A12, A092);
                    }
                    if (it3.hasNext()) {
                        c23981Ls.addLast(it3);
                    }
                }
            }
        }
        return AbstractC65056Vlv.A19(A12);
    }

    public static final List A06(List list) {
        C65054Vlt.A13(list);
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1N(A0w, A00((CallLog) it.next()));
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A0w) {
            if (AnonymousClass001.A04(obj) > 0) {
                A11.add(obj);
            }
        }
        return AbstractC65056Vlv.A15(A11);
    }

    public static final Set A07(List list) {
        ArrayList A1D = AbstractC32166Gq1.A1D(list);
        for (Object obj : list) {
            if (!ThreadKey.A0q(((CallLog) obj).A02)) {
                A1D.add(obj);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A1D);
        Iterator it = A1D.iterator();
        while (it.hasNext()) {
            A0w.add(((CallLog) it.next()).A07);
        }
        return AbstractC65056Vlv.A1K(A0w);
    }

    public static final void A08(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        C1414274r c1414274r = (C1414274r) AbstractC58782yE.A05(18064);
        if (c1414274r != null) {
            c1414274r.A02(context, fbUserSession, null, null);
        }
    }

    public static final boolean A09(FbUserSession fbUserSession) {
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) AbstractC61783Aq.A03();
        if (fbUserSessionImpl.A03) {
            return false;
        }
        FbUserSessionImpl fbUserSessionImpl2 = (FbUserSessionImpl) fbUserSession;
        return fbUserSessionImpl.A00.equals(fbUserSessionImpl2.A00) && fbUserSessionImpl.A01.equals(fbUserSessionImpl2.A01);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v2 */
    public final UO5 A0A(Context context, FbUserSession fbUserSession, C61336U5d c61336U5d, User user, String str, boolean z) {
        ?? r6;
        int A1X = AbstractC166128Os.A1X(context, fbUserSession);
        C65054Vlt.A0v(user);
        C65054Vlt.A0y(c61336U5d);
        if (c61336U5d.A01() && A09(fbUserSession)) {
            Long A0O = C3B9.A0O(KD9.A0r(user));
            long longValue = A0O != null ? A0O.longValue() : 0L;
            if (longValue <= 0) {
                C96084q1.A02("CallsTabUtil", "Cannot start 1:1 call: peerId is invalid (%d)", AbstractC213619x.A1b(longValue));
            } else {
                Long A1f = AbstractC71823YpB.A1f(((FbUserSessionImpl) fbUserSession).A02);
                if (A1f != null) {
                    long longValue2 = A1f.longValue();
                    if (longValue2 > 0) {
                        r6 = 0;
                        if (RS2.A02(fbUserSession, new C4Xs(), user, z)) {
                            C96084q1.A04("CallsTabUtil", "Cannot start 1:1 call: the peer is not eligible, video=%b", AbstractC166108Oq.A1b(z));
                            A08(fbUserSession, context);
                            return new UO5(r6, r6, A1X);
                        }
                        ThreadKey A0X = ThreadKey.A0X(longValue, longValue2);
                        if (user.A0j != EnumC21661Bf.FACEBOOK || user.A08 || C1XU.A00(fbUserSession)) {
                            C96084q1.A03("CallsTabUtil", "Starting 1:1 call on the open thread, video=%b", AbstractC166108Oq.A1b(z));
                            return A01(context, fbUserSession, A0X, str, AbstractC213619x.A0W(), longValue, z);
                        }
                        String A0W = AbstractC213619x.A0W();
                        long nanoTime = System.nanoTime() - AbstractC96707h12.A00;
                        SettableFuture A0h = C5N9.A0h();
                        C22641Fz A03 = C1FN.A03(C0PC.A01, C22331En.A00, new CallLogsUtil$startCallToUser$1(context, fbUserSession, c61336U5d, A0X, user, A0h, str, A0W, null, nanoTime, longValue, z), C1EV.A01(C1EJ.A07(A1X)));
                        c61336U5d.A01 = A03;
                        A03.start();
                        A03.EMo(new C58012Si8(A0h, 14));
                        return new UO5(A0h, A0W, A1X);
                    }
                }
                C96084q1.A02("CallsTabUtil", "Cannot start 1:1 call: invalid viewerId", new Object[A1X]);
            }
            A08(fbUserSession, context);
        }
        r6 = 0;
        return new UO5(r6, r6, A1X);
    }

    public final List A0B(List list) {
        Object callLog;
        if (list.isEmpty()) {
            return list;
        }
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A1u = AbstractC92367fax.A1u((CallLog) list.get(0));
        int size = list.size();
        for (int i = 1; i < size; i++) {
            CallLog callLog2 = (CallLog) AbstractC65056Vlv.A0l(A1u);
            CallLog callLog3 = (CallLog) list.get(i);
            if (callLog3.A02.equals(callLog2.A02) && callLog3.A0C == callLog2.A0C && callLog3.A03 == callLog2.A03) {
                long j = callLog3.A01;
                long j2 = callLog2.A01;
                Calendar calendar = Calendar.getInstance();
                calendar.setTimeInMillis(j);
                int i2 = calendar.get(1);
                int i3 = calendar.get(6);
                calendar.setTimeInMillis(j2);
                if (i2 == calendar.get(1) && i3 == calendar.get(6)) {
                    A1u.add(callLog3);
                }
            }
            A11.add(A1u);
            A1u = AbstractC92367fax.A1u(callLog3);
        }
        A11.add(A1u);
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            List list2 = (List) it.next();
            if (list2.size() == 1) {
                callLog = list2.get(0);
            } else {
                List A002 = MVW.A00(list2, 2);
                C65054Vlt.A17(A002, 0);
                ThreadKey threadKey = ((CallLog) A002.get(0)).A02;
                String str = ((CallLog) A002.get(0)).A08;
                String str2 = ((CallLog) A002.get(0)).A07;
                long j3 = ((CallLog) A002.get(0)).A01;
                long j4 = ((CallLog) A002.get(0)).A00;
                EnumC60710TrT enumC60710TrT = ((CallLog) A002.get(0)).A03;
                boolean z = ((CallLog) A002.get(0)).A0C;
                boolean z2 = ((CallLog) A002.get(0)).A0B;
                String str3 = ((CallLog) A002.get(0)).A06;
                String str4 = ((CallLog) A002.get(0)).A05;
                ArrayList A0w2 = AbstractC213719y.A0w(A002);
                Iterator it2 = A002.iterator();
                while (it2.hasNext()) {
                    A0w2.add(((CallLog) it2.next()).A07);
                }
                callLog = new CallLog(threadKey, enumC60710TrT, ((CallLog) A002.get(0)).A04, str, str2, str3, str4, ((CallLog) A002.get(0)).A09, A0w2, j3, j4, z, z2);
            }
            A0w.add(callLog);
        }
        return A0w;
    }
}
