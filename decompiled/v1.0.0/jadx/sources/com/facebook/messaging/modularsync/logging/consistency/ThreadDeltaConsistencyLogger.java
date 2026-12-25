package com.facebook.messaging.modularsync.logging.consistency;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC55902su;
import X.AbstractC65056Vlv;
import X.AbstractC76596at2;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C03380Gu;
import X.C04R;
import X.C0BS;
import X.C0PC;
import X.C0PJ;
import X.C102396j5T;
import X.C106035Pi;
import X.C106045Pj;
import X.C13Y;
import X.C146517Wf;
import X.C155647pY;
import X.C1EJ;
import X.C1FN;
import X.C1LZ;
import X.C1MM;
import X.C1ZI;
import X.C22981Hk;
import X.C2GC;
import X.C30B;
import X.C3F6;
import X.C45197MoG;
import X.C45199MoI;
import X.C45216Moa;
import X.C49438Ok8;
import X.C49Z;
import X.C4I3;
import X.C4K8;
import X.C50591PCt;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C6TX;
import X.C6WF;
import X.C6WM;
import X.C7YR;
import X.C85Z;
import X.C88z;
import X.C89J;
import X.EnumC23891Lj;
import X.EnumC53172nG;
import X.InterfaceC163608Dt;
import X.InterfaceC71780YoH;
import X.JAM;
import X.PFc;
import X.PRS;
import X.ZrN;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.AccountSession;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;

/* loaded from: classes4.dex */
public final class ThreadDeltaConsistencyLogger implements InterfaceC163608Dt {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public ConsistencyBatchRetryProcessor A05;
    public InterfaceC71780YoH A06;
    public C3F6 A07;

    /* JADX WARN: Can't wrap try/catch for region: R(9:0|1|(1:3)|52|(2:6|(4:8|9|10|(1:(11:13|14|(6:16|17|18|(1:20)|21|(1:23)(1:25))|27|(2:30|(1:41)(6:35|36|(2:38|39)|(0)|27|(1:28)))|43|44|18|(0)|21|(0)(0))(2:45|46))(10:47|48|27|(1:28)|43|44|18|(0)|21|(0)(0))))|51|9|10|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0084, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C89J) r9).$t != 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0085, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ad A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005a A[Catch: all -> 0x0084, TryCatch #0 {all -> 0x0084, blocks: (B:14:0x0042, B:28:0x0054, B:30:0x005a, B:33:0x0062, B:36:0x0066, B:17:0x007d, B:48:0x004e), top: B:10:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x004b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0076 -> B:15:0x0079). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A00(ThreadDeltaConsistencyLogger threadDeltaConsistencyLogger, C1ZI c1zi, String str, C4I3 c4i3) {
        C89J c89j;
        int i;
        Serializable A1C;
        Throwable A00;
        Iterator it;
        boolean z = c4i3 instanceof C89J;
        if (z) {
            c89j = (C89J) c4i3;
            int i2 = c89j.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c89j.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c89j.A06;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c89j.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    it = C1ZI.A00.iterator();
                    while (it.hasNext()) {
                    }
                    A1C = "none";
                    A00 = C0BS.A00(A1C);
                    if (A00 != null) {
                    }
                    if (A1C instanceof C04R) {
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    C1ZI c1zi2 = (C1ZI) c89j.A05;
                    it = (Iterator) c89j.A04;
                    threadDeltaConsistencyLogger = (ThreadDeltaConsistencyLogger) c89j.A03;
                    Object obj2 = c89j.A02;
                    str = (String) c89j.A01;
                    AnonymousClass054.A01(obj);
                    c1zi = obj2;
                    if (obj != null) {
                        A1C = c1zi2.identifier;
                        A00 = C0BS.A00(A1C);
                        if (A00 != null) {
                            C1LZ.A03.d("ThreadDeltaConsistencyLogger", AnonymousClass002.A0M(A00, ": ", AnonymousClass001.A0u(str.hashCode(), "Probe failed for thread ")));
                            C5N9.A1X(c89j);
                        }
                        if (A1C instanceof C04R) {
                            return null;
                        }
                        return A1C;
                    }
                    while (it.hasNext()) {
                        c1zi2 = (C1ZI) it.next();
                        if (c1zi2 != c1zi && c1zi2 != C1ZI.A04) {
                            c89j.A01 = str;
                            c89j.A02 = c1zi;
                            c89j.A03 = threadDeltaConsistencyLogger;
                            c89j.A04 = it;
                            c89j.A05 = c1zi2;
                            c89j.A00 = 1;
                            obj = threadDeltaConsistencyLogger.A05(c1zi2, str, c89j);
                            c1zi = c1zi;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            if (obj != null) {
                            }
                            while (it.hasNext()) {
                            }
                        }
                    }
                    A1C = "none";
                    A00 = C0BS.A00(A1C);
                    if (A00 != null) {
                    }
                    if (A1C instanceof C04R) {
                    }
                }
            }
        }
        c89j = new C89J(threadDeltaConsistencyLogger, c4i3, 0);
        Object obj3 = c89j.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c89j.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0231: INVOKE (r7 I:X.0Gu) STATIC call: X.0Gu.A00(X.0Gu):long A[MD:(X.0Gu):long (m)], block:B:72:0x0231 */
    /* JADX WARN: Removed duplicated region for block: B:14:0x01f0 A[Catch: all -> 0x0230, TryCatch #0 {all -> 0x0230, blocks: (B:11:0x01d4, B:12:0x01d7, B:14:0x01f0, B:15:0x01f9, B:18:0x0202, B:21:0x021c, B:22:0x0227, B:26:0x0219, B:31:0x005d, B:33:0x006b, B:36:0x0073, B:38:0x0077, B:39:0x007f, B:41:0x008f, B:42:0x00a0, B:44:0x00be, B:46:0x00c4, B:47:0x00c6, B:51:0x00e5, B:52:0x0172, B:53:0x01ab, B:56:0x00f0, B:60:0x0133, B:61:0x0135, B:63:0x014e, B:64:0x012b, B:65:0x012f, B:66:0x0130, B:67:0x00d4, B:68:0x00cb, B:70:0x00d1), top: B:7:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0219 A[Catch: all -> 0x0230, TryCatch #0 {all -> 0x0230, blocks: (B:11:0x01d4, B:12:0x01d7, B:14:0x01f0, B:15:0x01f9, B:18:0x0202, B:21:0x021c, B:22:0x0227, B:26:0x0219, B:31:0x005d, B:33:0x006b, B:36:0x0073, B:38:0x0077, B:39:0x007f, B:41:0x008f, B:42:0x00a0, B:44:0x00be, B:46:0x00c4, B:47:0x00c6, B:51:0x00e5, B:52:0x0172, B:53:0x01ab, B:56:0x00f0, B:60:0x0133, B:61:0x0135, B:63:0x014e, B:64:0x012b, B:65:0x012f, B:66:0x0130, B:67:0x00d4, B:68:0x00cb, B:70:0x00d1), top: B:7:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01d3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f0 A[Catch: all -> 0x0230, TRY_ENTER, TryCatch #0 {all -> 0x0230, blocks: (B:11:0x01d4, B:12:0x01d7, B:14:0x01f0, B:15:0x01f9, B:18:0x0202, B:21:0x021c, B:22:0x0227, B:26:0x0219, B:31:0x005d, B:33:0x006b, B:36:0x0073, B:38:0x0077, B:39:0x007f, B:41:0x008f, B:42:0x00a0, B:44:0x00be, B:46:0x00c4, B:47:0x00c6, B:51:0x00e5, B:52:0x0172, B:53:0x01ab, B:56:0x00f0, B:60:0x0133, B:61:0x0135, B:63:0x014e, B:64:0x012b, B:65:0x012f, B:66:0x0130, B:67:0x00d4, B:68:0x00cb, B:70:0x00d1), top: B:7:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C6WM c6wm, ThreadDeltaConsistencyLogger threadDeltaConsistencyLogger, C4I3 c4i3, int i) {
        C88z c88z;
        int i2;
        C03380Gu A00;
        C03380Gu A01;
        String str;
        int i3;
        C6WF c6wf;
        C1ZI A002;
        int i4;
        Integer num;
        int intValue;
        Integer num2;
        C49438Ok8 c49438Ok8;
        List list;
        boolean isEmpty;
        Integer num3;
        int i5 = i;
        try {
            if (c4i3 instanceof C88z) {
                c88z = (C88z) c4i3;
                int i6 = c88z.label;
                if ((i6 & Integer.MIN_VALUE) != 0) {
                    c88z.label = i6 - Integer.MIN_VALUE;
                    Object obj = c88z.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c88z.label;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        A01 = C03380Gu.A01("ThreadDeltaConsistencyLogger.checkThreadConsistency");
                        str = c6wm.A02;
                        i3 = c6wm.A00;
                        c6wf = c6wm.A01;
                        A002 = C1ZI.A00(i3);
                        if (A002 == null) {
                            c49438Ok8 = new C49438Ok8(c6wf, C0PC.A0C, str, i3);
                        } else if (A002 == C1ZI.A04) {
                            c49438Ok8 = new C49438Ok8(c6wf, C0PC.A0C, str, i3);
                        } else {
                            C106045Pj A02 = ((C106035Pi) AbstractC213519w.A0l(threadDeltaConsistencyLogger.A03)).A02(A002, "ThreadDeltaConsistencyLogger");
                            if (A02 == null) {
                                C1LZ.A03.w("ThreadDeltaConsistencyLogger", C0PJ.A0V("No service found for sync group ", i3));
                                c49438Ok8 = new C49438Ok8(c6wf, C0PC.A0C, str, i3);
                            } else {
                                int hashCode = str.hashCode();
                                i4 = 1671325264 + hashCode;
                                C13Y c13y = threadDeltaConsistencyLogger.A02;
                                QuickPerformanceLogger A003 = JAM.A00((JAM) AbstractC213519w.A0l(c13y));
                                if (i5 > 0) {
                                    if (A003.isMarkerOn(554567767, i4)) {
                                        num = C0PC.A01;
                                        intValue = num.intValue();
                                        if (intValue != 0) {
                                            C1LZ c1lz = C1LZ.A03;
                                            String name = c6wf.name();
                                            String str2 = A002.identifier;
                                            StringBuilder A0x = AnonymousClass001.A0x("> Initial ");
                                            AnonymousClass002.A0n(name, " delta consistency check for thread ", str, A0x);
                                            AnonymousClass002.A0n(", syncGroup=", str2, " (", A0x);
                                            A0x.append(i5);
                                            c1lz.i("ThreadDeltaConsistencyLogger", AnonymousClass001.A0k(")", A0x));
                                            JAM jam = (JAM) AbstractC213519w.A0l(c13y);
                                            int ordinal = c6wf.ordinal();
                                            if (ordinal == 0) {
                                                num2 = C0PC.A0C;
                                            } else {
                                                if (ordinal != 1) {
                                                    throw AbstractC213519w.A1A();
                                                }
                                                num2 = C0PC.A01;
                                            }
                                            jam.A04(A002, num2, C02460Cn.A01("thread_id", String.valueOf(hashCode)), i4);
                                            Set set = c6wm.A03;
                                            if (!set.isEmpty()) {
                                                MarkerEditor withMarker = JAM.A00((JAM) AbstractC213519w.A0l(c13y)).withMarker(554567767, i4);
                                                C65054Vlt.A0r(withMarker);
                                                withMarker.annotate("delta_tags", AnonymousClass001.A1b(AbstractC65056Vlv.A18(set), 0));
                                                withMarker.markerEditingCompleted();
                                            }
                                        } else if (intValue != 1) {
                                            c49438Ok8 = new C49438Ok8(c6wf, C0PC.A0C, str, i3);
                                        } else {
                                            C1LZ c1lz2 = C1LZ.A03;
                                            String name2 = c6wf.name();
                                            String str3 = A002.identifier;
                                            StringBuilder A0x2 = AnonymousClass001.A0x("> Retry ");
                                            AnonymousClass002.A0n(name2, " delta consistency check for thread ", str, A0x2);
                                            AnonymousClass002.A0n(", syncGroup=", str3, " (", A0x2);
                                            A0x2.append(i5);
                                            c1lz2.i("ThreadDeltaConsistencyLogger", AnonymousClass001.A0k(")", A0x2));
                                            JAM.A00((JAM) AbstractC213519w.A0l(c13y)).markerPoint(554567767, i4, C0PJ.A0V("RETRY_ATTEMPT_", i5));
                                        }
                                        c88z.L$0 = null;
                                        c88z.L$1 = A01;
                                        c88z.L$2 = str;
                                        c88z.L$3 = c6wf;
                                        c88z.L$4 = A002;
                                        c88z.L$5 = null;
                                        c88z.L$6 = null;
                                        c88z.I$0 = i5;
                                        c88z.I$1 = i3;
                                        c88z.I$2 = i4;
                                        c88z.label = 1;
                                        obj = A02(threadDeltaConsistencyLogger, A02, A002, str, c88z, i4);
                                        if (obj == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    }
                                    num = C0PC.A0C;
                                    intValue = num.intValue();
                                    if (intValue != 0) {
                                    }
                                    c88z.L$0 = null;
                                    c88z.L$1 = A01;
                                    c88z.L$2 = str;
                                    c88z.L$3 = c6wf;
                                    c88z.L$4 = A002;
                                    c88z.L$5 = null;
                                    c88z.L$6 = null;
                                    c88z.I$0 = i5;
                                    c88z.I$1 = i3;
                                    c88z.I$2 = i4;
                                    c88z.label = 1;
                                    obj = A02(threadDeltaConsistencyLogger, A02, A002, str, c88z, i4);
                                    if (obj == enumC23891Lj) {
                                    }
                                } else {
                                    if (!A003.isMarkerOn(554567767, i4)) {
                                        num = C0PC.A00;
                                        intValue = num.intValue();
                                        if (intValue != 0) {
                                        }
                                        c88z.L$0 = null;
                                        c88z.L$1 = A01;
                                        c88z.L$2 = str;
                                        c88z.L$3 = c6wf;
                                        c88z.L$4 = A002;
                                        c88z.L$5 = null;
                                        c88z.L$6 = null;
                                        c88z.I$0 = i5;
                                        c88z.I$1 = i3;
                                        c88z.I$2 = i4;
                                        c88z.label = 1;
                                        obj = A02(threadDeltaConsistencyLogger, A02, A002, str, c88z, i4);
                                        if (obj == enumC23891Lj) {
                                        }
                                    }
                                    num = C0PC.A0C;
                                    intValue = num.intValue();
                                    if (intValue != 0) {
                                    }
                                    c88z.L$0 = null;
                                    c88z.L$1 = A01;
                                    c88z.L$2 = str;
                                    c88z.L$3 = c6wf;
                                    c88z.L$4 = A002;
                                    c88z.L$5 = null;
                                    c88z.L$6 = null;
                                    c88z.I$0 = i5;
                                    c88z.I$1 = i3;
                                    c88z.I$2 = i4;
                                    c88z.label = 1;
                                    obj = A02(threadDeltaConsistencyLogger, A02, A002, str, c88z, i4);
                                    if (obj == enumC23891Lj) {
                                    }
                                }
                            }
                        }
                        C03380Gu.A00(A01);
                        return c49438Ok8;
                    }
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    i4 = c88z.I$2;
                    i3 = c88z.I$1;
                    i5 = c88z.I$0;
                    A002 = (C1ZI) c88z.L$4;
                    c6wf = (C6WF) c88z.L$3;
                    str = (String) c88z.L$2;
                    A01 = (C03380Gu) c88z.L$1;
                    AnonymousClass054.A01(obj);
                    C155647pY c155647pY = (C155647pY) obj;
                    C13Y c13y2 = threadDeltaConsistencyLogger.A02;
                    ((JAM) AbstractC213519w.A0l(c13y2)).A06(c155647pY.A01, i4, i5);
                    list = c155647pY.A00;
                    if (!list.isEmpty()) {
                        ((JAM) AbstractC213519w.A0l(c13y2)).A05("ThreadDeltaConsistencyLogger", list, i4, i5);
                    }
                    isEmpty = list.isEmpty();
                    C1LZ.A03.i("ThreadDeltaConsistencyLogger", C0PJ.A19(!isEmpty ? "✓ Passed" : "✗ Failed", " consistency check for thread ", str, ", syncGroup=", A002.identifier));
                    if (isEmpty) {
                        num3 = C0PC.A01;
                    } else {
                        ((JAM) AbstractC213519w.A0l(c13y2)).A03(i4, isEmpty, i5);
                        num3 = C0PC.A00;
                    }
                    C49438Ok8 c49438Ok82 = new C49438Ok8(c6wf, num3, str, i3);
                    C03380Gu.A00(A01);
                    return c49438Ok82;
                }
            }
            if (i2 != 0) {
            }
            C155647pY c155647pY2 = (C155647pY) obj;
            C13Y c13y22 = threadDeltaConsistencyLogger.A02;
            ((JAM) AbstractC213519w.A0l(c13y22)).A06(c155647pY2.A01, i4, i5);
            list = c155647pY2.A00;
            if (!list.isEmpty()) {
            }
            isEmpty = list.isEmpty();
            C1LZ.A03.i("ThreadDeltaConsistencyLogger", C0PJ.A19(!isEmpty ? "✓ Passed" : "✗ Failed", " consistency check for thread ", str, ", syncGroup=", A002.identifier));
            if (isEmpty) {
            }
            C49438Ok8 c49438Ok822 = new C49438Ok8(c6wf, num3, str, i3);
            C03380Gu.A00(A01);
            return c49438Ok822;
        } catch (Throwable th) {
            C03380Gu.A00(A00);
            throw th;
        }
        c88z = new C88z(threadDeltaConsistencyLogger, c4i3);
        Object obj2 = c88z.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c88z.label;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00b7, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C((X.InterfaceC71780YoH) X.C57822wX.A01(18151), 36320416715128822L) == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x012c, code lost:
    
        if (r0 != null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0132, code lost:
    
        if (r0 == null) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0149 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0160 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0103 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(ThreadDeltaConsistencyLogger threadDeltaConsistencyLogger, C106045Pj c106045Pj, C1ZI c1zi, String str, C4I3 c4i3, int i) {
        C7YR c7yr;
        Object obj;
        Object obj2;
        int i2;
        Object obj3;
        Object obj4;
        String str2;
        EnumC53172nG enumC53172nG;
        C13Y c13y;
        FbUserSession fbUserSession;
        boolean z;
        int i3 = i;
        if (c4i3 instanceof C7YR) {
            c7yr = (C7YR) c4i3;
            if (c7yr.$t == 2) {
                int i4 = c7yr.A01;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    c7yr.A01 = i4 - Integer.MIN_VALUE;
                    obj = c7yr.A07;
                    obj2 = EnumC23891Lj.A02;
                    i2 = c7yr.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        c7yr.A02 = str;
                        c7yr.A03 = c1zi;
                        c7yr.A04 = c106045Pj;
                        c7yr.A00 = i3;
                        c7yr.A01 = 1;
                        obj = threadDeltaConsistencyLogger.A05(c1zi, str, c7yr);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                if (i2 != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                i3 = c7yr.A00;
                                obj4 = c7yr.A06;
                                obj3 = c7yr.A05;
                                AnonymousClass054.A01(obj);
                                if (obj != null) {
                                    JAM.A00((JAM) AbstractC213519w.A0l(threadDeltaConsistencyLogger.A02)).markerAnnotate(554567767, i3, "msys_actual_sync_group", obj.toString());
                                }
                                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) threadDeltaConsistencyLogger.A06;
                                boolean BJN = mobileConfigUnsafeContext.BJN(36320416715259896L);
                                boolean BJN2 = mobileConfigUnsafeContext.BJN(36320416715325433L);
                                boolean BJN3 = mobileConfigUnsafeContext.BJN(36320416715915264L);
                                boolean BJN4 = mobileConfigUnsafeContext.BJN(36320416715980801L);
                                C02460Cn A11 = obj4 != null ? null : AbstractC213719y.A11(obj4, 0);
                                C02460Cn A112 = obj3 != null ? null : AbstractC213719y.A11(obj3, 0);
                                c13y = threadDeltaConsistencyLogger.A01;
                                C4K8 c4k8 = (C4K8) AbstractC213519w.A0l(c13y);
                                fbUserSession = threadDeltaConsistencyLogger.A00;
                                boolean ENl = c4k8.ENl(fbUserSession);
                                boolean A0C = MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y), 36320416730726500L);
                                if (((C4K8) AbstractC213519w.A0l(c13y)).ENl(fbUserSession)) {
                                    AbstractC213619x.A1O(c13y);
                                    z = true;
                                }
                                z = false;
                                return AbstractC76596at2.A00(A11, A112, BJN, BJN2, BJN3, BJN4, ENl, A0C, z);
                            }
                            i3 = c7yr.A00;
                            obj3 = c7yr.A05;
                            c1zi = (C1ZI) c7yr.A03;
                            str = C5N9.A0z(c7yr.A02, obj);
                            obj4 = (PRS) obj;
                            JAM jam = (JAM) AbstractC213519w.A0l(threadDeltaConsistencyLogger.A02);
                            if (obj4 != null) {
                                if (obj4 instanceof C6TX) {
                                    enumC53172nG = ((C6TX) obj4).A00.A04();
                                } else {
                                    if (!(obj4 instanceof C85Z)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    enumC53172nG = EnumC53172nG.A0N;
                                }
                                str2 = enumC53172nG.toString();
                            }
                            str2 = "MDCORE_THREAD_MISSING";
                            JAM.A00(jam).markerAnnotate(554567767, i3, "thread_type", str2.toString());
                            if (obj3 == null && obj4 != null) {
                                c7yr.A02 = null;
                                c7yr.A03 = null;
                                c7yr.A04 = null;
                                c7yr.A05 = obj3;
                                c7yr.A06 = obj4;
                                c7yr.A00 = i3;
                                c7yr.A01 = 3;
                                obj = A00(threadDeltaConsistencyLogger, c1zi, str, c7yr);
                                if (obj == obj2) {
                                    return obj2;
                                }
                                if (obj != null) {
                                }
                            }
                            MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) threadDeltaConsistencyLogger.A06;
                            boolean BJN5 = mobileConfigUnsafeContext2.BJN(36320416715259896L);
                            boolean BJN22 = mobileConfigUnsafeContext2.BJN(36320416715325433L);
                            boolean BJN32 = mobileConfigUnsafeContext2.BJN(36320416715915264L);
                            boolean BJN42 = mobileConfigUnsafeContext2.BJN(36320416715980801L);
                            if (obj4 != null) {
                            }
                            if (obj3 != null) {
                            }
                            c13y = threadDeltaConsistencyLogger.A01;
                            C4K8 c4k82 = (C4K8) AbstractC213519w.A0l(c13y);
                            fbUserSession = threadDeltaConsistencyLogger.A00;
                            boolean ENl2 = c4k82.ENl(fbUserSession);
                            boolean A0C2 = MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y), 36320416730726500L);
                            if (((C4K8) AbstractC213519w.A0l(c13y)).ENl(fbUserSession)) {
                            }
                            z = false;
                            return AbstractC76596at2.A00(A11, A112, BJN5, BJN22, BJN32, BJN42, ENl2, A0C2, z);
                        }
                        i3 = c7yr.A00;
                        c106045Pj = (C106045Pj) c7yr.A04;
                        c1zi = (C1ZI) c7yr.A03;
                        str = C5N9.A0z(c7yr.A02, obj);
                    }
                    obj3 = obj;
                    c7yr.A02 = str;
                    c7yr.A03 = c1zi;
                    c7yr.A04 = null;
                    c7yr.A05 = obj;
                    c7yr.A00 = i3;
                    c7yr.A01 = 2;
                    obj = A03(threadDeltaConsistencyLogger, c106045Pj, str, c7yr);
                    if (obj == obj2) {
                        return obj2;
                    }
                    obj4 = (PRS) obj;
                    JAM jam2 = (JAM) AbstractC213519w.A0l(threadDeltaConsistencyLogger.A02);
                    if (obj4 != null) {
                    }
                    str2 = "MDCORE_THREAD_MISSING";
                    JAM.A00(jam2).markerAnnotate(554567767, i3, "thread_type", str2.toString());
                    if (obj3 == null) {
                        c7yr.A02 = null;
                        c7yr.A03 = null;
                        c7yr.A04 = null;
                        c7yr.A05 = obj3;
                        c7yr.A06 = obj4;
                        c7yr.A00 = i3;
                        c7yr.A01 = 3;
                        obj = A00(threadDeltaConsistencyLogger, c1zi, str, c7yr);
                        if (obj == obj2) {
                        }
                        if (obj != null) {
                        }
                    }
                    MobileConfigUnsafeContext mobileConfigUnsafeContext22 = (MobileConfigUnsafeContext) threadDeltaConsistencyLogger.A06;
                    boolean BJN52 = mobileConfigUnsafeContext22.BJN(36320416715259896L);
                    boolean BJN222 = mobileConfigUnsafeContext22.BJN(36320416715325433L);
                    boolean BJN322 = mobileConfigUnsafeContext22.BJN(36320416715915264L);
                    boolean BJN422 = mobileConfigUnsafeContext22.BJN(36320416715980801L);
                    if (obj4 != null) {
                    }
                    if (obj3 != null) {
                    }
                    c13y = threadDeltaConsistencyLogger.A01;
                    C4K8 c4k822 = (C4K8) AbstractC213519w.A0l(c13y);
                    fbUserSession = threadDeltaConsistencyLogger.A00;
                    boolean ENl22 = c4k822.ENl(fbUserSession);
                    boolean A0C22 = MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y), 36320416730726500L);
                    if (((C4K8) AbstractC213519w.A0l(c13y)).ENl(fbUserSession)) {
                    }
                    z = false;
                    return AbstractC76596at2.A00(A11, A112, BJN52, BJN222, BJN322, BJN422, ENl22, A0C22, z);
                }
            }
        }
        c7yr = new C7YR(threadDeltaConsistencyLogger, c4i3, 2);
        obj = c7yr.A07;
        obj2 = EnumC23891Lj.A02;
        i2 = c7yr.A01;
        if (i2 != 0) {
        }
        obj3 = obj;
        c7yr.A02 = str;
        c7yr.A03 = c1zi;
        c7yr.A04 = null;
        c7yr.A05 = obj;
        c7yr.A00 = i3;
        c7yr.A01 = 2;
        obj = A03(threadDeltaConsistencyLogger, c106045Pj, str, c7yr);
        if (obj == obj2) {
        }
        obj4 = (PRS) obj;
        JAM jam22 = (JAM) AbstractC213519w.A0l(threadDeltaConsistencyLogger.A02);
        if (obj4 != null) {
        }
        str2 = "MDCORE_THREAD_MISSING";
        JAM.A00(jam22).markerAnnotate(554567767, i3, "thread_type", str2.toString());
        if (obj3 == null) {
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext222 = (MobileConfigUnsafeContext) threadDeltaConsistencyLogger.A06;
        boolean BJN522 = mobileConfigUnsafeContext222.BJN(36320416715259896L);
        boolean BJN2222 = mobileConfigUnsafeContext222.BJN(36320416715325433L);
        boolean BJN3222 = mobileConfigUnsafeContext222.BJN(36320416715915264L);
        boolean BJN4222 = mobileConfigUnsafeContext222.BJN(36320416715980801L);
        if (obj4 != null) {
        }
        if (obj3 != null) {
        }
        c13y = threadDeltaConsistencyLogger.A01;
        C4K8 c4k8222 = (C4K8) AbstractC213519w.A0l(c13y);
        fbUserSession = threadDeltaConsistencyLogger.A00;
        boolean ENl222 = c4k8222.ENl(fbUserSession);
        boolean A0C222 = MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y), 36320416730726500L);
        if (((C4K8) AbstractC213519w.A0l(c13y)).ENl(fbUserSession)) {
        }
        z = false;
        return AbstractC76596at2.A00(A11, A112, BJN522, BJN2222, BJN3222, BJN4222, ENl222, A0C222, z);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|34|(2:6|(9:8|9|10|(1:(2:13|14)(2:25|26))(3:27|28|(1:30))|15|16|(1:18)|19|(1:21)(1:23)))|33|9|10|(0)(0)|15|16|(0)|19|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x006c, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x006d, code lost:
    
        r4 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C146517Wf) r11).$t != 9) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0091 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0093 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(ThreadDeltaConsistencyLogger threadDeltaConsistencyLogger, C106045Pj c106045Pj, String str, C4I3 c4i3) {
        C146517Wf c146517Wf;
        int i;
        Object A1C;
        Throwable A00;
        boolean z = c4i3 instanceof C146517Wf;
        if (z) {
            c146517Wf = (C146517Wf) c4i3;
            int i2 = c146517Wf.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c146517Wf.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c146517Wf.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c146517Wf.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C102396j5T c102396j5T = new C102396j5T(new C49Z(null, C2GC.A00(new PFc(c106045Pj, str, null)), C30B.A00(10)), 10);
                    c146517Wf.A01 = str;
                    c146517Wf.A02 = null;
                    c146517Wf.A03 = null;
                    c146517Wf.A00 = 1;
                    obj = AbstractC55902su.A02(c146517Wf, c102396j5T);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    str = (String) c146517Wf.A01;
                    AnonymousClass054.A01(obj);
                }
                A1C = (PRS) obj;
                A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    C1LZ.A03.d("ThreadDeltaConsistencyLogger", AnonymousClass002.A0M(A00, " from MDCore: ", AnonymousClass001.A0y("Failed to fetch thread ", str)));
                    C5N9.A1X(c146517Wf);
                }
                if (A1C instanceof C04R) {
                    return A1C;
                }
                return null;
            }
        }
        c146517Wf = new C146517Wf(threadDeltaConsistencyLogger, c4i3, 9);
        Object obj2 = c146517Wf.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146517Wf.A00;
        if (i != 0) {
        }
        A1C = (PRS) obj2;
        A00 = C0BS.A00(A1C);
        if (A00 != null) {
        }
        if (A1C instanceof C04R) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C50591PCt) r15).$t != 1) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0098 A[Catch: all -> 0x00a5, TRY_LEAVE, TryCatch #0 {all -> 0x00a5, blocks: (B:14:0x007e, B:15:0x0081, B:18:0x008b, B:22:0x0093, B:23:0x0097, B:24:0x0098, B:28:0x0045, B:30:0x0053, B:33:0x0059), top: B:10:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(ThreadDeltaConsistencyLogger threadDeltaConsistencyLogger, Set set, C4I3 c4i3) {
        C50591PCt c50591PCt;
        C03380Gu c03380Gu;
        int i;
        C03380Gu A01;
        int ordinal;
        int i2;
        boolean z = c4i3 instanceof C50591PCt;
        try {
            if (z) {
                c50591PCt = (C50591PCt) c4i3;
                i2 = c50591PCt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    int i3 = i2 - Integer.MIN_VALUE;
                    c50591PCt.A00 = i3;
                    c03380Gu = i3;
                    Object obj = c50591PCt.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c50591PCt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A01 = C03380Gu.A01("ThreadDeltaConsistencyLogger.initiateConsistencyCheckForDeltas");
                        if (((C106035Pi) AbstractC213519w.A0l(threadDeltaConsistencyLogger.A03)).A01("ThreadDeltaConsistencyLogger") == null) {
                            Unit unit = Unit.INSTANCE;
                            C03380Gu.A00(A01);
                            return unit;
                        }
                        C1LZ.A03.i("ThreadDeltaConsistencyLogger", "============ Thread Delta Consistency Logging Batch ============");
                        ConsistencyBatchRetryProcessor consistencyBatchRetryProcessor = threadDeltaConsistencyLogger.A05;
                        List A19 = AbstractC65056Vlv.A19(set);
                        C45197MoG c45197MoG = new C45197MoG(threadDeltaConsistencyLogger, 5);
                        C45216Moa c45216Moa = new C45216Moa(threadDeltaConsistencyLogger, null);
                        c50591PCt.A01 = null;
                        c50591PCt.A02 = A01;
                        c50591PCt.A00 = 1;
                        obj = consistencyBatchRetryProcessor.A00(A19, c50591PCt, c45197MoG, null, c45216Moa);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A01 = (C03380Gu) c50591PCt.A02;
                        AnonymousClass054.A01(obj);
                    }
                    ordinal = ((ZrN) obj).ordinal();
                    if (ordinal != 0) {
                        C1LZ.A03.i("ThreadDeltaConsistencyLogger", "============  Thread delta consistency check completed. ============");
                    } else {
                        if (ordinal != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        C1LZ.A03.i("ThreadDeltaConsistencyLogger", "============  No more retries.  Thread delta consistency check completed. ============");
                    }
                    C03380Gu.A00(A01);
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            ordinal = ((ZrN) obj).ordinal();
            if (ordinal != 0) {
            }
            C03380Gu.A00(A01);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            C03380Gu.A00(c03380Gu);
            throw th;
        }
        c50591PCt = new C50591PCt(threadDeltaConsistencyLogger, c4i3, 1);
        c03380Gu = i2;
        Object obj3 = c50591PCt.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c50591PCt.A00;
    }

    private final Object A05(C1ZI c1zi, String str, C4I3 c4i3) {
        FbUserSession fbUserSession = this.A00;
        Integer num = C0PC.A01;
        return new MessengerMsysDbNetworkFetcher(fbUserSession, (C22981Hk) AbstractC21971Cx.A07(fbUserSession, 1, 16553), (AccountSession) ((C1MM) AbstractC21971Cx.A07(fbUserSession, 1, 16637)).A01.getValue(), c1zi, null, null, num).A0R(str, c4i3);
    }

    @Override // X.InterfaceC163608Dt
    public void Gdx() {
        if (MobileConfigUnsafeContext.A0C(this.A06, 2342163425925152735L) && this.A07 == null) {
            this.A07 = C1FN.A05(new C45199MoI(this, null, 2), C1EJ.A0A());
        }
    }

    @Override // X.InterfaceC163608Dt
    public void Gfe() {
        C3F6 c3f6 = this.A07;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A07 = null;
        JAM.A00((JAM) AbstractC213519w.A0l(this.A02)).endAllInstancesOfMarker(554567767, (short) 4);
    }
}
