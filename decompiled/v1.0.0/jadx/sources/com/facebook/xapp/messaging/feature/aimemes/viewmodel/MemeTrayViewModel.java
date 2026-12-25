package com.facebook.xapp.messaging.feature.aimemes.viewmodel;

import X.AbstractC166108Oq;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC48852fQ;
import X.AbstractC65056Vlv;
import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C15700sj;
import X.C1844594z;
import X.C1FN;
import X.C22641Fz;
import X.C2MW;
import X.C37882JTr;
import X.C395320w;
import X.C3F6;
import X.C4I3;
import X.C50626PGm;
import X.C58792yF;
import X.C59412zN;
import X.C65054Vlt;
import X.C71874YqE;
import X.C74459aAg;
import X.C74737aFR;
import X.C76503aqE;
import X.C76514aqT;
import X.C80017bvm;
import X.C80023bvs;
import X.C80039bwb;
import X.C80040bwc;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC53684Qin;
import X.EnumC60711TrU;
import X.EnumC60888TuP;
import X.GPS;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC92356fag;
import android.os.SystemClock;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeFirstRenderLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeGlimmerLoggingEvent;
import com.facebook.xapp.messaging.composer.expressiontrayperf.event.ExpressionTrayMemeLoadCompletedLoggingEvent;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeoutException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class MemeTrayViewModel extends ViewModel {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public long A06;
    public EnumC60888TuP A07;
    public FbUserSession A08;
    public EnumC53684Qin A09;
    public ThreadKey A0A;
    public InterfaceC92356fag A0B;
    public C74737aFR A0C;
    public C76514aqT A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public Set A0H;
    public Set A0I;
    public Set A0J;
    public Set A0K;
    public Function0 A0L;
    public Function3 A0M;
    public C3F6 A0N;
    public InterfaceC23883BqS A0O;
    public InterfaceC27615Dvv A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public C37882JTr A0X;
    public C3F6 A0Y;
    public C3F6 A0Z;
    public boolean A0a;

    private final C74737aFR A00() {
        InterfaceC23883BqS interfaceC23883BqS = this.A0O;
        List list = ((C76503aqE) interfaceC23883BqS.getValue()).A03;
        Set A1K = AbstractC65056Vlv.A1K(this.A0I);
        Set A1K2 = AbstractC65056Vlv.A1K(this.A0J);
        boolean z = ((C76503aqE) interfaceC23883BqS.getValue()).A04;
        int i = this.A00;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        String str = this.A0G;
        C65054Vlt.A14(A1K);
        C65054Vlt.A0v(A1K2);
        C74737aFR c74737aFR = new C74737aFR();
        c74737aFR.A03 = list;
        c74737aFR.A04 = A1K;
        c74737aFR.A05 = A1K2;
        c74737aFR.A06 = z;
        c74737aFR.A00 = i;
        c74737aFR.A01 = elapsedRealtime;
        c74737aFR.A02 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74737aFR;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0159  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(ThreadKey threadKey, C74737aFR c74737aFR, C74459aAg c74459aAg, MemeTrayViewModel memeTrayViewModel, C4I3 c4i3, boolean z) {
        GPS gps;
        Object obj;
        int i;
        Object value;
        C76503aqE c76503aqE;
        boolean z2;
        Object value2;
        C76503aqE c76503aqE2;
        Object value3;
        C76503aqE c76503aqE3;
        boolean z3 = z;
        C74737aFR c74737aFR2 = c74737aFR;
        C74459aAg c74459aAg2 = c74459aAg;
        ThreadKey threadKey2 = threadKey;
        if (c4i3 instanceof GPS) {
            gps = (GPS) c4i3;
            if (gps.$t == 4) {
                int i2 = gps.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gps.A00 = i2 - Integer.MIN_VALUE;
                    obj = gps.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gps.A00;
                    boolean z4 = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        gps.A01 = threadKey2;
                        gps.A02 = c74459aAg2;
                        gps.A03 = c74737aFR2;
                        gps.A05 = z3;
                        gps.A00 = 1;
                        obj = A02(threadKey2, c74459aAg2, memeTrayViewModel, "cold", gps);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        z3 = gps.A05;
                        c74737aFR2 = (C74737aFR) gps.A03;
                        c74459aAg2 = (C74459aAg) gps.A02;
                        threadKey2 = (ThreadKey) gps.A01;
                        AnonymousClass054.A01(obj);
                    }
                    if (AnonymousClass001.A1T(obj)) {
                        Object value4 = c74459aAg2.A02.getValue();
                        if (value4 == EnumC60711TrU.A02) {
                            z4 = false;
                        } else {
                            InterfaceC92356fag interfaceC92356fag = memeTrayViewModel.A0B;
                            EnumC60711TrU enumC60711TrU = EnumC60711TrU.A05;
                            interfaceC92356fag.AtP(new ExpressionTrayMemeLoadCompletedLoggingEvent(Boolean.valueOf(threadKey2.A1F()), null, "cold", 0, SystemClock.elapsedRealtime() - memeTrayViewModel.A06, AnonymousClass001.A1U(value4, enumC60711TrU)));
                            InterfaceC23883BqS interfaceC23883BqS = memeTrayViewModel.A0O;
                            do {
                                value = interfaceC23883BqS.getValue();
                                c76503aqE = (C76503aqE) value;
                                z2 = false;
                            } while (!interfaceC23883BqS.AeT(value, new C76503aqE(c76503aqE.A02, c76503aqE.A03, 0, c76503aqE.A01, c76503aqE.A04, false, c76503aqE.A07, c76503aqE.A05)));
                            boolean A1R = AbstractC213719y.A1R(value4, enumC60711TrU);
                            if (((C76503aqE) interfaceC23883BqS.getValue()).A03.isEmpty() && A1R && c74737aFR2 != null) {
                                A04(threadKey2, c74737aFR2, memeTrayViewModel, false);
                                A05(memeTrayViewModel);
                                do {
                                    value3 = interfaceC23883BqS.getValue();
                                    c76503aqE3 = (C76503aqE) value3;
                                } while (!interfaceC23883BqS.AeT(value3, new C76503aqE(memeTrayViewModel.A0E, c76503aqE3.A03, c76503aqE3.A00, c76503aqE3.A01, c76503aqE3.A04, c76503aqE3.A06, c76503aqE3.A07, false)));
                            } else if (((C76503aqE) interfaceC23883BqS.getValue()).A03.isEmpty()) {
                                if (!A1R && AbstractC166128Os.A1K()) {
                                    z2 = true;
                                }
                                do {
                                    value2 = interfaceC23883BqS.getValue();
                                    c76503aqE2 = (C76503aqE) value2;
                                } while (!interfaceC23883BqS.AeT(value2, new C76503aqE(A1R ? memeTrayViewModel.A0E : null, c76503aqE2.A03, c76503aqE2.A00, c76503aqE2.A01, c76503aqE2.A04, c76503aqE2.A06, c76503aqE2.A07, z2)));
                            }
                        }
                    } else if (((C76503aqE) memeTrayViewModel.A0O.getValue()).A04 && !z3 && !MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(memeTrayViewModel.A08), 72343595912477062L)) {
                        memeTrayViewModel.A08();
                    }
                    return Boolean.valueOf(z4);
                }
            }
        }
        gps = new GPS(memeTrayViewModel, c4i3, 4);
        obj = gps.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gps.A00;
        boolean z42 = true;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
        return Boolean.valueOf(z42);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00d1, code lost:
    
        if (r9.A02.getValue() == X.EnumC60711TrU.A05) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (r1 != 5) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0059  */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.3F6] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.3F6] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(ThreadKey threadKey, C74459aAg c74459aAg, MemeTrayViewModel memeTrayViewModel, String str, C4I3 c4i3) {
        boolean z;
        C80023bvs c80023bvs;
        ?? r1;
        int i;
        boolean A1K;
        C58792yF A1C;
        C74737aFR A02;
        int i2;
        String str2 = str;
        C74459aAg c74459aAg2 = c74459aAg;
        ThreadKey threadKey2 = threadKey;
        if (c4i3 instanceof C80023bvs) {
            i2 = ((C80023bvs) c4i3).$t;
            z = true;
        }
        z = false;
        int i3 = i2;
        try {
            if (z) {
                c80023bvs = (C80023bvs) c4i3;
                int i4 = c80023bvs.A00;
                i3 = Integer.MIN_VALUE;
                r1 = -2147483648;
                if ((i4 & Integer.MIN_VALUE) != 0) {
                    c80023bvs.A00 = i4 - Integer.MIN_VALUE;
                    Object obj = c80023bvs.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80023bvs.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A1K = AbstractC166128Os.A1K();
                        A1C = AbstractC166108Oq.A1C();
                        C22641Fz A05 = C1FN.A05(new C80040bwc(c74459aAg2, memeTrayViewModel, threadKey2, A1C, null, 7), ViewModelKt.getViewModelScope(memeTrayViewModel));
                        C3F6 c3f6 = c74459aAg2.A01;
                        c80023bvs.A01 = threadKey;
                        c80023bvs.A02 = c74459aAg2;
                        c80023bvs.A03 = str2;
                        c80023bvs.A04 = A1C;
                        c80023bvs.A05 = A05;
                        c80023bvs.A07 = A1K;
                        c80023bvs.A00 = 1;
                        r1 = A05;
                        if (c3f6.Ecz(c80023bvs) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A1K = c80023bvs.A07;
                        C3F6 c3f62 = (C3F6) c80023bvs.A05;
                        A1C = (C58792yF) c80023bvs.A04;
                        str2 = (String) c80023bvs.A03;
                        c74459aAg2 = (C74459aAg) c80023bvs.A02;
                        threadKey2 = (ThreadKey) c80023bvs.A01;
                        AnonymousClass054.A01(obj);
                        r1 = c3f62;
                    }
                    r1.Aa3(null);
                    A02 = memeTrayViewModel.A0D.A02(threadKey2);
                    if (A02 != null) {
                        return false;
                    }
                    long elapsedRealtime = SystemClock.elapsedRealtime() - memeTrayViewModel.A06;
                    A04(threadKey2, A02, memeTrayViewModel, false);
                    if (!memeTrayViewModel.A0T) {
                        List list = A02.A03;
                        if (!list.isEmpty()) {
                            memeTrayViewModel.A0A(elapsedRealtime, list.size());
                        }
                    }
                    if (!A1K || c74459aAg2.A02.getValue() != EnumC60711TrU.A02) {
                        InterfaceC92356fag interfaceC92356fag = memeTrayViewModel.A0B;
                        boolean z2 = A1K ? false : true;
                        int size = A02.A03.size();
                        Long l = A1K ? (Long) A1C.element : new Long(elapsedRealtime);
                        String str3 = null;
                        if (A1K) {
                            str3 = str2;
                        }
                        interfaceC92356fag.AtP(new ExpressionTrayMemeLoadCompletedLoggingEvent(A1K ? Boolean.valueOf(threadKey2.A1F()) : null, l, str3, size, elapsedRealtime, z2));
                    }
                    return true;
                }
            }
            if (i != 0) {
            }
            r1.Aa3(null);
            A02 = memeTrayViewModel.A0D.A02(threadKey2);
            if (A02 != null) {
            }
        } catch (Throwable th) {
            r1.Aa3(null);
            throw th;
        }
        c80023bvs = new C80023bvs(memeTrayViewModel, c4i3, 5);
        r1 = i3;
        Object obj2 = c80023bvs.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80023bvs.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(6:5|6|7|(2:126|(1:(3:129|130|17)(2:131|132))(4:133|134|135|64))(7:9|10|11|12|(2:14|(2:16|17))(2:61|(2:63|64))|58|59)|18|(4:20|(4:45|(1:54)|(1:53)(1:51)|52)|25|(4:27|(3:29|(1:31)(1:42)|(3:33|(1:34)|37))(1:43)|39|40)(1:44))(2:55|56)))|142|6|7|(0)(0)|18|(0)(0)|(2:(0)|(1:69))) */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0132, code lost:
    
        if (r11 != false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x011a, code lost:
    
        r7 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0118, code lost:
    
        r7 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0025 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0110 A[Catch: all -> 0x0118, CancellationException -> 0x011a, TryCatch #7 {CancellationException -> 0x011a, all -> 0x0118, blocks: (B:17:0x0107, B:18:0x0109, B:55:0x0110, B:56:0x0117, B:64:0x0104), top: B:7:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0075  */
    /* JADX WARN: Type inference failed for: r10v10, types: [int] */
    /* JADX WARN: Type inference failed for: r10v9, types: [int] */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v18, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r3v23, types: [int] */
    /* JADX WARN: Type inference failed for: r3v24, types: [int] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.4I3] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v16, types: [X.20w] */
    /* JADX WARN: Type inference failed for: r4v18, types: [X.20w, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.20w] */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.20w] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(C37882JTr c37882JTr, MemeTrayViewModel memeTrayViewModel, Integer num, C4I3 c4i3, Function0 function0, boolean z) {
        C80017bvm c80017bvm;
        C58792yF c58792yF;
        ?? r2;
        Boolean bool;
        int i;
        C2MW c2mw;
        long j;
        String str;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        C395320w c395320w;
        Object value;
        C76503aqE c76503aqE;
        EnumC23891Lj enumC23891Lj;
        C395320w c395320w2;
        C58792yF c58792yF2;
        boolean z2;
        Boolean bool2;
        ThreadKey threadKey3;
        EnumC23891Lj enumC23891Lj2;
        C395320w c395320w3;
        C58792yF c58792yF3;
        boolean z3;
        ?? r3;
        ?? r4 = c4i3;
        boolean z4 = z;
        if (r4 instanceof C80017bvm) {
            c80017bvm = (C80017bvm) r4;
            r3 = c80017bvm.label;
            if ((r3 & Integer.MIN_VALUE) != 0) {
                ?? r32 = r3 - Integer.MIN_VALUE;
                c80017bvm.label = r32;
                c58792yF = r32;
                Object obj = c80017bvm.result;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                r2 = c80017bvm.label;
                Boolean bool3 = null;
                if (r2 == 0) {
                    try {
                        if (r2 == 1) {
                            i = c80017bvm.I$1;
                            ?? r10 = c80017bvm.I$0;
                            j = c80017bvm.J$0;
                            boolean z5 = c80017bvm.Z$1;
                            z4 = c80017bvm.Z$0;
                            C58792yF c58792yF4 = (C58792yF) c80017bvm.L$6;
                            c2mw = (C2MW) c80017bvm.L$5;
                            C395320w c395320w4 = (C395320w) c80017bvm.L$4;
                            AnonymousClass054.A01(obj);
                            bool = null;
                            z2 = z5;
                            c58792yF2 = c58792yF4;
                            c395320w2 = c395320w4;
                            enumC23891Lj = r10;
                            bool2 = (Boolean) obj;
                            r2 = z2;
                            c58792yF = c58792yF2;
                            r4 = c395320w2;
                            enumC23891Lj3 = enumC23891Lj;
                        } else {
                            if (r2 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            i = c80017bvm.I$1;
                            ?? r102 = c80017bvm.I$0;
                            j = c80017bvm.J$0;
                            boolean z6 = c80017bvm.Z$1;
                            z4 = c80017bvm.Z$0;
                            C58792yF c58792yF5 = (C58792yF) c80017bvm.L$6;
                            c2mw = (C2MW) c80017bvm.L$5;
                            C395320w c395320w5 = (C395320w) c80017bvm.L$4;
                            AnonymousClass054.A01(obj);
                            bool = null;
                            z3 = z6;
                            c58792yF3 = c58792yF5;
                            c395320w3 = c395320w5;
                            enumC23891Lj2 = r102;
                            bool2 = (Boolean) obj;
                            r2 = z3;
                            c58792yF = c58792yF3;
                            r4 = c395320w3;
                            enumC23891Lj3 = enumC23891Lj2;
                        }
                    } catch (CancellationException e) {
                        e = e;
                        bool = null;
                        try {
                            throw e;
                        } catch (Throwable th) {
                            th = th;
                            i = 1;
                            if (i == 0 && (r2 != 0 || !r4.element)) {
                                throw th;
                            }
                            InterfaceC92356fag interfaceC92356fag = memeTrayViewModel.A0B;
                            boolean z7 = enumC23891Lj3 == null || (r2 == 0 && r4.element);
                            int i2 = c2mw.element;
                            long A09 = AbstractC71803Yog.A09(j);
                            Long l = (Long) c58792yF.element;
                            str = (r2 == 0 && z4) ? "cold" : null;
                            if (r2 != 0 && (threadKey2 = memeTrayViewModel.A0A) != null) {
                                bool = Boolean.valueOf(threadKey2.A1F());
                            }
                            interfaceC92356fag.AtP(new ExpressionTrayMemeLoadCompletedLoggingEvent(bool, l, str, i2, A09, z7));
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        bool = null;
                        try {
                            C15700sj.A0H("MemeTrayViewModel", "streamMemes failed in collectFetch", th);
                            c395320w = r4;
                            if (i != 0) {
                            }
                            InterfaceC92356fag interfaceC92356fag2 = memeTrayViewModel.A0B;
                            if (enumC23891Lj3 == null) {
                            }
                            int i3 = c2mw.element;
                            long A092 = AbstractC71803Yog.A09(j);
                            Long l2 = (Long) c58792yF.element;
                            if (r2 == 0) {
                            }
                            if (r2 != 0) {
                                bool3 = Boolean.valueOf(threadKey.A1F());
                            }
                            interfaceC92356fag2.AtP(new ExpressionTrayMemeLoadCompletedLoggingEvent(bool3, l2, str, i3, A092, r19));
                            c395320w = r4;
                            if (th == null) {
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            if (i == 0) {
                            }
                            InterfaceC92356fag interfaceC92356fag3 = memeTrayViewModel.A0B;
                            if (enumC23891Lj3 == null) {
                            }
                            int i22 = c2mw.element;
                            long A093 = AbstractC71803Yog.A09(j);
                            Long l3 = (Long) c58792yF.element;
                            if (r2 == 0) {
                            }
                            if (r2 != 0) {
                                bool = Boolean.valueOf(threadKey2.A1F());
                            }
                            interfaceC92356fag3.AtP(new ExpressionTrayMemeLoadCompletedLoggingEvent(bool, l3, str, i22, A093, z7));
                            throw th;
                        }
                    }
                } else {
                    AnonymousClass054.A01(obj);
                    r2 = AbstractC166128Os.A1K();
                    List A19 = AbstractC65056Vlv.A19(memeTrayViewModel.A0J);
                    r4 = AbstractC27617Dvx.A0r();
                    j = SystemClock.elapsedRealtime();
                    c2mw = new C2MW();
                    c58792yF = AbstractC166108Oq.A1C();
                    try {
                        MemeTrayViewModel$collectFetch$collectStream$1 memeTrayViewModel$collectFetch$collectStream$1 = new MemeTrayViewModel$collectFetch$collectStream$1(c37882JTr, memeTrayViewModel, num, A19, null, function0, r4, c2mw, c58792yF, j, z4);
                        bool = null;
                        try {
                            if (r2 == 0) {
                                c80017bvm.L$0 = null;
                                c80017bvm.L$1 = null;
                                c80017bvm.L$2 = null;
                                c80017bvm.L$3 = null;
                                c80017bvm.L$4 = r4;
                                c80017bvm.L$5 = c2mw;
                                c80017bvm.L$6 = c58792yF;
                                c80017bvm.L$7 = null;
                                c80017bvm.Z$0 = z4;
                                c80017bvm.Z$1 = r2;
                                c80017bvm.J$0 = j;
                                i = 0;
                                c80017bvm.I$0 = 0;
                                c80017bvm.I$1 = 0;
                                c80017bvm.label = 2;
                                obj = memeTrayViewModel$collectFetch$collectStream$1.invoke(c80017bvm);
                                if (obj != enumC23891Lj3) {
                                    z3 = false;
                                    enumC23891Lj2 = null;
                                    c58792yF3 = c58792yF;
                                    c395320w3 = r4;
                                    bool2 = (Boolean) obj;
                                    r2 = z3;
                                    c58792yF = c58792yF3;
                                    r4 = c395320w3;
                                    enumC23891Lj3 = enumC23891Lj2;
                                }
                            } else {
                                C71874YqE c71874YqE = new C71874YqE(memeTrayViewModel$collectFetch$collectStream$1, null, 23);
                                c80017bvm.L$0 = null;
                                c80017bvm.L$1 = null;
                                c80017bvm.L$2 = null;
                                c80017bvm.L$3 = null;
                                c80017bvm.L$4 = r4;
                                c80017bvm.L$5 = c2mw;
                                c80017bvm.L$6 = c58792yF;
                                c80017bvm.L$7 = null;
                                c80017bvm.Z$0 = z4;
                                c80017bvm.Z$1 = r2;
                                c80017bvm.J$0 = j;
                                c80017bvm.I$0 = 0;
                                c80017bvm.I$1 = 0;
                                c80017bvm.label = 1;
                                obj = AbstractC48852fQ.A02(c80017bvm, c71874YqE, 20000L);
                                if (obj != enumC23891Lj3) {
                                    i = 0;
                                    enumC23891Lj = null;
                                    z2 = r2;
                                    c58792yF2 = c58792yF;
                                    c395320w2 = r4;
                                    bool2 = (Boolean) obj;
                                    r2 = z2;
                                    c58792yF = c58792yF2;
                                    r4 = c395320w2;
                                    enumC23891Lj3 = enumC23891Lj;
                                }
                            }
                            return enumC23891Lj3;
                        } catch (CancellationException e2) {
                            e = e2;
                            enumC23891Lj3 = null;
                            throw e;
                        } catch (Throwable th4) {
                            th = th4;
                            i = 0;
                            enumC23891Lj3 = null;
                            C15700sj.A0H("MemeTrayViewModel", "streamMemes failed in collectFetch", th);
                            c395320w = r4;
                            if (i != 0) {
                                if (r2 == 0) {
                                    boolean z8 = r4.element;
                                    c395320w = r4;
                                }
                                if (th == null) {
                                }
                            }
                            InterfaceC92356fag interfaceC92356fag22 = memeTrayViewModel.A0B;
                            boolean z9 = enumC23891Lj3 == null || (r2 == 0 && r4.element);
                            int i32 = c2mw.element;
                            long A0922 = AbstractC71803Yog.A09(j);
                            Long l22 = (Long) c58792yF.element;
                            str = (r2 == 0 && z4) ? "cold" : null;
                            if (r2 != 0 && (threadKey = memeTrayViewModel.A0A) != null) {
                                bool3 = Boolean.valueOf(threadKey.A1F());
                            }
                            interfaceC92356fag22.AtP(new ExpressionTrayMemeLoadCompletedLoggingEvent(bool3, l22, str, i32, A0922, z9));
                            c395320w = r4;
                            if (th == null) {
                            }
                        }
                    } catch (CancellationException e3) {
                        e = e3;
                        bool = null;
                    } catch (Throwable th5) {
                        th = th5;
                        bool = null;
                    }
                }
                if (AbstractC213719y.A1X(bool2, true)) {
                    throw new TimeoutException("AI memes fetch timed out");
                }
                if (i == 0 || (r2 == 0 && r4.element)) {
                    memeTrayViewModel.A0B.AtP(new ExpressionTrayMemeLoadCompletedLoggingEvent((r2 == 0 || (threadKey3 = memeTrayViewModel.A0A) == null) ? null : Boolean.valueOf(threadKey3.A1F()), (Long) c58792yF.element, (r2 == 0 || !z4) ? null : "cold", c2mw.element, AbstractC71803Yog.A09(j), true));
                }
                th = null;
                c395320w = r4;
                if (th == null) {
                    throw th;
                }
                if (c395320w.element) {
                    memeTrayViewModel.A00 = 0;
                } else {
                    int i4 = memeTrayViewModel.A00 + 1;
                    memeTrayViewModel.A00 = i4;
                    if (i4 >= (AbstractC166128Os.A1K() ? MobileConfigUnsafeContext.A01(C59412zN.A04(), 72625070887274832L) : 5)) {
                        InterfaceC23883BqS interfaceC23883BqS = memeTrayViewModel.A0O;
                        do {
                            value = interfaceC23883BqS.getValue();
                            c76503aqE = (C76503aqE) value;
                        } while (!interfaceC23883BqS.AeT(value, new C76503aqE(c76503aqE.A02, c76503aqE.A03, c76503aqE.A00, c76503aqE.A01, false, c76503aqE.A06, c76503aqE.A07, c76503aqE.A05)));
                        A05(memeTrayViewModel);
                    }
                }
                return Unit.INSTANCE;
            }
        }
        c80017bvm = new C80017bvm(memeTrayViewModel, r4);
        c58792yF = r3;
        Object obj2 = c80017bvm.result;
        EnumC23891Lj enumC23891Lj32 = EnumC23891Lj.A02;
        r2 = c80017bvm.label;
        Boolean bool32 = null;
        if (r2 == 0) {
        }
        if (AbstractC213719y.A1X(bool2, true)) {
        }
    }

    public static final void A04(ThreadKey threadKey, C74737aFR c74737aFR, MemeTrayViewModel memeTrayViewModel, boolean z) {
        int i;
        Object value;
        C76503aqE c76503aqE;
        if (memeTrayViewModel.A0X == null) {
            Function3 function3 = memeTrayViewModel.A0M;
            FbUserSession fbUserSession = memeTrayViewModel.A08;
            memeTrayViewModel.A0X = (C37882JTr) function3.invoke(fbUserSession, C37882JTr.A01(fbUserSession, threadKey), Boolean.valueOf(threadKey.A1T()));
        }
        memeTrayViewModel.A0G = c74737aFR.A02;
        Set set = memeTrayViewModel.A0I;
        set.clear();
        set.addAll(c74737aFR.A04);
        Set set2 = memeTrayViewModel.A0J;
        set2.clear();
        set2.addAll(c74737aFR.A05);
        memeTrayViewModel.A00 = c74737aFR.A00;
        List list = c74737aFR.A03;
        memeTrayViewModel.A03 = list.size();
        int i2 = 0;
        if (z) {
            i = ((C76503aqE) memeTrayViewModel.A0O.getValue()).A00;
            if (i <= 0) {
                if (memeTrayViewModel.A0X != null) {
                    i2 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72625070887078222L);
                    if (i2 < 2) {
                        i2 = 2;
                    } else if (i2 > 20) {
                        i2 = 20;
                    }
                }
                i = Math.max(i2, memeTrayViewModel.A01);
            }
        } else {
            i = 0;
        }
        InterfaceC23883BqS interfaceC23883BqS = memeTrayViewModel.A0O;
        do {
            value = interfaceC23883BqS.getValue();
            c76503aqE = (C76503aqE) value;
        } while (!interfaceC23883BqS.AeT(value, new C76503aqE(null, list, i, c76503aqE.A01, c74737aFR.A06, z, c76503aqE.A07, false)));
    }

    public static final void A05(MemeTrayViewModel memeTrayViewModel) {
        ThreadKey threadKey = memeTrayViewModel.A0A;
        if (threadKey == null || ((C76503aqE) memeTrayViewModel.A0O.getValue()).A03.isEmpty()) {
            return;
        }
        C76514aqT c76514aqT = memeTrayViewModel.A0D;
        C74737aFR A00 = memeTrayViewModel.A00();
        boolean A1a = AbstractC213719y.A1a(c76514aqT.A04);
        ConcurrentHashMap concurrentHashMap = c76514aqT.A01;
        if (!A1a) {
            concurrentHashMap.put(threadKey, A00);
            return;
        }
        synchronized (concurrentHashMap) {
            concurrentHashMap.put(threadKey, A00);
            C76514aqT.A01(c76514aqT);
        }
    }

    public static final boolean A06(MemeTrayViewModel memeTrayViewModel) {
        return C1844594z.A00.A03(memeTrayViewModel.A08, memeTrayViewModel.A0A) && AbstractC166128Os.A1K();
    }

    public final void A07() {
        Long l;
        Integer num;
        int i;
        Object value;
        C76503aqE c76503aqE;
        int A01;
        Object value2;
        C76503aqE c76503aqE2;
        C1844594z c1844594z = C1844594z.A00;
        FbUserSession fbUserSession = this.A08;
        ThreadKey threadKey = this.A0A;
        if (!c1844594z.A02(fbUserSession, threadKey) || this.A0a) {
            return;
        }
        this.A0a = true;
        if (threadKey == null) {
            C15700sj.A0F("MemeTrayViewModel", "threadKey is null, surfacing error state");
            InterfaceC23883BqS interfaceC23883BqS = this.A0O;
            do {
                value2 = interfaceC23883BqS.getValue();
                c76503aqE2 = (C76503aqE) value2;
            } while (!interfaceC23883BqS.AeT(value2, new C76503aqE(this.A0E, c76503aqE2.A03, c76503aqE2.A00, c76503aqE2.A01, c76503aqE2.A04, c76503aqE2.A06, c76503aqE2.A07, c76503aqE2.A05)));
            return;
        }
        this.A06 = SystemClock.elapsedRealtime();
        C76514aqT c76514aqT = this.A0D;
        Object obj = c76514aqT.A02.get(threadKey);
        if (obj == null || !AbstractC166128Os.A1K()) {
            obj = null;
            C74737aFR A02 = this.A0D.A02(threadKey);
            if (A02 != null) {
                A04(threadKey, A02, this, false);
                boolean z = this.A0T;
                String str = TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE;
                if (!z) {
                    this.A0F = TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE;
                }
                this.A0T = true;
                boolean A1K = AbstractC166128Os.A1K();
                InterfaceC92356fag interfaceC92356fag = this.A0B;
                int size = A02.A03.size();
                Boolean bool = null;
                if (A1K) {
                    l = null;
                    bool = Boolean.valueOf(threadKey.A1F());
                } else {
                    l = 0L;
                    str = null;
                }
                interfaceC92356fag.AtP(new ExpressionTrayMemeLoadCompletedLoggingEvent(bool, l, str, size, 0L, true));
                return;
            }
        }
        if (!this.A0V) {
            this.A0V = true;
            this.A0B.AtP(ExpressionTrayMemeGlimmerLoggingEvent.A00);
        }
        C37882JTr c37882JTr = (C37882JTr) this.A0M.invoke(fbUserSession, C37882JTr.A01(fbUserSession, threadKey), Boolean.valueOf(threadKey.A1T()));
        this.A0X = c37882JTr;
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343595911166332L);
        long A04 = MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(fbUserSession), 72625070888716629L);
        if (A04 > 0) {
            if (A04 > 20) {
                A04 = 20;
            }
            i = (int) A04;
            num = Integer.valueOf(i);
        } else {
            num = null;
            i = 10;
        }
        this.A01 = i;
        this.A0G = c76514aqT.A03(threadKey);
        InterfaceC23883BqS interfaceC23883BqS2 = this.A0O;
        do {
            value = interfaceC23883BqS2.getValue();
            c76503aqE = (C76503aqE) value;
            A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72625070887078222L);
            if (A01 < 2) {
                A01 = 2;
            } else if (A01 > 20) {
                A01 = 20;
            }
        } while (!interfaceC23883BqS2.AeT(value, new C76503aqE(c76503aqE.A02, c76503aqE.A03, Math.max(A01, this.A01), c76503aqE.A01, A0C, true, AnonymousClass002.A10(num), false)));
        this.A0Y = C1FN.A05(new C50626PGm(threadKey, this, num, c37882JTr, obj, null, 3), ViewModelKt.getViewModelScope(this));
    }

    public final void A08() {
        C37882JTr c37882JTr;
        Object value;
        if (!C1844594z.A00.A02(this.A08, this.A0A) || (c37882JTr = this.A0X) == null) {
            return;
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A0O;
        C76503aqE c76503aqE = (C76503aqE) interfaceC23883BqS.getValue();
        if (c76503aqE.A06 || !c76503aqE.A04) {
            return;
        }
        if (SystemClock.elapsedRealtime() >= this.A05 || !AbstractC166128Os.A1K()) {
            do {
                value = interfaceC23883BqS.getValue();
            } while (!C76503aqE.A00((C76503aqE) value, value, interfaceC23883BqS, true));
            this.A0Z = C1FN.A05(new C80039bwb(c37882JTr, this, (C4I3) null, 13), ViewModelKt.getViewModelScope(this));
        }
    }

    public final void A09() {
        Object value;
        C1844594z c1844594z = C1844594z.A00;
        FbUserSession fbUserSession = this.A08;
        ThreadKey threadKey = this.A0A;
        if (c1844594z.A02(fbUserSession, threadKey)) {
            InterfaceC23883BqS interfaceC23883BqS = this.A0O;
            if (((C76503aqE) interfaceC23883BqS.getValue()).A06) {
                return;
            }
            this.A0S = true;
            C74737aFR A00 = A00();
            if (A00.A03.isEmpty() || !AbstractC166128Os.A1K()) {
                A00 = null;
            }
            this.A0C = A00;
            C3F6 c3f6 = this.A0Y;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            C3F6 c3f62 = this.A0Z;
            if (c3f62 != null) {
                c3f62.Aa3(null);
            }
            this.A0a = false;
            this.A0I.clear();
            this.A0J.clear();
            this.A00 = 0;
            this.A05 = 0L;
            C3F6 c3f63 = this.A0N;
            if (c3f63 != null) {
                c3f63.Aa3(null);
            }
            this.A0H.clear();
            this.A0K.clear();
            boolean A1K = AbstractC166128Os.A1K();
            if (A1K) {
                this.A02 = -1;
                this.A03 = 0;
            }
            if (threadKey != null) {
                this.A0D.A04(threadKey);
            }
            do {
                value = interfaceC23883BqS.getValue();
            } while (!interfaceC23883BqS.AeT(value, new C76503aqE(null, C92368fay.A00, 10, ((C76503aqE) value).A01 + (A1K ? 1L : 0L), true, false, false, false)));
            A07();
        }
    }

    public final void A0A(long j, int i) {
        if (!this.A0T) {
            this.A0F = "fresh";
        }
        this.A0T = true;
        InterfaceC92356fag interfaceC92356fag = this.A0B;
        String str = AbstractC166128Os.A1K() ? "data_arrival" : null;
        ExpressionTrayMemeFirstRenderLoggingEvent expressionTrayMemeFirstRenderLoggingEvent = new ExpressionTrayMemeFirstRenderLoggingEvent();
        expressionTrayMemeFirstRenderLoggingEvent.A01 = j;
        expressionTrayMemeFirstRenderLoggingEvent.A00 = i;
        expressionTrayMemeFirstRenderLoggingEvent.A02 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC92356fag.AtP(expressionTrayMemeFirstRenderLoggingEvent);
    }
}
