package com.facebook.messaging.modularsync.models.threadsummary;

import X.AbstractC003101y;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23880BqO;
import X.AbstractC71823YpB;
import X.AnonymousClass054;
import X.C0BA;
import X.C108057kws;
import X.C13Y;
import X.C177648pO;
import X.C177658pP;
import X.C1HD;
import X.C24691Qp;
import X.C2Tx;
import X.C2UJ;
import X.C3B9;
import X.C45322Va;
import X.C4I3;
import X.C4K8;
import X.C57822wX;
import X.C57942Sh0;
import X.C57944Sh2;
import X.C58581Ss2;
import X.C59412zN;
import X.C65054Vlt;
import X.C6TK;
import X.C6TM;
import X.C81599cP1;
import X.C91001fDF;
import X.EnumC177628pM;
import X.EnumC177638pN;
import X.EnumC21941Cr;
import X.EnumC23891Lj;
import X.GVY;
import X.InterfaceC39780KCt;
import X.VUP;
import X.VUX;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.communitymessaging.model.MessengerJoinRequestApprovalSetting;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.modularsync.thread.util.ThreadPkToFbIdConverter;

/* loaded from: classes2.dex */
public final class ThreadSummaryMergeUtil$Merger {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;

    /* JADX WARN: Code restructure failed: missing block: B:17:0x00a0, code lost:
    
        if (r6 != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ThreadSummaryMergeUtil$Merger(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 16545);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 17567);
        AbstractC213519w.A0l(this.A01);
        boolean A0B = C24691Qp.A00() ? MobileConfigUnsafeContext.A0B(C59412zN.A07(), 36320416715522044L) : false;
        this.A07 = A0B;
        boolean EbZ = ((C4K8) AbstractC213519w.A0l(this.A01)).EbZ();
        this.A08 = EbZ;
        boolean Eba = ((C4K8) AbstractC213519w.A0l(this.A01)).Eba();
        AbstractC213519w.A0l(this.A01);
        boolean A0B2 = C24691Qp.A00() ? MobileConfigUnsafeContext.A0B(C59412zN.A07(), 36320416715784190L) : false;
        this.A09 = A0B2;
        AbstractC213519w.A0l(this.A01);
        boolean A0B3 = C24691Qp.A00() ? MobileConfigUnsafeContext.A0B(C59412zN.A07(), 36320416716111875L) : false;
        AbstractC213519w.A0l(this.A01);
        boolean A0B4 = C24691Qp.A00() ? MobileConfigUnsafeContext.A0B(C59412zN.A07(), 36320416716177412L) : false;
        boolean z = A0B || Eba;
        this.A04 = z;
        this.A05 = EbZ || A0B2 || A0B4;
        this.A06 = ((C4K8) AbstractC213519w.A0l(this.A01)).Eb4();
        this.A03 = ((C4K8) AbstractC213519w.A0l(this.A01)).ENl(fbUserSession);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0034, code lost:
    
        if (r17.A05 != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a2, code lost:
    
        if (r17.A04 != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if (r17.A03 != false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x012e, code lost:
    
        if (r1 != 3) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0165, code lost:
    
        if (r3 != false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001b, code lost:
    
        if (r17.A04 != false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ThreadSummary A00(ThreadSummary threadSummary, ThreadSummaryMergeUtil$Merger threadSummaryMergeUtil$Merger, C81599cP1 c81599cP1) {
        Boolean bool;
        EnumC177638pN enumC177638pN;
        MessengerJoinRequestApprovalSetting messengerJoinRequestApprovalSetting;
        C6TK c6tk;
        int ordinal;
        int i;
        C6TM c6tm;
        int i2;
        int ordinal2;
        boolean z;
        boolean z2 = threadSummaryMergeUtil$Merger.A07;
        boolean z3 = false;
        boolean z4 = z2;
        C2UJ c2uj = new C2UJ(threadSummary);
        boolean z5 = threadSummaryMergeUtil$Merger.A03;
        boolean z6 = z5;
        AbstractC23880BqO.A00(c2uj, new C58581Ss2(10, c81599cP1, threadSummary, threadSummaryMergeUtil$Merger, z4), z6);
        A01(25, c81599cP1, c2uj, z5);
        boolean z7 = z5;
        A01(26, c81599cP1, c2uj, z7);
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        C177648pO c177648pO = c81599cP1.A0G;
        C177658pP A00 = c177648pO != null ? c177648pO.A00() : null;
        Uri uri = null;
        uri = null;
        if (!A0K.A1L() && A00 != null) {
            C0BA c0ba = (C0BA) C57822wX.A01(18);
            InterfaceC39780KCt interfaceC39780KCt = A00.A00;
            String Cnd = interfaceC39780KCt.Cnd(116076);
            String Cnd2 = interfaceC39780KCt.Cnd(-1782949233);
            String Cnd3 = interfaceC39780KCt.Cnd(-531309313);
            String A05 = C0BA.A05(c0ba, Cnd3 != null ? AbstractC71823YpB.A1g(Cnd3, 10) : null, Cnd, Cnd2, false);
            uri = null;
            uri = null;
            if (A05 != null) {
                try {
                    uri = AbstractC003101y.A04(A05);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
            }
        }
        c2uj.A0R = uri;
        C2Tx c2Tx = new C2Tx();
        ThreadCustomization A07 = threadSummary.A07();
        C65054Vlt.A0r(A07);
        c2Tx.A00(A07);
        c2Tx.A03 = c81599cP1.A0N;
        c2Tx.A01 = c81599cP1.A0L;
        boolean z8 = z5;
        AbstractC23880BqO.A00(c2Tx, new C57944Sh2(c81599cP1, 4), z8);
        c2uj.A08(new ThreadCustomization(c2Tx));
        GroupThreadData A03 = threadSummary.A03();
        C65054Vlt.A0r(A03);
        C45322Va c45322Va = new C45322Va();
        c45322Va.A00(A03);
        EnumC177628pM enumC177628pM = c81599cP1.A09;
        if (enumC177628pM != null) {
            int ordinal3 = enumC177628pM.ordinal();
            if (ordinal3 != 1) {
                z = ordinal3 != 2;
            }
            bool = Boolean.valueOf(z);
            c45322Va.A01(bool);
            enumC177638pN = c81599cP1.A0B;
            if (enumC177638pN != null && (ordinal2 = enumC177638pN.ordinal()) != -1) {
                if (ordinal2 != 1) {
                    messengerJoinRequestApprovalSetting = MessengerJoinRequestApprovalSetting.A02;
                } else if (ordinal2 == 2) {
                    messengerJoinRequestApprovalSetting = MessengerJoinRequestApprovalSetting.A03;
                }
                c45322Va.A03 = messengerJoinRequestApprovalSetting;
                boolean z9 = threadSummaryMergeUtil$Merger.A08;
                AbstractC23880BqO.A00(c45322Va, new GVY(threadSummary, c81599cP1, 0), z9);
                AbstractC23880BqO.A00(c45322Va, new C57944Sh2(c81599cP1, 5), z2);
                c2uj.A04(new GroupThreadData(c45322Va));
                boolean z10 = threadSummaryMergeUtil$Merger.A05;
                A01(27, c81599cP1, c2uj, z10);
                c6tk = c81599cP1.A05;
                if (c6tk != C6TK.A03 || c6tk == C6TK.A04) {
                    ordinal = c6tk.ordinal();
                    i = 1;
                    if (ordinal != 2) {
                        i = 2;
                    }
                } else {
                    i = threadSummary.A02;
                }
                c2uj.A02 = i;
                c6tm = c81599cP1.A06;
                if (c6tm != null) {
                    int ordinal4 = c6tm.ordinal();
                    i2 = 1;
                    if (ordinal4 != 2) {
                        i2 = 2;
                    }
                    c2uj.A1M = Integer.valueOf(i2);
                    boolean z11 = threadSummaryMergeUtil$Merger.A09;
                    A01(28, c81599cP1, c2uj, z11);
                    boolean z12 = threadSummaryMergeUtil$Merger.A04;
                    A01(29, c81599cP1, c2uj, z12);
                    AbstractC23880BqO.A00(c2uj, new C108057kws(c81599cP1, 4), z9);
                    A01(20, c81599cP1, c2uj, z11);
                    AbstractC23880BqO.A00(c2uj, new VUP(c81599cP1, 3), z12);
                    A01(21, c81599cP1, c2uj, z10);
                    boolean z13 = threadSummaryMergeUtil$Merger.A06;
                    AbstractC23880BqO.A00(c2uj, new VUX(threadSummary, c81599cP1, 1), z13);
                    A01(22, c81599cP1, c2uj, z11);
                    A01(23, c81599cP1, c2uj, z10);
                    if (!A0K.A1F() && (((C4K8) AbstractC213519w.A0l(threadSummaryMergeUtil$Merger.A01)).Eb3() || (((C1HD) ((C4K8) AbstractC213519w.A0l(threadSummaryMergeUtil$Merger.A01))).Eb4() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416739508355L)))) {
                        z3 = true;
                    }
                    A01(24, c81599cP1, c2uj, z3);
                    return new ThreadSummary(c2uj);
                }
                i2 = 0;
                c2uj.A1M = Integer.valueOf(i2);
                boolean z112 = threadSummaryMergeUtil$Merger.A09;
                A01(28, c81599cP1, c2uj, z112);
                boolean z122 = threadSummaryMergeUtil$Merger.A04;
                A01(29, c81599cP1, c2uj, z122);
                AbstractC23880BqO.A00(c2uj, new C108057kws(c81599cP1, 4), z9);
                A01(20, c81599cP1, c2uj, z112);
                AbstractC23880BqO.A00(c2uj, new VUP(c81599cP1, 3), z122);
                A01(21, c81599cP1, c2uj, z10);
                if (threadSummaryMergeUtil$Merger.A06) {
                }
                AbstractC23880BqO.A00(c2uj, new VUX(threadSummary, c81599cP1, 1), z13);
                A01(22, c81599cP1, c2uj, z112);
                A01(23, c81599cP1, c2uj, z10);
                if (!A0K.A1F()) {
                    z3 = true;
                }
                A01(24, c81599cP1, c2uj, z3);
                return new ThreadSummary(c2uj);
            }
            messengerJoinRequestApprovalSetting = MessengerJoinRequestApprovalSetting.A04;
            c45322Va.A03 = messengerJoinRequestApprovalSetting;
            boolean z92 = threadSummaryMergeUtil$Merger.A08;
            AbstractC23880BqO.A00(c45322Va, new GVY(threadSummary, c81599cP1, 0), z92);
            AbstractC23880BqO.A00(c45322Va, new C57944Sh2(c81599cP1, 5), z2);
            c2uj.A04(new GroupThreadData(c45322Va));
            boolean z102 = threadSummaryMergeUtil$Merger.A05;
            A01(27, c81599cP1, c2uj, z102);
            c6tk = c81599cP1.A05;
            if (c6tk != C6TK.A03) {
            }
            ordinal = c6tk.ordinal();
            i = 1;
            if (ordinal != 2) {
            }
            c2uj.A02 = i;
            c6tm = c81599cP1.A06;
            if (c6tm != null) {
            }
            i2 = 0;
            c2uj.A1M = Integer.valueOf(i2);
            boolean z1122 = threadSummaryMergeUtil$Merger.A09;
            A01(28, c81599cP1, c2uj, z1122);
            boolean z1222 = threadSummaryMergeUtil$Merger.A04;
            A01(29, c81599cP1, c2uj, z1222);
            AbstractC23880BqO.A00(c2uj, new C108057kws(c81599cP1, 4), z92);
            A01(20, c81599cP1, c2uj, z1122);
            AbstractC23880BqO.A00(c2uj, new VUP(c81599cP1, 3), z1222);
            A01(21, c81599cP1, c2uj, z102);
            if (threadSummaryMergeUtil$Merger.A06) {
            }
            AbstractC23880BqO.A00(c2uj, new VUX(threadSummary, c81599cP1, 1), z13);
            A01(22, c81599cP1, c2uj, z1122);
            A01(23, c81599cP1, c2uj, z102);
            if (!A0K.A1F()) {
            }
            A01(24, c81599cP1, c2uj, z3);
            return new ThreadSummary(c2uj);
        }
        bool = null;
        c45322Va.A01(bool);
        enumC177638pN = c81599cP1.A0B;
        if (enumC177638pN != null) {
            if (ordinal2 != 1) {
            }
            c45322Va.A03 = messengerJoinRequestApprovalSetting;
            boolean z922 = threadSummaryMergeUtil$Merger.A08;
            AbstractC23880BqO.A00(c45322Va, new GVY(threadSummary, c81599cP1, 0), z922);
            AbstractC23880BqO.A00(c45322Va, new C57944Sh2(c81599cP1, 5), z2);
            c2uj.A04(new GroupThreadData(c45322Va));
            boolean z1022 = threadSummaryMergeUtil$Merger.A05;
            A01(27, c81599cP1, c2uj, z1022);
            c6tk = c81599cP1.A05;
            if (c6tk != C6TK.A03) {
            }
            ordinal = c6tk.ordinal();
            i = 1;
            if (ordinal != 2) {
            }
            c2uj.A02 = i;
            c6tm = c81599cP1.A06;
            if (c6tm != null) {
            }
            i2 = 0;
            c2uj.A1M = Integer.valueOf(i2);
            boolean z11222 = threadSummaryMergeUtil$Merger.A09;
            A01(28, c81599cP1, c2uj, z11222);
            boolean z12222 = threadSummaryMergeUtil$Merger.A04;
            A01(29, c81599cP1, c2uj, z12222);
            AbstractC23880BqO.A00(c2uj, new C108057kws(c81599cP1, 4), z922);
            A01(20, c81599cP1, c2uj, z11222);
            AbstractC23880BqO.A00(c2uj, new VUP(c81599cP1, 3), z12222);
            A01(21, c81599cP1, c2uj, z1022);
            if (threadSummaryMergeUtil$Merger.A06) {
            }
            AbstractC23880BqO.A00(c2uj, new VUX(threadSummary, c81599cP1, 1), z13);
            A01(22, c81599cP1, c2uj, z11222);
            A01(23, c81599cP1, c2uj, z1022);
            if (!A0K.A1F()) {
            }
            A01(24, c81599cP1, c2uj, z3);
            return new ThreadSummary(c2uj);
        }
        messengerJoinRequestApprovalSetting = MessengerJoinRequestApprovalSetting.A04;
        c45322Va.A03 = messengerJoinRequestApprovalSetting;
        boolean z9222 = threadSummaryMergeUtil$Merger.A08;
        AbstractC23880BqO.A00(c45322Va, new GVY(threadSummary, c81599cP1, 0), z9222);
        AbstractC23880BqO.A00(c45322Va, new C57944Sh2(c81599cP1, 5), z2);
        c2uj.A04(new GroupThreadData(c45322Va));
        boolean z10222 = threadSummaryMergeUtil$Merger.A05;
        A01(27, c81599cP1, c2uj, z10222);
        c6tk = c81599cP1.A05;
        if (c6tk != C6TK.A03) {
        }
        ordinal = c6tk.ordinal();
        i = 1;
        if (ordinal != 2) {
        }
        c2uj.A02 = i;
        c6tm = c81599cP1.A06;
        if (c6tm != null) {
        }
        i2 = 0;
        c2uj.A1M = Integer.valueOf(i2);
        boolean z112222 = threadSummaryMergeUtil$Merger.A09;
        A01(28, c81599cP1, c2uj, z112222);
        boolean z122222 = threadSummaryMergeUtil$Merger.A04;
        A01(29, c81599cP1, c2uj, z122222);
        AbstractC23880BqO.A00(c2uj, new C108057kws(c81599cP1, 4), z9222);
        A01(20, c81599cP1, c2uj, z112222);
        AbstractC23880BqO.A00(c2uj, new VUP(c81599cP1, 3), z122222);
        A01(21, c81599cP1, c2uj, z10222);
        if (threadSummaryMergeUtil$Merger.A06) {
        }
        AbstractC23880BqO.A00(c2uj, new VUX(threadSummary, c81599cP1, 1), z13);
        A01(22, c81599cP1, c2uj, z112222);
        A01(23, c81599cP1, c2uj, z10222);
        if (!A0K.A1F()) {
        }
        A01(24, c81599cP1, c2uj, z3);
        return new ThreadSummary(c2uj);
    }

    public static void A01(int i, Object obj, Object obj2, boolean z) {
        AbstractC23880BqO.A00(obj2, new C57942Sh0(obj, i), z);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C81599cP1 c81599cP1, C4I3 c4i3) {
        C91001fDF c91001fDF;
        Object obj;
        int i;
        if (c4i3 instanceof C91001fDF) {
            c91001fDF = (C91001fDF) c4i3;
            if (c91001fDF.$t == 1) {
                int i2 = c91001fDF.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c91001fDF.A00 = i2 - Integer.MIN_VALUE;
                    obj = c91001fDF.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c91001fDF.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ThreadKeyResolver threadKeyResolver = ThreadKeyResolver.A00;
                        FbUserSession fbUserSession = this.A00;
                        ThreadPkToFbIdConverter threadPkToFbIdConverter = (ThreadPkToFbIdConverter) AbstractC213519w.A0l(this.A02);
                        c91001fDF.A01 = c81599cP1;
                        c91001fDF.A00 = 1;
                        obj = threadKeyResolver.A02(fbUserSession, c81599cP1, threadPkToFbIdConverter, c91001fDF);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c81599cP1 = (C81599cP1) c91001fDF.A01;
                        AnonymousClass054.A01(obj);
                    }
                    if (obj != null) {
                        throw AbstractC213719y.A0g("Failed to derive MDCore thread key for fbId=", c81599cP1.A0P);
                    }
                    C2UJ c2uj = new C2UJ();
                    c2uj.A0f = (ThreadKey) obj;
                    String str = c81599cP1.A0S;
                    c2uj.A1U = str != null ? C3B9.A0O(str) : null;
                    c2uj.A11 = EnumC21941Cr.A0K;
                    c2uj.A1n = ((FbUserSessionImpl) this.A00).A00;
                    return A00(new ThreadSummary(c2uj), this, c81599cP1);
                }
            }
        }
        c91001fDF = new C91001fDF(this, c4i3, 1);
        obj = c91001fDF.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c91001fDF.A00;
        if (i != 0) {
        }
        if (obj != null) {
        }
    }
}
