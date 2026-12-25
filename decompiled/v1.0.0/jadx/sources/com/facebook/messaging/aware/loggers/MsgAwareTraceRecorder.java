package com.facebook.messaging.aware.loggers;

import X.AbstractC06760Xh;
import X.AbstractC156667ro;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC36906IrP;
import X.AbstractC58672y0;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C0T4;
import X.C107705Yz;
import X.C13Y;
import X.C144117It;
import X.C144127Iu;
import X.C144137Iv;
import X.C144147Iw;
import X.C144157Ix;
import X.C146507Wa;
import X.C146987Yj;
import X.C155907q0;
import X.C156227qo;
import X.C156237qp;
import X.C15700sj;
import X.C157407t3;
import X.C159527wh;
import X.C1W9;
import X.C23904Bqn;
import X.C23905Bqo;
import X.C23908Bqr;
import X.C27253Dol;
import X.C27671Dws;
import X.C3JK;
import X.C51804Pm0;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C57982She;
import X.C5At;
import X.C5KI;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C5Z3;
import X.C61732UKt;
import X.C65054Vlt;
import X.C71926Yr8;
import X.C76250ak0;
import X.C76500aqB;
import X.C7J0;
import X.C7J1;
import X.C7J2;
import X.C7J5;
import X.C7J6;
import X.C7YC;
import X.C7q1;
import X.C8F6;
import X.C92368fay;
import X.C98944vL;
import X.InterfaceC102348j4H;
import X.InterfaceC38706Jns;
import X.InterfaceC80645c7W;
import X.JWQ;
import X.JZD;
import X.LaX;
import X.PTU;
import X.RunnableC26960Di7;
import X.RunnableC79186bhV;
import X.Ss7;
import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aware.loggers.MsgAwareTraceRecorder;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class MsgAwareTraceRecorder implements InterfaceC38706Jns, C5KI {
    public static final C0T4 A0K = AbstractC213519w.A1D(new C27671Dws(0));
    public String A01;
    public String A02;
    public boolean A06;
    public boolean A08;
    public final C13Y A0H = C57742wP.A02(213254);
    public final C13Y A09 = C57742wP.A02(17950);
    public final C13Y A0B = C57762wR.A00(17916);
    public final C13Y A0C = C57742wP.A02(213253);
    public final C13Y A0A = C57742wP.A02(33116);
    public final C13Y A0D = C5NA.A0O();
    public final C13Y A0I = C57742wP.A02(50680);
    public Function0 A04 = new C51804Pm0(0);
    public Function0 A07 = new C146507Wa(this, 16);
    public Function0 A03 = new C146507Wa(this, 15);
    public InterfaceC102348j4H A05 = new C3JK(12);
    public final List A0G = AnonymousClass001.A11();
    public final C107705Yz A0E = C107705Yz.A02;
    public final Object A0F = AnonymousClass001.A0W();
    public final Object A0J = AnonymousClass001.A0W();
    public AbstractC156667ro A00 = new C5Z3(null, null, 0);

    private final C144157Ix A00() {
        Object DrS = this.A0I.DrS();
        C65054Vlt.A0r(DrS);
        return (C144157Ix) DrS;
    }

    public static final C159527wh A01(MsgAwareTraceRecorder msgAwareTraceRecorder) {
        return (C159527wh) AbstractC213519w.A0l(msgAwareTraceRecorder.A0H);
    }

    public static final C155907q0 A02(C7q1 c7q1, MsgAwareTraceRecorder msgAwareTraceRecorder) {
        String str = msgAwareTraceRecorder.A01;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        List list = msgAwareTraceRecorder.A0G;
        List A19 = AbstractC65056Vlv.A19(list);
        C65054Vlt.A14(A19);
        C65054Vlt.A0v(c7q1);
        C155907q0 c155907q0 = new C155907q0();
        c155907q0.A01 = str;
        c155907q0.A02 = A19;
        c155907q0.A00 = c7q1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.clear();
        return c155907q0;
    }

    private final C7J1 A03() {
        C23905Bqo c23905Bqo = new C23905Bqo(this, 3);
        C7J1 c7j1 = new C7J1();
        c7j1.A01 = c23905Bqo;
        c7j1.A00 = C5N9.A0h();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c7j1;
    }

    public static final C7q1 A04(AbstractC156667ro abstractC156667ro) {
        C7J2 c7j2;
        if (abstractC156667ro instanceof C7J0) {
            return ((C7J0) abstractC156667ro).A01;
        }
        if (abstractC156667ro instanceof C144137Iv) {
            C156237qp c156237qp = ((C144137Iv) abstractC156667ro).A01;
            C7q1 c7q1 = c156237qp.A02;
            return c7q1 == null ? c156237qp.A03 : c7q1;
        }
        if (abstractC156667ro instanceof C5Z3) {
            return ((C5Z3) abstractC156667ro).A02;
        }
        if (abstractC156667ro instanceof C144147Iw) {
            c7j2 = ((C144147Iw) abstractC156667ro).A01;
        } else {
            if (!(abstractC156667ro instanceof C144117It)) {
                if (abstractC156667ro instanceof C144127Iu) {
                    return ((C144127Iu) abstractC156667ro).A02;
                }
                throw AbstractC213519w.A1A();
            }
            c7j2 = ((C144117It) abstractC156667ro).A01.A01;
        }
        C7q1 c7q12 = c7j2.A05;
        if (c7q12 != null) {
            return c7q12;
        }
        C156237qp c156237qp2 = c7j2.A03;
        if (c156237qp2 != null) {
            return c156237qp2.A02;
        }
        return null;
    }

    public static final C7q1 A05(MsgAwareTraceRecorder msgAwareTraceRecorder) {
        C7q1 c7q1;
        C7J0 c7j0;
        synchronized (msgAwareTraceRecorder.A0F) {
            AbstractC156667ro abstractC156667ro = msgAwareTraceRecorder.A00;
            c7q1 = null;
            if ((abstractC156667ro instanceof C7J0) && (c7j0 = (C7J0) abstractC156667ro) != null) {
                c7q1 = c7j0.A01;
            }
        }
        return c7q1;
    }

    private final C7J2 A06(AbstractC156667ro abstractC156667ro) {
        long A00 = abstractC156667ro.A00() + 1;
        C7q1 A04 = A04(abstractC156667ro);
        C156237qp c156237qp = abstractC156667ro instanceof C144137Iv ? ((C144137Iv) abstractC156667ro).A01 : abstractC156667ro instanceof C5Z3 ? ((C5Z3) abstractC156667ro).A01 : abstractC156667ro instanceof C144127Iu ? ((C144127Iu) abstractC156667ro).A01 : null;
        C7J1 A03 = A03();
        C7J2 c7j2 = new C7J2();
        c7j2.A01 = A00;
        c7j2.A05 = A04;
        c7j2.A03 = c156237qp;
        c7j2.A04 = A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c7j2;
    }

    private final C7J2 A07(AbstractC156667ro abstractC156667ro, Integer num) {
        synchronized (this.A0F) {
            if (this.A00 != abstractC156667ro) {
                return null;
            }
            C7J2 A06 = A06(abstractC156667ro);
            int intValue = num.intValue();
            if (intValue != 0) {
                if (intValue != 1) {
                    A06.A06 = true;
                } else {
                    A06.A02++;
                }
            }
            long j = A06.A01;
            Integer num2 = C0PC.A00;
            C144147Iw c144147Iw = new C144147Iw();
            c144147Iw.A00 = j;
            c144147Iw.A01 = A06;
            c144147Iw.A02 = num2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A00 = c144147Iw;
            A0G(A06, this);
            return A06;
        }
    }

    private final void A08(C144157Ix c144157Ix, C156227qo c156227qo) {
        c156227qo.A01.A04.A00(new C7YC(c156227qo, this, 6));
        A09(c144157Ix, c156227qo);
        if (AbstractC213819z.A1R()) {
            return;
        }
        try {
            A0L(c156227qo.A00.A00, TimeUnit.MILLISECONDS);
        } catch (TimeoutException unused) {
        }
    }

    private final void A09(C144157Ix c144157Ix, C156227qo c156227qo) {
        boolean z;
        C7YC c7yc = new C7YC(c156227qo, this, 8);
        if (c144157Ix == null) {
            c7yc.invoke();
            return;
        }
        synchronized (c144157Ix.A0H) {
            if (c144157Ix.A00 == 0) {
                z = true;
            } else {
                c144157Ix.A0K.add(c7yc);
                z = false;
            }
        }
        if (z) {
            try {
                c7yc.invoke();
            } catch (Throwable th) {
                AnonymousClass054.A00(th);
            }
        }
    }

    public static final void A0A(C144157Ix c144157Ix, C156227qo c156227qo, MsgAwareTraceRecorder msgAwareTraceRecorder, boolean z) {
        try {
            if (z) {
                c156227qo.A01.A04.A00(new C7YC(c156227qo, msgAwareTraceRecorder, 5));
                msgAwareTraceRecorder.A09(c144157Ix, c156227qo);
            } else {
                msgAwareTraceRecorder.A08(c144157Ix, c156227qo);
            }
            synchronized (msgAwareTraceRecorder.A0F) {
                c156227qo.A04 = null;
            }
        } finally {
            synchronized (msgAwareTraceRecorder.A0F) {
                c156227qo.A04 = null;
            }
        }
    }

    public static final void A0B(C156227qo c156227qo, MsgAwareTraceRecorder msgAwareTraceRecorder) {
        C144127Iu c144127Iu;
        String str;
        synchronized (msgAwareTraceRecorder.A0F) {
            AbstractC156667ro abstractC156667ro = msgAwareTraceRecorder.A00;
            c144127Iu = null;
            if (abstractC156667ro instanceof C144117It) {
                C144117It c144117It = (C144117It) abstractC156667ro;
                if (c144117It.A01 == c156227qo) {
                    C7J2 c7j2 = c156227qo.A01;
                    C7q1 c7q1 = c7j2.A05;
                    if (c7q1 == null) {
                        C156237qp c156237qp = c7j2.A03;
                        c7q1 = c156237qp != null ? c156237qp.A02 : null;
                    }
                    long j = c144117It.A00;
                    String str2 = c156227qo.A03;
                    C156237qp c156237qp2 = c7j2.A03;
                    if (c156237qp2 != null) {
                        if (c156237qp2.A01.A00.isDone()) {
                        }
                        c144127Iu = new C144127Iu();
                        c144127Iu.A00 = j;
                        c144127Iu.A03 = str2;
                        c144127Iu.A02 = c7q1;
                        c144127Iu.A01 = c156237qp2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        msgAwareTraceRecorder.A00 = c144127Iu;
                        str = c156227qo.A02;
                    }
                    c156237qp2 = null;
                    c144127Iu = new C144127Iu();
                    c144127Iu.A00 = j;
                    c144127Iu.A03 = str2;
                    c144127Iu.A02 = c7q1;
                    c144127Iu.A01 = c156237qp2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    msgAwareTraceRecorder.A00 = c144127Iu;
                    str = c156227qo.A02;
                }
            }
            str = null;
        }
        c156227qo.A00.A00.set(Unit.INSTANCE);
        if (c144127Iu == null || str == null) {
            return;
        }
        A0J(msgAwareTraceRecorder, new JZD(c144127Iu, msgAwareTraceRecorder, str));
    }

    public static final void A0C(C155907q0 c155907q0, MsgAwareTraceRecorder msgAwareTraceRecorder) {
        String str = c155907q0.A01;
        List list = c155907q0.A02;
        String str2 = (String) msgAwareTraceRecorder.A07.invoke();
        C65054Vlt.A13(str);
        C65054Vlt.A14(list);
        Iterator it = list.iterator();
        Long l = null;
        if (it.hasNext()) {
            l = Long.valueOf(((C157407t3) it.next()).A03.DiH());
            while (it.hasNext()) {
                Long valueOf = Long.valueOf(((C157407t3) it.next()).A03.DiH());
                if (l.compareTo(valueOf) > 0) {
                    l = valueOf;
                }
            }
        }
        long j = 0;
        long A09 = AbstractC213819z.A09(l);
        Iterator it2 = list.iterator();
        if (it2.hasNext()) {
            Long valueOf2 = Long.valueOf(((C157407t3) it2.next()).A00);
            while (it2.hasNext()) {
                Long valueOf3 = Long.valueOf(((C157407t3) it2.next()).A00);
                if (valueOf2.compareTo(valueOf3) < 0) {
                    valueOf2 = valueOf3;
                }
            }
            j = valueOf2.longValue();
        }
        C76500aqB c76500aqB = new C76500aqB();
        c76500aqB.A03 = str;
        c76500aqB.A01 = A09;
        c76500aqB.A00 = j;
        c76500aqB.A04 = list;
        c76500aqB.A02 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (msgAwareTraceRecorder.A0J) {
            C7q1 c7q1 = c155907q0.A00;
            if (msgAwareTraceRecorder.A0O(c7q1)) {
                C144157Ix A00 = msgAwareTraceRecorder.A00();
                C146987Yj c146987Yj = c7q1.A02;
                C23908Bqr c23908Bqr = new C23908Bqr(c155907q0, msgAwareTraceRecorder, c76500aqB);
                C65054Vlt.A13(c146987Yj);
                C144157Ix.A05(C144157Ix.A01(c146987Yj, A00, null), c23908Bqr);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0034 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0D(AbstractC156667ro abstractC156667ro, MsgAwareTraceRecorder msgAwareTraceRecorder, String str) {
        C156237qp c156237qp;
        Object obj;
        boolean A1U;
        boolean z;
        boolean z2 = abstractC156667ro instanceof C144127Iu;
        if (!z2 && !(abstractC156667ro instanceof C5Z3)) {
            return;
        }
        C7q1 c7q1 = null;
        if (!z2) {
            if (abstractC156667ro instanceof C5Z3) {
                c156237qp = ((C5Z3) abstractC156667ro).A01;
            }
            obj = msgAwareTraceRecorder.A0F;
            synchronized (obj) {
                A1U = AnonymousClass001.A1U(msgAwareTraceRecorder.A00, abstractC156667ro);
            }
            if (A1U) {
                String DqQ = ((PTU) msgAwareTraceRecorder.A03.invoke()).DqQ();
                if (DqQ.equals(str)) {
                    C144157Ix A00 = msgAwareTraceRecorder.A00();
                    synchronized (A00.A0H) {
                        z = false;
                        if (!A00.A0C || A00.A0D) {
                            String str2 = A00.A03;
                            if (((PTU) A00.A05.invoke()).DqQ().equals(DqQ) && (str2 == null || str2.equals(DqQ))) {
                                z = true;
                            }
                            boolean z3 = !z;
                            A00.A0C = z3;
                            A00.A0D = z3;
                        }
                    }
                    synchronized (obj) {
                        if (z && msgAwareTraceRecorder.A00 == abstractC156667ro) {
                            if (z2) {
                                c7q1 = ((C144127Iu) abstractC156667ro).A02;
                            } else if (abstractC156667ro instanceof C5Z3) {
                                c7q1 = ((C5Z3) abstractC156667ro).A02;
                            }
                            msgAwareTraceRecorder.A00 = new C5Z3(null, c7q1, 1 + abstractC156667ro.A00());
                            boolean z4 = DqQ.equals(msgAwareTraceRecorder.A02);
                            if (z4) {
                                A0J(msgAwareTraceRecorder, new JWQ(msgAwareTraceRecorder));
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
                return;
            }
            return;
        }
        c156237qp = ((C144127Iu) abstractC156667ro).A01;
        if (c156237qp != null) {
            C7J1 c7j1 = c156237qp.A01;
            if (!c7j1.A00.isDone()) {
                c7j1.A00(new Ss7(abstractC156667ro, msgAwareTraceRecorder, str, 2));
                return;
            }
        }
        obj = msgAwareTraceRecorder.A0F;
        synchronized (obj) {
        }
    }

    private final void A0E(C7q1 c7q1, String str) {
        C5KI c5ki;
        Object obj = this.A0F;
        synchronized (obj) {
            c5ki = c7q1.A00;
        }
        if (c5ki != null) {
            try {
                ((C98944vL) AbstractC213519w.A0l(this.A0A)).A07.A04(c5ki);
                synchronized (obj) {
                    c7q1.A00 = null;
                }
            } catch (Throwable th) {
                try {
                    C5NA.A1I(this, str, th);
                } catch (Throwable unused) {
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x001f, code lost:
    
        if (r0 != r15) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0F(C7J2 c7j2, MsgAwareTraceRecorder msgAwareTraceRecorder) {
        Integer num;
        C7J2 c7j22;
        boolean z;
        boolean z2;
        C7q1 c7q1;
        C71926Yr8 c71926Yr8;
        boolean z3;
        boolean z4;
        long j;
        boolean z5;
        C156237qp c156237qp;
        C7J1 c7j1;
        Object obj = msgAwareTraceRecorder.A0F;
        synchronized (obj) {
            AbstractC156667ro abstractC156667ro = msgAwareTraceRecorder.A00;
            if (abstractC156667ro instanceof C144147Iw) {
                C144147Iw c144147Iw = (C144147Iw) abstractC156667ro;
                num = c144147Iw.A02;
                c7j22 = c144147Iw.A01;
            } else {
                if (abstractC156667ro instanceof C144117It) {
                    C144117It c144117It = (C144117It) abstractC156667ro;
                    num = c144117It.A02;
                    c7j22 = c144117It.A01.A01;
                }
                num = null;
                Integer num2 = C0PC.A01;
                if (num == num2 || num == C0PC.A0C) {
                    C156237qp c156237qp2 = c7j2.A03;
                    if (c156237qp2 == null || c156237qp2.A01.A00.isDone() || c156237qp2.A04 == Thread.currentThread()) {
                        msgAwareTraceRecorder.A0H(c7j2, C0PC.A0N);
                        z = false;
                        z2 = true;
                    } else {
                        z = AnonymousClass001.A1U(num, num2);
                        msgAwareTraceRecorder.A0H(c7j2, C0PC.A0C);
                    }
                } else {
                    z = false;
                }
                z2 = false;
            }
        }
        if (z && (c156237qp = c7j2.A03) != null && (c7j1 = c156237qp.A01) != null) {
            c7j1.A00(new C7YC(c7j2, msgAwareTraceRecorder, 7));
        }
        if (z2) {
            synchronized (obj) {
                c7q1 = c7j2.A05;
                if (c7q1 == null) {
                    C156237qp c156237qp3 = c7j2.A03;
                    c7q1 = c156237qp3 != null ? c156237qp3.A02 : null;
                }
            }
            if (c7q1 == null || (c71926Yr8 = c7q1.A01) == null) {
                c71926Yr8 = null;
            }
            try {
                msgAwareTraceRecorder.A00().A08();
            } catch (Throwable th) {
                try {
                    C5NA.A1I(msgAwareTraceRecorder, "runtime gate disable", th);
                } catch (Throwable unused) {
                }
            }
            if (c71926Yr8 != null) {
                try {
                    c71926Yr8.A0A = null;
                } catch (Throwable th2) {
                    try {
                        C5NA.A1I(msgAwareTraceRecorder, "trace sink detach", th2);
                    } catch (Throwable unused2) {
                    }
                }
            }
            if (c7q1 != null) {
                msgAwareTraceRecorder.A0E(c7q1, "bug-report listener removal");
            }
            synchronized (msgAwareTraceRecorder.A0J) {
            }
            if (c7q1 != null && c7q1.A01 != null) {
                if (c71926Yr8 != null) {
                    try {
                        c71926Yr8.A03();
                    } catch (Throwable th3) {
                        try {
                            C5NA.A1I(msgAwareTraceRecorder, "event-source stop", th3);
                        } catch (Throwable unused3) {
                        }
                    }
                }
                if (c71926Yr8 != null) {
                    try {
                        c71926Yr8.A01();
                    } catch (Throwable th4) {
                        try {
                            C5NA.A1I(msgAwareTraceRecorder, "pending disk-write cancellation", th4);
                        } catch (Throwable unused4) {
                        }
                    }
                }
            }
            synchronized (obj) {
                z3 = c7j2.A06;
                c7j2.A06 = false;
            }
            if (z3) {
                try {
                    Application A00 = AbstractC06760Xh.A00();
                    synchronized (C7J5.A0a) {
                        z4 = C7J6.A01(A00);
                    }
                } catch (Throwable unused5) {
                    z4 = true;
                }
                synchronized (obj) {
                    if (z4) {
                        c7j2.A02 = 1 + c7j2.A02;
                    } else {
                        msgAwareTraceRecorder.A06 = true;
                    }
                }
            }
            synchronized (obj) {
                msgAwareTraceRecorder.A0H(c7j2, C0PC.A0Y);
            }
            do {
                synchronized (obj) {
                    j = c7j2.A02;
                }
                if (j > c7j2.A00) {
                    if (c71926Yr8 != null) {
                        try {
                            c71926Yr8.A01();
                        } catch (Throwable th5) {
                            try {
                                C5NA.A1I(msgAwareTraceRecorder, "pending disk-write cancellation", th5);
                            } catch (Throwable unused6) {
                            }
                        }
                    }
                    try {
                    } catch (Throwable th6) {
                        try {
                            C5NA.A1I(msgAwareTraceRecorder, "recorder pending clear", th6);
                        } catch (Throwable unused7) {
                        }
                    }
                    synchronized (obj) {
                        msgAwareTraceRecorder.A0G.clear();
                        msgAwareTraceRecorder.A01 = null;
                        if (c71926Yr8 != null) {
                            try {
                                C7J5 c7j5 = c71926Yr8.A06;
                                c7j5.A0J.incrementAndGet();
                                ConcurrentLinkedDeque concurrentLinkedDeque = c7j5.A0H;
                                synchronized (concurrentLinkedDeque) {
                                    concurrentLinkedDeque.clear();
                                }
                                c7j5.A0K.invoke();
                                synchronized (c7j5.A0F) {
                                    c7j5.A0G.clear();
                                    C7J5.A03(c7j5);
                                    boolean A09 = C7J5.A09(c7j5);
                                    c7j5.A08 = c7j5.A0A;
                                    c7j5.A01 = 0;
                                    c7j5.A00 = 0;
                                    c7j5.A05 = 0L;
                                    C7J5.A06(c7j5, C92368fay.A00, !A09);
                                    c7j5.A0W = true;
                                }
                            } catch (Throwable th7) {
                                try {
                                    C5NA.A1I(msgAwareTraceRecorder, "manager storage clear", th7);
                                } catch (Throwable unused8) {
                                }
                            }
                        }
                        try {
                            C7J6.A00(AbstractC06760Xh.A00());
                        } catch (Throwable th8) {
                            try {
                                C5NA.A1I(msgAwareTraceRecorder, "persisted storage clear", th8);
                            } catch (Throwable unused9) {
                            }
                        }
                        try {
                            for (C8F6 c8f6 : A01(msgAwareTraceRecorder).A00) {
                                try {
                                    c8f6.clear();
                                } catch (Throwable th9) {
                                    C15700sj.A0Q("MsgAwareLoggerDispatcher", th9, "Failed to clear AWARE logger %s", c8f6.getName());
                                }
                            }
                        } catch (Throwable th10) {
                            try {
                                C5NA.A1I(msgAwareTraceRecorder, "logger output clear", th10);
                            } catch (Throwable unused10) {
                            }
                        }
                        synchronized (obj) {
                            c7j2.A00 = j;
                        }
                    }
                }
                synchronized (obj) {
                    if (c7j2.A00 != c7j2.A02) {
                        z5 = false;
                    } else {
                        AbstractC156667ro abstractC156667ro2 = msgAwareTraceRecorder.A00;
                        if (abstractC156667ro2 instanceof C144147Iw) {
                            C144147Iw c144147Iw2 = (C144147Iw) abstractC156667ro2;
                            if (c144147Iw2.A01 == c7j2) {
                                long j2 = c144147Iw2.A00;
                                C156237qp c156237qp4 = c7j2.A03;
                                if (c156237qp4 == null || c156237qp4.A01.A00.isDone()) {
                                    c156237qp4 = null;
                                }
                                msgAwareTraceRecorder.A00 = new C5Z3(c156237qp4, c7q1, j2);
                            }
                        } else if (abstractC156667ro2 instanceof C144117It) {
                            msgAwareTraceRecorder.A0H(c7j2, C0PC.A0j);
                        }
                        z5 = true;
                    }
                }
            } while (!z5);
            c7j2.A04.A00.set(Unit.INSTANCE);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x001d, code lost:
    
        if (r0 != r5) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0G(final C7J2 c7j2, final MsgAwareTraceRecorder msgAwareTraceRecorder) {
        Integer num;
        C7J2 c7j22;
        boolean z;
        synchronized (msgAwareTraceRecorder.A0F) {
            AbstractC156667ro abstractC156667ro = msgAwareTraceRecorder.A00;
            if (abstractC156667ro instanceof C144147Iw) {
                C144147Iw c144147Iw = (C144147Iw) abstractC156667ro;
                num = c144147Iw.A02;
                c7j22 = c144147Iw.A01;
            } else {
                if (abstractC156667ro instanceof C144117It) {
                    C144117It c144117It = (C144117It) abstractC156667ro;
                    num = c144117It.A02;
                    c7j22 = c144117It.A01.A01;
                }
                num = null;
                if (num != C0PC.A00) {
                    z = false;
                } else {
                    msgAwareTraceRecorder.A0H(c7j2, C0PC.A01);
                    z = true;
                }
            }
        }
        if (z) {
            A0J(msgAwareTraceRecorder, new Runnable() { // from class: X.7J3
                public static final String __redex_internal_original_name = "MsgAwareTraceRecorder$scheduleTeardown$1";

                @Override // java.lang.Runnable
                public final void run() {
                    MsgAwareTraceRecorder.A0F(c7j2, msgAwareTraceRecorder);
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void A0H(C7J2 c7j2, Integer num) {
        C144117It c144117It;
        AbstractC156667ro abstractC156667ro = this.A00;
        if (abstractC156667ro instanceof C144147Iw) {
            C144147Iw c144147Iw = (C144147Iw) abstractC156667ro;
            if (c144147Iw.A01 != c7j2) {
                return;
            }
            long j = c144147Iw.A00;
            C65054Vlt.A14(c7j2);
            C144147Iw c144147Iw2 = new C144147Iw();
            c144147Iw2.A00 = j;
            c144147Iw2.A01 = c7j2;
            c144147Iw2.A02 = num;
            c144117It = c144147Iw2;
        } else {
            if (!(abstractC156667ro instanceof C144117It)) {
                return;
            }
            C144117It c144117It2 = (C144117It) abstractC156667ro;
            C156227qo c156227qo = c144117It2.A01;
            if (c156227qo.A01 != c7j2) {
                return;
            }
            long j2 = c144117It2.A00;
            C144117It c144117It3 = new C144117It();
            c144117It3.A00 = j2;
            c144117It3.A01 = c156227qo;
            c144117It3.A02 = num;
            c144117It = c144117It3;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c144117It;
    }

    public static final void A0I(MsgAwareTraceRecorder msgAwareTraceRecorder) {
        boolean z;
        Object obj = msgAwareTraceRecorder.A0F;
        synchronized (obj) {
            if (msgAwareTraceRecorder.A08) {
                z = false;
            } else {
                msgAwareTraceRecorder.A08 = true;
                z = true;
            }
        }
        if (z) {
            try {
                ((C1W9) C57822wX.A01(16743)).A02(msgAwareTraceRecorder, true);
            } catch (Throwable th) {
                synchronized (obj) {
                    msgAwareTraceRecorder.A08 = false;
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        try {
                            C5NA.A1I(msgAwareTraceRecorder, "user-data cleaner registration", th2);
                        } catch (Throwable unused) {
                        }
                    }
                }
            }
        }
    }

    public static final void A0J(final MsgAwareTraceRecorder msgAwareTraceRecorder, final Runnable runnable) {
        Runnable runnable2 = new Runnable() { // from class: X.7J4
            public static final String __redex_internal_original_name = "MsgAwareTraceRecorder$enqueueLifecycleTask$guarded$1";

            @Override // java.lang.Runnable
            public final void run() {
                MsgAwareTraceRecorder msgAwareTraceRecorder2 = MsgAwareTraceRecorder.this;
                try {
                    runnable.run();
                } catch (Throwable th) {
                    try {
                        C5NA.A1I(msgAwareTraceRecorder2, "lifecycle task", th);
                    } catch (Throwable unused) {
                    }
                }
            }
        };
        try {
            C5NB.A1A(msgAwareTraceRecorder.A0B).execute(runnable2);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    C5NA.A1I(msgAwareTraceRecorder, "lifecycle continuation scheduling", th2);
                } catch (Throwable unused) {
                }
                try {
                    ((ScheduledExecutorService) AbstractC213519w.A0o(A0K)).execute(runnable2);
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        try {
                            C5NA.A1I(msgAwareTraceRecorder, "lifecycle recovery scheduling", th4);
                        } catch (Throwable unused2) {
                        }
                        try {
                            ((ScheduledExecutorService) AbstractC213519w.A0o(A0K)).schedule(runnable2, 100L, TimeUnit.MILLISECONDS);
                        } catch (Throwable th5) {
                            try {
                                C5NA.A1I(msgAwareTraceRecorder, "lifecycle recovery retry", th5);
                            } catch (Throwable unused3) {
                            }
                        }
                    }
                }
            }
        }
    }

    public static final void A0K(MsgAwareTraceRecorder msgAwareTraceRecorder, boolean z) {
        boolean z2;
        C144157Ix c144157Ix;
        C144127Iu c144127Iu;
        C156227qo c156227qo;
        Integer num;
        Thread thread;
        boolean z3;
        C146987Yj c146987Yj;
        boolean z4;
        boolean z5;
        boolean z6;
        long nanoTime;
        long nanoTime2;
        synchronized (msgAwareTraceRecorder.A0F) {
            AbstractC156667ro abstractC156667ro = msgAwareTraceRecorder.A00;
            z2 = true;
            c144157Ix = null;
            if (abstractC156667ro instanceof C144117It) {
                c156227qo = ((C144117It) abstractC156667ro).A01;
                thread = c156227qo.A04;
                z3 = false;
            } else {
                C7J2 A06 = abstractC156667ro instanceof C144147Iw ? ((C144147Iw) abstractC156667ro).A01 : msgAwareTraceRecorder.A06(abstractC156667ro);
                A06.A02++;
                C7q1 A04 = A04(abstractC156667ro);
                String str = (A04 == null || (c146987Yj = A04.A02) == null) ? (!(abstractC156667ro instanceof C144127Iu) || (c144127Iu = (C144127Iu) abstractC156667ro) == null) ? null : c144127Iu.A03 : c146987Yj.A02;
                C7J1 A03 = msgAwareTraceRecorder.A03();
                c156227qo = new C156227qo();
                c156227qo.A03 = str;
                c156227qo.A01 = A06;
                c156227qo.A00 = A03;
                c156227qo.A04 = Thread.currentThread();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                msgAwareTraceRecorder.A02 = null;
                long A00 = abstractC156667ro.A00() + 1;
                if (!(abstractC156667ro instanceof C144147Iw) || (num = ((C144147Iw) abstractC156667ro).A02) == null) {
                    num = C0PC.A00;
                }
                C144117It c144117It = new C144117It();
                c144117It.A00 = A00;
                c144117It.A01 = c156227qo;
                c144117It.A02 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                msgAwareTraceRecorder.A00 = c144117It;
                thread = null;
                z3 = true;
            }
        }
        if (!z3) {
            if (z || thread == Thread.currentThread()) {
                return;
            }
            if (thread == null) {
                try {
                    c144157Ix = msgAwareTraceRecorder.A00();
                } catch (Throwable th) {
                    try {
                        C5NA.A1I(msgAwareTraceRecorder, "runtime output drain gate resolution", th);
                    } catch (Throwable unused) {
                    }
                }
                msgAwareTraceRecorder.A08(c144157Ix, c156227qo);
                return;
            }
            if (AbstractC213819z.A1R()) {
                return;
            }
            try {
                A0L(c156227qo.A00.A00, TimeUnit.MILLISECONDS);
                return;
            } catch (TimeoutException unused2) {
                return;
            }
        }
        try {
            C144157Ix A002 = msgAwareTraceRecorder.A00();
            try {
                Long l = AbstractC213819z.A1R() ? 100L : null;
                C23904Bqn c23904Bqn = new C23904Bqn(1, c156227qo, A002, msgAwareTraceRecorder, z);
                C61732UKt c61732UKt = (C61732UKt) A002.A0I.get();
                synchronized (A002.A0H) {
                    z4 = false;
                    if (A002.A0D) {
                        z5 = true;
                    } else {
                        A002.A0J.add(c23904Bqn);
                        if (A002.A0C) {
                            z5 = false;
                        } else {
                            A002.A0C = true;
                            z5 = false;
                            z6 = true;
                        }
                    }
                    z6 = false;
                }
                if (z5) {
                    try {
                        c23904Bqn.invoke();
                    } catch (Throwable th2) {
                        AnonymousClass054.A00(th2);
                    }
                }
                if (z6) {
                    if (c61732UKt != null) {
                        c61732UKt.A02 = true;
                        c61732UKt.A00 = true;
                        if (c61732UKt.A03) {
                            c61732UKt.A01 = true;
                            return;
                        }
                        return;
                    }
                    long longValue = l != null ? l.longValue() : 1000L;
                    if (longValue < 0) {
                        longValue = 0;
                    }
                    try {
                        nanoTime = AbstractC213719y.A0F(A002.A06);
                    } catch (Throwable unused3) {
                        nanoTime = System.nanoTime();
                    }
                    long j = longValue;
                    TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                    if (longValue < 0) {
                        j = 0;
                    }
                    long nanos = timeUnit.toNanos(j);
                    long nanoTime3 = System.nanoTime() + nanos;
                    boolean z7 = false;
                    boolean z8 = false;
                    while (true) {
                        try {
                            try {
                                z7 = A002.A0L.tryLock(nanos, TimeUnit.NANOSECONDS);
                            } finally {
                                if (z8) {
                                    AnonymousClass001.A1D();
                                }
                            }
                        } catch (InterruptedException unused4) {
                            z8 = true;
                            nanos = nanoTime3 - System.nanoTime();
                            if (nanos <= 0) {
                                break;
                            }
                        }
                    }
                    try {
                        nanoTime2 = AbstractC213719y.A0F(A002.A06);
                    } catch (Throwable unused5) {
                        nanoTime2 = System.nanoTime();
                    }
                    long j2 = nanoTime2 - nanoTime;
                    if (j2 < 0) {
                        j2 = 0;
                    }
                    C61732UKt c61732UKt2 = A002.A0N;
                    if (c61732UKt2 != null && c61732UKt2.A03) {
                        z4 = true;
                    }
                    if (z7) {
                        A002.A0L.unlock();
                    }
                    C144157Ix.A02(A002);
                    if (!z7) {
                        j2 = Math.max(j2, timeUnit.toNanos(longValue));
                    } else if (j2 < 100000000) {
                        return;
                    }
                    C144157Ix.A03(A002, j2, z4);
                }
            } catch (Throwable th3) {
                th = th3;
                try {
                    C5NA.A1I(msgAwareTraceRecorder, "runtime gate auth close", th);
                } catch (Throwable unused6) {
                }
                if (z2) {
                    return;
                }
                A0A(null, c156227qo, msgAwareTraceRecorder, z);
            }
        } catch (Throwable th4) {
            th = th4;
            z2 = false;
        }
    }

    public static void A0L(Future future, TimeUnit timeUnit) {
        boolean z = false;
        try {
            long nanos = timeUnit.toNanos(100L);
            long nanoTime = System.nanoTime() + nanos;
            while (true) {
                try {
                    future.get(nanos, TimeUnit.NANOSECONDS);
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                    nanos = nanoTime - System.nanoTime();
                }
            }
        } finally {
            if (z) {
                AnonymousClass001.A1D();
            }
        }
    }

    private final boolean A0M(C146987Yj c146987Yj, C7J0 c7j0) {
        synchronized (this.A0F) {
            if (this.A00 != c7j0) {
                return false;
            }
            C7q1 c7q1 = c7j0.A01;
            long j = c7j0.A00;
            C71926Yr8 c71926Yr8 = c7q1.A01;
            C7q1 c7q12 = new C7q1();
            c7q12.A02 = c146987Yj;
            c7q12.A01 = c71926Yr8;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c7q12.A00 = c7q1.A00;
            c7q1.A00 = null;
            C7J0 c7j02 = new C7J0();
            c7j02.A00 = j;
            c7j02.A01 = c7q12;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A00 = c7j02;
            return true;
        }
    }

    /* JADX WARN: Unreachable blocks removed: 12, instructions: 20 */
    private final boolean A0N(C146987Yj c146987Yj, AbstractC156667ro abstractC156667ro) {
        C7q1 c7q1;
        C5Z3 c5z3;
        Object obj = this.A0F;
        synchronized (obj) {
            if (this.A00 == abstractC156667ro) {
                if (abstractC156667ro instanceof C5Z3) {
                    c7q1 = ((C5Z3) abstractC156667ro).A02;
                } else if (abstractC156667ro instanceof C7J0) {
                    c7q1 = ((C7J0) abstractC156667ro).A01;
                }
                long A00 = abstractC156667ro.A00();
                C7J1 A03 = A03();
                Thread currentThread = Thread.currentThread();
                C156237qp c156237qp = new C156237qp();
                c156237qp.A00 = c146987Yj;
                c156237qp.A03 = c7q1;
                c156237qp.A01 = A03;
                c156237qp.A04 = currentThread;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C144137Iv c144137Iv = new C144137Iv();
                c144137Iv.A00 = A00;
                c144137Iv.A01 = c156237qp;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A00 = c144137Iv;
                try {
                    C7q1 c7q12 = c156237qp.A03;
                    boolean z = true;
                    if (c7q12 != null) {
                        A0E(c7q12, "prior-install bug-report listener removal");
                        synchronized (obj) {
                            try {
                                boolean A10 = AnonymousClass002.A10(c7q12.A00);
                                if (A10) {
                                    synchronized (obj) {
                                        AbstractC156667ro abstractC156667ro2 = this.A00;
                                        if (abstractC156667ro2 instanceof C144137Iv) {
                                            C144137Iv c144137Iv2 = (C144137Iv) abstractC156667ro2;
                                            if (c144137Iv2.A01 == c156237qp) {
                                                C7q1 c7q13 = c156237qp.A02;
                                                if (c7q13 == null) {
                                                    c7q13 = c7q12;
                                                }
                                                c5z3 = new C5Z3(null, c7q13, c144137Iv2.A00);
                                                this.A00 = c5z3;
                                            }
                                        }
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        c156237qp.A01.A00.set(Unit.INSTANCE);
                        return false;
                    }
                    C71926Yr8 c71926Yr8 = (C71926Yr8) AbstractC213519w.A0l(this.A0C);
                    C7q1 c7q14 = new C7q1();
                    c7q14.A02 = c146987Yj;
                    c7q14.A01 = c71926Yr8;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    synchronized (obj) {
                        try {
                            AbstractC156667ro abstractC156667ro3 = this.A00;
                            if (!(abstractC156667ro3 instanceof C144137Iv) || ((C144137Iv) abstractC156667ro3).A01 != c156237qp) {
                                synchronized (obj) {
                                    AbstractC156667ro abstractC156667ro4 = this.A00;
                                    if (abstractC156667ro4 instanceof C144137Iv) {
                                        C144137Iv c144137Iv3 = (C144137Iv) abstractC156667ro4;
                                        if (c144137Iv3.A01 == c156237qp) {
                                            C7q1 c7q15 = c156237qp.A02;
                                            if (c7q15 == null) {
                                                c7q15 = c7q12;
                                            }
                                            c5z3 = new C5Z3(null, c7q15, c144137Iv3.A00);
                                        }
                                    }
                                    c156237qp.A01.A00.set(Unit.INSTANCE);
                                    return false;
                                }
                            }
                            c156237qp.A02 = c7q14;
                            try {
                                c71926Yr8.A0A = this;
                                C7J5 c7j5 = c71926Yr8.A06;
                                if (AbstractC213719y.A1a(c7j5.A0N)) {
                                    c7j5.A0I.execute(new RunnableC79186bhV(c7j5, c7j5.A0J.get()));
                                }
                                Set A032 = AbstractC58672y0.A03(18462);
                                synchronized (c71926Yr8.A07) {
                                    try {
                                        Set A1K = AbstractC65056Vlv.A1K(A032);
                                        synchronized (c71926Yr8.A08) {
                                            if (!c71926Yr8.A03) {
                                                c71926Yr8.A03 = true;
                                                c71926Yr8.A01 = A1K;
                                                Iterator it = A1K.iterator();
                                                while (it.hasNext()) {
                                                    ((InterfaceC80645c7W) it.next()).A5p(c71926Yr8);
                                                }
                                            }
                                        }
                                    } finally {
                                    }
                                }
                                synchronized (obj) {
                                    try {
                                        AbstractC156667ro abstractC156667ro5 = this.A00;
                                        if (!(abstractC156667ro5 instanceof C144137Iv) || ((C144137Iv) abstractC156667ro5).A01 != c156237qp) {
                                            c71926Yr8.A0A = null;
                                            c71926Yr8.A03();
                                            A0E(c7q14, "failed-install bug-report listener removal");
                                            synchronized (obj) {
                                                AbstractC156667ro abstractC156667ro6 = this.A00;
                                                if (abstractC156667ro6 instanceof C144137Iv) {
                                                    C144137Iv c144137Iv4 = (C144137Iv) abstractC156667ro6;
                                                    if (c144137Iv4.A01 == c156237qp) {
                                                        C7q1 c7q16 = c156237qp.A02;
                                                        if (c7q16 == null) {
                                                            c7q16 = c7q12;
                                                        }
                                                        c5z3 = new C5Z3(null, c7q16, c144137Iv4.A00);
                                                    }
                                                }
                                                c156237qp.A01.A00.set(Unit.INSTANCE);
                                                return false;
                                            }
                                        }
                                        c7q14.A00 = this;
                                        ((C98944vL) AbstractC213519w.A0l(this.A0A)).A07.A03(this);
                                        boolean A09 = A00().A09(c146987Yj);
                                        synchronized (obj) {
                                            AbstractC156667ro abstractC156667ro7 = this.A00;
                                            if (abstractC156667ro7 instanceof C144137Iv) {
                                                C144137Iv c144137Iv5 = (C144137Iv) abstractC156667ro7;
                                                if (c144137Iv5.A01 == c156237qp && A09) {
                                                    long j = c144137Iv5.A00;
                                                    C7J0 c7j0 = new C7J0();
                                                    c7j0.A00 = j;
                                                    c7j0.A01 = c7q14;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    this.A00 = c7j0;
                                                }
                                            }
                                            z = false;
                                        }
                                        if (!z) {
                                            try {
                                                c71926Yr8.A0A = null;
                                            } catch (Throwable th2) {
                                                try {
                                                    C5NA.A1I(this, "failed-install trace sink detach", th2);
                                                } catch (Throwable unused) {
                                                }
                                            }
                                            try {
                                                c71926Yr8.A03();
                                            } catch (Throwable th3) {
                                                try {
                                                    C5NA.A1I(this, "failed-install event-source stop", th3);
                                                } catch (Throwable unused2) {
                                                }
                                            }
                                            A0E(c7q14, "failed-install bug-report listener removal");
                                        }
                                        synchronized (obj) {
                                            AbstractC156667ro abstractC156667ro8 = this.A00;
                                            if (abstractC156667ro8 instanceof C144137Iv) {
                                                C144137Iv c144137Iv6 = (C144137Iv) abstractC156667ro8;
                                                if (c144137Iv6.A01 == c156237qp) {
                                                    C7q1 c7q17 = c156237qp.A02;
                                                    if (c7q17 == null) {
                                                        c7q17 = c7q12;
                                                    }
                                                    this.A00 = new C5Z3(null, c7q17, c144137Iv6.A00);
                                                }
                                            }
                                        }
                                        c156237qp.A01.A00.set(Unit.INSTANCE);
                                        return z;
                                    } catch (Throwable th4) {
                                        throw th4;
                                    }
                                }
                            } finally {
                            }
                            this.A00 = c5z3;
                            c156237qp.A01.A00.set(Unit.INSTANCE);
                            return false;
                        } finally {
                        }
                    }
                } catch (Throwable th5) {
                    try {
                        throw th5;
                    } catch (Throwable th6) {
                        try {
                            C5NA.A1I(this, "pipeline installation", th6);
                        } catch (Throwable unused3) {
                        }
                        synchronized (obj) {
                            AbstractC156667ro abstractC156667ro9 = this.A00;
                            if (abstractC156667ro9 instanceof C144137Iv) {
                                C144137Iv c144137Iv7 = (C144137Iv) abstractC156667ro9;
                                if (c144137Iv7.A01 == c156237qp) {
                                    C7q1 c7q18 = c156237qp.A02;
                                    if (c7q18 == null) {
                                        c7q18 = c156237qp.A03;
                                    }
                                    this.A00 = new C5Z3(null, c7q18, c144137Iv7.A00);
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
    }

    private final boolean A0O(C7q1 c7q1) {
        boolean A1U;
        C7J0 c7j0;
        synchronized (this.A0F) {
            AbstractC156667ro abstractC156667ro = this.A00;
            C7q1 c7q12 = null;
            if ((abstractC156667ro instanceof C7J0) && (c7j0 = (C7J0) abstractC156667ro) != null) {
                c7q12 = c7j0.A01;
            }
            A1U = AnonymousClass001.A1U(c7q12, c7q1);
        }
        return A1U;
    }

    @NeverInline
    public static final boolean A0P(C7q1 c7q1, MsgAwareTraceRecorder msgAwareTraceRecorder) {
        if (msgAwareTraceRecorder.A0O(c7q1)) {
            return msgAwareTraceRecorder.A00().A09(c7q1.A02) && msgAwareTraceRecorder.A0O(c7q1);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d3, code lost:
    
        if (r0.equals(r12) != false) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0Q(MsgAwareTraceRecorder msgAwareTraceRecorder) {
        String DqQ;
        boolean areEqual;
        long j;
        C7J1 c7j1;
        AbstractC156667ro abstractC156667ro;
        boolean z;
        String str;
        Integer num;
        boolean A10;
        Integer num2;
        C146987Yj c146987Yj;
        boolean A1W;
        C146987Yj c146987Yj2;
        boolean z2;
        String str2;
        PTU ptu = (PTU) msgAwareTraceRecorder.A03.invoke();
        Object obj = msgAwareTraceRecorder.A0F;
        synchronized (obj) {
            String str3 = msgAwareTraceRecorder.A02;
            DqQ = ptu.DqQ();
            areEqual = C65054Vlt.areEqual(str3, DqQ);
        }
        if (areEqual) {
            synchronized (obj) {
                AbstractC156667ro abstractC156667ro2 = msgAwareTraceRecorder.A00;
                j = 0;
                if ((abstractC156667ro2 instanceof C144117It) || (abstractC156667ro2 instanceof C144127Iu)) {
                    c7j1 = null;
                    abstractC156667ro = null;
                } else {
                    if (abstractC156667ro2 instanceof C144137Iv) {
                        C144137Iv c144137Iv = (C144137Iv) abstractC156667ro2;
                        c7j1 = c144137Iv.A01.A01;
                        j = c144137Iv.A00;
                    } else if (abstractC156667ro2 instanceof C144147Iw) {
                        C144147Iw c144147Iw = (C144147Iw) abstractC156667ro2;
                        c7j1 = c144147Iw.A01.A04;
                        j = c144147Iw.A00;
                    } else {
                        if (abstractC156667ro2 instanceof C5Z3) {
                            C156237qp c156237qp = ((C5Z3) abstractC156667ro2).A01;
                            if (c156237qp == null || c156237qp.A01.A00.isDone()) {
                                C5Z3 c5z3 = (C5Z3) abstractC156667ro2;
                                abstractC156667ro = new C5Z3(null, c5z3.A02, 1 + c5z3.A00);
                            } else {
                                c7j1 = c156237qp.A01;
                                j = ((C5Z3) abstractC156667ro2).A00;
                                abstractC156667ro = null;
                            }
                        } else {
                            if (!(abstractC156667ro2 instanceof C7J0)) {
                                throw AbstractC213519w.A1A();
                            }
                            C7J0 c7j0 = (C7J0) abstractC156667ro2;
                            abstractC156667ro = new C7J0(c7j0.A01, c7j0.A00 + 1);
                        }
                        msgAwareTraceRecorder.A00 = abstractC156667ro;
                        c7j1 = null;
                    }
                    abstractC156667ro = null;
                }
            }
            if (c7j1 != null) {
                c7j1.A00(new C27253Dol(msgAwareTraceRecorder, j, 0));
            }
            if (abstractC156667ro != null) {
                C144157Ix A00 = msgAwareTraceRecorder.A00();
                synchronized (A00.A0H) {
                    if (!A00.A0C && !A00.A0D && ((PTU) A00.A05.invoke()).DqQ().equals(DqQ)) {
                        if (((Boolean) A00.A0B.invoke(ptu)).booleanValue()) {
                            String str4 = A00.A03;
                            if (str4 != null) {
                            }
                            z = true;
                        }
                    }
                    z = false;
                }
                if (z) {
                    AbstractC213619x.A1O(msgAwareTraceRecorder.A0C);
                    LaX laX = (LaX) AbstractC21971Cx.A06(ptu, 131433);
                    synchronized (laX.A04) {
                        if (laX.A02) {
                            A1W = AbstractC213719y.A1W(ptu, laX.A01);
                        } else {
                            Boolean bool = (Boolean) laX.A00.invoke(ptu);
                            laX.A02 = true;
                            A1W = bool.booleanValue();
                        }
                    }
                    if (A1W) {
                        C144157Ix A002 = msgAwareTraceRecorder.A00();
                        synchronized (A002.A0H) {
                            c146987Yj2 = null;
                            if (!A002.A0C && !A002.A0D && ((PTU) A002.A05.invoke()).DqQ().equals(DqQ)) {
                                try {
                                    if (AbstractC213719y.A1W(ptu, A002.A0B)) {
                                        if (AbstractC213719y.A1W(ptu, A002.A09) && ((str2 = A002.A03) == null || str2.equals(DqQ))) {
                                            if (!A002.A0E) {
                                                A002.A02++;
                                            }
                                            A002.A03 = DqQ;
                                            A002.A0E = true;
                                            c146987Yj2 = new C146987Yj(DqQ, A002.A01, A002.A02);
                                        }
                                    }
                                } catch (Throwable unused) {
                                }
                            }
                        }
                        if (c146987Yj2 != null) {
                            if (abstractC156667ro instanceof C7J0) {
                                C7J0 c7j02 = (C7J0) abstractC156667ro;
                                C7q1 c7q1 = c7j02.A01;
                                if (c7q1.A01 != null) {
                                    C146987Yj c146987Yj3 = c7q1.A02;
                                    if (C65054Vlt.areEqual(c146987Yj3, c146987Yj2)) {
                                        synchronized (obj) {
                                            z2 = msgAwareTraceRecorder.A00 == abstractC156667ro;
                                        }
                                        return z2;
                                    }
                                    if (c146987Yj3.A02.equals(c146987Yj2.A02) && c146987Yj3.A00 == c146987Yj2.A00) {
                                        return msgAwareTraceRecorder.A0M(c146987Yj2, c7j02);
                                    }
                                    C7J2 A07 = msgAwareTraceRecorder.A07(abstractC156667ro, C0PC.A01);
                                    if (A07 != null) {
                                        A07.A04.A00(new C27253Dol(msgAwareTraceRecorder, A07.A01, 0));
                                        return false;
                                    }
                                }
                            }
                            return msgAwareTraceRecorder.A0N(c146987Yj2, abstractC156667ro);
                        }
                    }
                }
                synchronized (obj) {
                    C7q1 A04 = A04(abstractC156667ro);
                    if (A04 == null || (c146987Yj = A04.A02) == null) {
                        str = null;
                        if (!msgAwareTraceRecorder.A0G.isEmpty()) {
                            num = C0PC.A01;
                        } else if (msgAwareTraceRecorder.A06) {
                            num = C0PC.A00;
                        }
                    } else {
                        str = c146987Yj.A02;
                    }
                    if (str != null) {
                        if (str.equals(DqQ)) {
                            try {
                                try {
                                    num2 = AbstractC213719y.A1W(ptu, msgAwareTraceRecorder.A00().A09) ? C0PC.A00 : C0PC.A01;
                                } catch (Throwable unused2) {
                                    num2 = C0PC.A0C;
                                }
                            } catch (Throwable unused3) {
                                num2 = C0PC.A0C;
                            }
                            if (num2 != C0PC.A01) {
                                num = C0PC.A00;
                            }
                        }
                        num = C0PC.A01;
                    } else {
                        try {
                            C144157Ix A003 = msgAwareTraceRecorder.A00();
                            synchronized (A003.A0H) {
                                A10 = AnonymousClass002.A10(A003.A03);
                            }
                            if (!A10) {
                                num = C0PC.A0C;
                            }
                        } catch (Throwable unused4) {
                        }
                        num = C0PC.A01;
                    }
                }
                msgAwareTraceRecorder.A07(abstractC156667ro, num);
                return false;
            }
        }
        return false;
    }

    public static final boolean A0R(MsgAwareTraceRecorder msgAwareTraceRecorder, String str, Function0 function0) {
        try {
            AbstractC213719y.A10(msgAwareTraceRecorder.A0B).execute(new RunnableC26960Di7(function0));
            return true;
        } catch (RejectedExecutionException e) {
            try {
                throw e;
            } catch (Throwable th) {
                try {
                    C5NA.A1I(msgAwareTraceRecorder, str, th);
                    return false;
                } catch (Throwable unused) {
                    return false;
                }
            }
        }
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        A0K(this, false);
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        A0K(this, false);
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }

    @Override // X.C5KI
    public C5At B4s(C76250ak0 c76250ak0) {
        C7q1 A05 = A05(this);
        C146987Yj c146987Yj = null;
        if (A05 != null && A0P(A05, this)) {
            C71926Yr8 c71926Yr8 = A05.A01;
            if (c71926Yr8 != null) {
                c71926Yr8.A02();
            }
            try {
                C7q1 A052 = A05(this);
                if (A052 != null) {
                    CountDownLatch countDownLatch = new CountDownLatch(1);
                    AtomicInteger atomicInteger = new AtomicInteger(0);
                    if (!A0R(this, "flush", new C57982She(0, atomicInteger, countDownLatch, A052, this))) {
                        atomicInteger.set(2);
                        countDownLatch.countDown();
                    }
                    if (!countDownLatch.await(50L, TimeUnit.MILLISECONDS)) {
                        atomicInteger.compareAndSet(0, 2);
                        C15700sj.A0E("MsgAwareTraceRecorder", "Timed out waiting for MsgAWARE bug-report flush");
                        throw AnonymousClass001.A0R("MsgAWARE bug-report flush timed out");
                    }
                    if (atomicInteger.get() == 2) {
                        throw AnonymousClass001.A0R("MsgAWARE bug-report flush was rejected");
                    }
                }
            } catch (IllegalStateException e) {
                C15700sj.A0N("MsgAwareTraceRecorder", e, "MsgAWARE bug-report flush failed");
            }
            C146987Yj c146987Yj2 = A05.A02;
            if (A0P(A05, this)) {
                c146987Yj = c146987Yj2;
            }
        }
        for (C8F6 c8f6 : A01(this).A00) {
            try {
                c8f6.Fx7(c146987Yj);
            } catch (Throwable th) {
                C15700sj.A0Q("MsgAwareLoggerDispatcher", th, "Failed to prepare AWARE logger %s for a bug report", c8f6.getName());
            }
        }
        return null;
    }

    @Override // X.C5KI
    public String getName() {
        return "MsgAwareTraceRecorder";
    }
}
