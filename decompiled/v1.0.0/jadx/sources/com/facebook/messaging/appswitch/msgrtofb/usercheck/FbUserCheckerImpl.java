package com.facebook.messaging.appswitch.msgrtofb.usercheck;

import X.AbstractC03820Iu;
import X.AbstractC106175Qg;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27620Dw0;
import X.AbstractC27628Dw9;
import X.AbstractC48852fQ;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C100690iVs;
import X.C100695iVx;
import X.C13Y;
import X.C15700sj;
import X.C1EI;
import X.C1EJ;
import X.C1EV;
import X.C1F5;
import X.C201949x3;
import X.C22331En;
import X.C28141d1;
import X.C37379J0a;
import X.C37417J2j;
import X.C4I3;
import X.C52222PtN;
import X.C57742wP;
import X.C57762wR;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C92368fay;
import X.C95514ov;
import X.C97283hDK;
import X.C97351hEh;
import X.EnumC23891Lj;
import X.GPV;
import X.GST;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.util.TriState;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeoutException;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class FbUserCheckerImpl {
    public static final List A04 = C5NA.A15("com.facebook.katana", "com.facebook.wakizashi");
    public final C13Y A01 = C57742wP.A02(115980);
    public final C13Y A00 = C57742wP.A02(32946);
    public final C13Y A03 = C57762wR.A00(66136);
    public final C13Y A02 = C57742wP.A02(33002);

    @NeverInline
    public FbUserCheckerImpl() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0049, code lost:
    
        if (r7.A01 == X.C0PC.A00) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0080  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x005a -> B:13:0x003f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x007d -> B:12:0x003d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, FbUserCheckerImpl fbUserCheckerImpl, String str, String str2, List list, C4I3 c4i3) {
        C100690iVs c100690iVs;
        int i;
        List A0e;
        Iterator it;
        Object obj = str2;
        FbUserSession fbUserSession2 = fbUserSession;
        int i2 = 0;
        if (c4i3 instanceof C100690iVs) {
            c100690iVs = (C100690iVs) c4i3;
            if (c100690iVs.$t == 0) {
                int i3 = c100690iVs.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c100690iVs.A00 = i3 - Integer.MIN_VALUE;
                    Object obj2 = c100690iVs.A09;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100690iVs.A00;
                    if (i != 0) {
                        A0e = AbstractC27620Dw0.A0e(obj2);
                        it = list.iterator();
                        if (!it.hasNext()) {
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = c100690iVs.A01;
                        it = (Iterator) c100690iVs.A07;
                        A0e = (List) c100690iVs.A06;
                        obj = c100690iVs.A05;
                        str = (String) c100690iVs.A04;
                        fbUserSession2 = (FbUserSession) c100690iVs.A02;
                        AnonymousClass054.A01(obj2);
                        C97283hDK c97283hDK = (C97283hDK) obj2;
                        A0e.add(c97283hDK);
                        if (i2 == 0) {
                            i2 = 0;
                        }
                        i2 = 1;
                        if (!it.hasNext()) {
                            String str3 = (String) it.next();
                            if (i2 != 0) {
                                c97283hDK = new C97283hDK(str3, C0PC.A0N);
                                A0e.add(c97283hDK);
                                if (i2 == 0) {
                                }
                                i2 = 1;
                                if (!it.hasNext()) {
                                    return A0e;
                                }
                            } else {
                                boolean areEqual = C65054Vlt.areEqual(str3, obj);
                                c100690iVs.A02 = fbUserSession2;
                                c100690iVs.A03 = null;
                                c100690iVs.A04 = str;
                                c100690iVs.A05 = obj;
                                c100690iVs.A06 = A0e;
                                c100690iVs.A07 = it;
                                c100690iVs.A08 = null;
                                c100690iVs.A01 = i2;
                                c100690iVs.A00 = 1;
                                obj2 = A02(fbUserSession2, fbUserCheckerImpl, str3, str, c100690iVs, areEqual);
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                C97283hDK c97283hDK2 = (C97283hDK) obj2;
                                A0e.add(c97283hDK2);
                                if (i2 == 0) {
                                }
                                i2 = 1;
                                if (!it.hasNext()) {
                                }
                            }
                        }
                    }
                }
            }
        }
        c100690iVs = new C100690iVs(fbUserCheckerImpl, c4i3, 0);
        Object obj22 = c100690iVs.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100690iVs.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x0100, code lost:
    
        if (r3 != null) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x008d A[Catch: CancellationException -> 0x00f7, 4ov -> 0x0100, Exception -> 0x0114, TryCatch #5 {Exception -> 0x0114, blocks: (B:14:0x0086, B:15:0x0089, B:17:0x008d, B:18:0x008f, B:19:0x0097, B:21:0x009e, B:24:0x00a8, B:27:0x00ae, B:33:0x00b2, B:35:0x00b6, B:37:0x00bc, B:39:0x00c2, B:40:0x00c4, B:43:0x00d0, B:47:0x00dc, B:48:0x00df, B:49:0x00e3, B:51:0x00e9, B:54:0x00f3, B:70:0x003c, B:73:0x0048, B:76:0x006a), top: B:9:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x009e A[Catch: CancellationException -> 0x00f7, 4ov -> 0x0100, Exception -> 0x0114, TryCatch #5 {Exception -> 0x0114, blocks: (B:14:0x0086, B:15:0x0089, B:17:0x008d, B:18:0x008f, B:19:0x0097, B:21:0x009e, B:24:0x00a8, B:27:0x00ae, B:33:0x00b2, B:35:0x00b6, B:37:0x00bc, B:39:0x00c2, B:40:0x00c4, B:43:0x00d0, B:47:0x00dc, B:48:0x00df, B:49:0x00e3, B:51:0x00e9, B:54:0x00f3, B:70:0x003c, B:73:0x0048, B:76:0x006a), top: B:9:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b2 A[EDGE_INSN: B:32:0x00b2->B:33:0x00b2 BREAK  A[LOOP:0: B:19:0x0097->B:29:0x0097], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c2 A[Catch: CancellationException -> 0x00f7, 4ov -> 0x0100, Exception -> 0x0114, TryCatch #5 {Exception -> 0x0114, blocks: (B:14:0x0086, B:15:0x0089, B:17:0x008d, B:18:0x008f, B:19:0x0097, B:21:0x009e, B:24:0x00a8, B:27:0x00ae, B:33:0x00b2, B:35:0x00b6, B:37:0x00bc, B:39:0x00c2, B:40:0x00c4, B:43:0x00d0, B:47:0x00dc, B:48:0x00df, B:49:0x00e3, B:51:0x00e9, B:54:0x00f3, B:70:0x003c, B:73:0x0048, B:76:0x006a), top: B:9:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00dc A[Catch: CancellationException -> 0x00f7, 4ov -> 0x0100, Exception -> 0x0114, TryCatch #5 {Exception -> 0x0114, blocks: (B:14:0x0086, B:15:0x0089, B:17:0x008d, B:18:0x008f, B:19:0x0097, B:21:0x009e, B:24:0x00a8, B:27:0x00ae, B:33:0x00b2, B:35:0x00b6, B:37:0x00bc, B:39:0x00c2, B:40:0x00c4, B:43:0x00d0, B:47:0x00dc, B:48:0x00df, B:49:0x00e3, B:51:0x00e9, B:54:0x00f3, B:70:0x003c, B:73:0x0048, B:76:0x006a), top: B:9:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e9 A[Catch: CancellationException -> 0x00f7, 4ov -> 0x0100, Exception -> 0x0114, TryCatch #5 {Exception -> 0x0114, blocks: (B:14:0x0086, B:15:0x0089, B:17:0x008d, B:18:0x008f, B:19:0x0097, B:21:0x009e, B:24:0x00a8, B:27:0x00ae, B:33:0x00b2, B:35:0x00b6, B:37:0x00bc, B:39:0x00c2, B:40:0x00c4, B:43:0x00d0, B:47:0x00dc, B:48:0x00df, B:49:0x00e3, B:51:0x00e9, B:54:0x00f3, B:70:0x003c, B:73:0x0048, B:76:0x006a), top: B:9:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(FbUserSession fbUserSession, FbUserCheckerImpl fbUserCheckerImpl, String str, String str2, C4I3 c4i3) {
        GPV gpv;
        int i;
        Future A042;
        Object obj;
        List list;
        ArrayList A11;
        Iterator it;
        Iterator it2;
        Integer num;
        try {
            if (c4i3 instanceof GPV) {
                gpv = (GPV) c4i3;
                if (gpv.$t == 0) {
                    int i2 = gpv.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        gpv.A00 = i2 - Integer.MIN_VALUE;
                        Object obj2 = gpv.A07;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = gpv.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj2);
                            try {
                                A042 = ((C201949x3) AbstractC213519w.A0l(fbUserCheckerImpl.A03)).A04(str);
                            } catch (C95514ov unused) {
                                C15700sj.A0F("FbUserChecker", "SSO session fetch timed out");
                                return new C97283hDK(str, C0PC.A0N);
                            } catch (CancellationException e) {
                                throw e;
                            }
                            try {
                                AbstractC213619x.A1O(fbUserCheckerImpl.A02);
                                long longValue = C5N9.A0m(MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(fbUserSession), 72623391557879467L)).longValue();
                                if (longValue <= 0) {
                                    longValue = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
                                }
                                C52222PtN c52222PtN = new C52222PtN(A042, null, 15);
                                gpv.A02 = null;
                                gpv.A03 = str;
                                gpv.A04 = str2;
                                gpv.A05 = A042;
                                gpv.A06 = null;
                                gpv.A01 = longValue;
                                gpv.A00 = 1;
                                obj2 = AbstractC48852fQ.A01(gpv, c52222PtN, longValue);
                                obj = str2;
                                if (obj2 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } catch (C95514ov unused2) {
                                A042.cancel(true);
                                C15700sj.A0F("FbUserChecker", "SSO session fetch timed out");
                                return new C97283hDK(str, C0PC.A0N);
                            } catch (CancellationException e2) {
                                e = e2;
                                A042.cancel(true);
                                throw e;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            A042 = (Future) gpv.A05;
                            Object obj3 = gpv.A04;
                            str = (String) gpv.A03;
                            try {
                                AnonymousClass054.A01(obj2);
                                obj = obj3;
                            } catch (C95514ov unused3) {
                            } catch (CancellationException e3) {
                                e = e3;
                                if (A042 == null) {
                                    throw e;
                                }
                                A042.cancel(true);
                                throw e;
                            }
                        }
                        list = (List) obj2;
                        if (list == null) {
                            list = C92368fay.A00;
                        }
                        A11 = AnonymousClass001.A11();
                        it = list.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                break;
                            }
                            String str3 = ((FirstPartySsoSessionInfo) it.next()).A08;
                            if (str3 != null && str3.length() > 0) {
                                A11.add(str3);
                            }
                        }
                        if ((A11 instanceof Collection) || !A11.isEmpty()) {
                            it2 = A11.iterator();
                            while (it2.hasNext()) {
                                if (C65054Vlt.areEqual(it2.next(), obj)) {
                                    num = C0PC.A00;
                                    break;
                                }
                            }
                        }
                        num = A11.isEmpty() ? C0PC.A01 : C0PC.A0N;
                        C97283hDK c97283hDK = new C97283hDK(str, num);
                        String str4 = num == C0PC.A0N ? "sso_no_match" : null;
                        C97283hDK c97283hDK2 = new C97283hDK(c97283hDK.A02, c97283hDK.A01);
                        c97283hDK2.A00 = str4;
                        return c97283hDK2;
                    }
                }
            }
            if (i != 0) {
            }
            list = (List) obj2;
            if (list == null) {
            }
            A11 = AnonymousClass001.A11();
            it = list.iterator();
            while (true) {
                if (it.hasNext()) {
                }
            }
            if (A11 instanceof Collection) {
            }
            it2 = A11.iterator();
            while (it2.hasNext()) {
            }
            if (A11.isEmpty()) {
            }
            C97283hDK c97283hDK3 = new C97283hDK(str, num);
            if (num == C0PC.A0N) {
            }
            C97283hDK c97283hDK22 = new C97283hDK(c97283hDK3.A02, c97283hDK3.A01);
            c97283hDK22.A00 = str4;
            return c97283hDK22;
        } catch (Exception e4) {
            if ((e4 instanceof TimeoutException) || (e4 instanceof C95514ov)) {
                C15700sj.A0F("FbUserChecker", "SSO session fetch timed out");
            } else {
                C15700sj.A0H("FbUserChecker", "SSO session fetch failed, falling back", e4);
            }
            C97283hDK c97283hDK4 = new C97283hDK(str, C0PC.A0N);
            C97283hDK c97283hDK5 = new C97283hDK(c97283hDK4.A02, c97283hDK4.A01);
            c97283hDK5.A00 = "sso_no_match";
            return c97283hDK5;
        }
        gpv = new GPV(fbUserCheckerImpl, c4i3, 0);
        Object obj22 = gpv.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpv.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(FbUserSession fbUserSession, FbUserCheckerImpl fbUserCheckerImpl, String str, String str2, C4I3 c4i3, boolean z) {
        C100695iVx c100695iVx;
        int i;
        C97283hDK c97283hDK;
        C97283hDK c97283hDK2;
        Integer num;
        if (c4i3 instanceof C100695iVx) {
            c100695iVx = (C100695iVx) c4i3;
            if (c100695iVx.$t == 1) {
                int i2 = c100695iVx.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100695iVx.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100695iVx.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100695iVx.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (z) {
                            try {
                                C37417J2j A00 = ((C37379J0a) AbstractC213519w.A0l(fbUserCheckerImpl.A01)).A00(fbUserSession, str2);
                                boolean z2 = A00.A05;
                                String A002 = AbstractC166098Op.A00(53);
                                if (z2) {
                                    C97283hDK c97283hDK3 = new C97283hDK(str, C0PC.A00);
                                    c97283hDK = new C97283hDK(c97283hDK3.A02, c97283hDK3.A01);
                                } else {
                                    TriState triState = A00.A00;
                                    if (triState == TriState.YES) {
                                        C97283hDK c97283hDK4 = new C97283hDK(str, C0PC.A01);
                                        c97283hDK = new C97283hDK(c97283hDK4.A02, c97283hDK4.A01);
                                    } else if (triState == TriState.NO) {
                                        C97283hDK c97283hDK5 = new C97283hDK(str, C0PC.A0C);
                                        C97283hDK c97283hDK6 = new C97283hDK(c97283hDK5.A02, c97283hDK5.A01);
                                        c97283hDK6.A00 = A002;
                                        return c97283hDK6;
                                    }
                                }
                                c97283hDK.A00 = A002;
                                return c97283hDK;
                            } catch (Exception e) {
                                C15700sj.A0I("FbUserChecker", AbstractC166098Op.A00(1066), e);
                            }
                        }
                        c100695iVx.A01 = null;
                        c100695iVx.A02 = null;
                        c100695iVx.A03 = null;
                        c100695iVx.A04 = fbUserCheckerImpl;
                        c100695iVx.A06 = z;
                        c100695iVx.A00 = 1;
                        obj = A01(fbUserSession, fbUserCheckerImpl, str, str2, c100695iVx);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        z = c100695iVx.A06;
                        AnonymousClass054.A01(obj);
                    }
                    c97283hDK2 = (C97283hDK) obj;
                    if (z || (num = c97283hDK2.A01) == C0PC.A0N) {
                        return c97283hDK2;
                    }
                    C97283hDK c97283hDK7 = new C97283hDK(c97283hDK2.A02, num);
                    c97283hDK7.A00 = "sso";
                    return c97283hDK7;
                }
            }
        }
        c100695iVx = new C100695iVx(fbUserCheckerImpl, c4i3, 1);
        Object obj2 = c100695iVx.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100695iVx.A00;
        if (i != 0) {
        }
        c97283hDK2 = (C97283hDK) obj2;
        if (z) {
        }
        return c97283hDK2;
    }

    public ListenableFuture A03(FbUserSession fbUserSession, String str, List list, boolean z) {
        String str2 = str;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(list);
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            str2 = ((FbUserSessionImpl) fbUserSession).A00;
        }
        if (str2.length() == 0) {
            C15700sj.A0F("FbUserChecker", "Empty loggedInUserId — returning not-same-user");
        } else {
            List A15 = AbstractC65056Vlv.A15(list);
            AbstractC03820Iu abstractC03820Iu = (AbstractC03820Iu) AbstractC213519w.A0l(this.A00);
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : A15) {
                if (abstractC03820Iu.A05((String) obj)) {
                    A11.add(obj);
                }
            }
            if (!A11.isEmpty()) {
                C1F5 A01 = C1EV.A01(C1EJ.A04(C1EI.A04));
                return AbstractC106175Qg.A02(C22331En.A00, new GST(fbUserSession, this, str2, A11, null, z), A01);
            }
        }
        C92368fay c92368fay = C92368fay.A00;
        C97351hEh c97351hEh = new C97351hEh();
        c97351hEh.A00 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C28141d1(c97351hEh);
    }
}
