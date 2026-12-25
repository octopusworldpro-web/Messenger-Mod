package X;

import android.app.AlarmManager;
import android.app.Application;
import com.facebook.messaging.aware.loggers.MsgAwareTraceRecorder;
import java.io.File;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yr8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71926Yr8 implements InterfaceC80514c5C {
    public C75563aTS A00;
    public java.util.Set A01;
    public Function0 A02;
    public boolean A03;
    public final C13Y A04;
    public final C107705Yz A05;
    public final C7J5 A06;
    public final Object A07;
    public final Object A08;
    public final Function0 A09;
    public volatile MsgAwareTraceRecorder A0A;

    public C71926Yr8() {
        Object A01 = C57822wX.A01(50680);
        Application A00 = AbstractC06760Xh.A00();
        Executor executor = (Executor) AbstractC57802wV.A02(17916);
        C65108Vms c65108Vms = new C65108Vms(A01, 2);
        C65108Vms c65108Vms2 = new C65108Vms(A01, 3);
        C57914SgY c57914SgY = new C57914SgY(A01, 3);
        C72016Ysi c72016Ysi = new C72016Ysi(A01, 5);
        C27629DwA A1H = AbstractC65048Vlm.A1H(63);
        C27629DwA A1H2 = AbstractC65048Vlm.A1H(64);
        C27629DwA A1H3 = AbstractC65048Vlm.A1H(65);
        C65054Vlt.A17(executor, 1);
        C7J5 c7j5 = new C7J5();
        c7j5.A06 = A00;
        c7j5.A0I = executor;
        c7j5.A0N = c65108Vms;
        c7j5.A0Q = c65108Vms2;
        c7j5.A0X = true;
        c7j5.A0S = c57914SgY;
        c7j5.A0U = c72016Ysi;
        c7j5.A0R = A1H;
        c7j5.A0P = A1H2;
        c7j5.A0O = A1H3;
        C61810UOn c61810UOn = new C61810UOn();
        c61810UOn.A05 = A1H2;
        c61810UOn.A03 = A1H3;
        Object systemService = A00.getSystemService("alarm");
        C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.app.AlarmManager");
        c61810UOn.A01 = (AlarmManager) systemService;
        c61810UOn.A02 = AnonymousClass001.A07();
        c61810UOn.A07 = new C58532SrE(c61810UOn, 0);
        c61810UOn.A08 = new C58532SrE(c61810UOn, 1);
        c61810UOn.A06 = new C27289Dpl(c61810UOn, 37);
        c61810UOn.A04 = new C80111bxn(c61810UOn);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c7j5.A07 = c61810UOn;
        c7j5.A0V = new C57952ShA(c7j5, 7);
        File A0E = AnonymousClass001.A0E(A00.getFilesDir(), "uxdata1");
        c7j5.A0A = A0E;
        c7j5.A0B = AnonymousClass001.A0E(A00.getFilesDir(), "uxdata2");
        c7j5.A0D = AnonymousClass001.A0E(A00.getFilesDir(), "uxdata1.repair");
        c7j5.A0E = AnonymousClass001.A0E(A00.getFilesDir(), "uxdata2.repair");
        c7j5.A0C = AnonymousClass001.A0E(A00.getFilesDir(), C5N8.A00(1982));
        c7j5.A09 = AnonymousClass001.A0E(A00.getFilesDir(), C5N8.A00(1981));
        c7j5.A08 = A0E;
        c7j5.A02 = 50;
        c7j5.A04 = Long.MAX_VALUE;
        c7j5.A0G = new ArrayDeque();
        AtomicLong atomicLong = new AtomicLong(0L);
        c7j5.A0J = atomicLong;
        c7j5.A0M = AbstractC27617Dvx.A0m(358);
        c7j5.A0L = AbstractC27617Dvx.A0m(357);
        c7j5.A0K = AbstractC27617Dvx.A0m(356);
        c7j5.A0T = new C32382GuD(17);
        c7j5.A0F = C7J5.A0a;
        c7j5.A0H = new ConcurrentLinkedDeque();
        executor.execute(new RunnableC79185bhU(c7j5, atomicLong.get()));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C27629DwA A1H4 = AbstractC65048Vlm.A1H(62);
        this.A06 = c7j5;
        this.A09 = A1H4;
        this.A04 = C57742wP.A02(164762);
        this.A02 = new C57268SOp(this, 1);
        this.A07 = AnonymousClass001.A0W();
        this.A08 = AnonymousClass001.A0W();
        this.A05 = C107705Yz.A02;
        this.A01 = C92365fav.A00;
    }

    private final void A00(C146987Yj c146987Yj, C157407t3 c157407t3) {
        MsgAwareTraceRecorder msgAwareTraceRecorder = this.A0A;
        if (msgAwareTraceRecorder != null) {
            C65054Vlt.A13(c157407t3);
            C65054Vlt.A14(c146987Yj);
            C7q1 A05 = MsgAwareTraceRecorder.A05(msgAwareTraceRecorder);
            if (A05 != null && C65054Vlt.areEqual(A05.A02, c146987Yj) && MsgAwareTraceRecorder.A0P(A05, msgAwareTraceRecorder)) {
                MsgAwareTraceRecorder.A0R(msgAwareTraceRecorder, "interaction enqueue", new C58648StB(5, c157407t3, A05, msgAwareTraceRecorder));
            }
        }
    }

    public final void A01() {
        C7J5 c7j5 = this.A06;
        c7j5.A0J.incrementAndGet();
        synchronized (c7j5.A0F) {
            c7j5.A0G.clear();
        }
    }

    public final void A02() {
        boolean z;
        C146987Yj c146987Yj = null;
        C157407t3 c157407t3 = null;
        Function0 function0 = this.A09;
        Object invoke = function0.invoke();
        if (invoke == null) {
            synchronized (this.A08) {
                this.A00 = null;
            }
            return;
        }
        C76509aqM c76509aqM = (C76509aqM) this.A02.invoke();
        synchronized (this.A08) {
            C75563aTS c75563aTS = this.A00;
            if (c75563aTS != null) {
                this.A00 = null;
                C146987Yj c146987Yj2 = c75563aTS.A01;
                if (c146987Yj2.equals(invoke)) {
                    c157407t3 = this.A05.A06(c75563aTS.A00.A00(c76509aqM));
                    c146987Yj = c146987Yj2;
                    z = true;
                    if (C65054Vlt.areEqual((C146987Yj) function0.invoke(), c146987Yj2)) {
                        this.A06.A0C(c146987Yj2, c157407t3);
                    }
                }
            }
            z = false;
        }
        if (z) {
            A00(c146987Yj, c157407t3);
        }
    }

    public final void A03() {
        synchronized (this.A07) {
            synchronized (this.A08) {
                if (this.A03) {
                    this.A03 = false;
                    java.util.Set set = this.A01;
                    this.A01 = C92365fav.A00;
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC80645c7W) it.next()).deactivate();
                    }
                    A02();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC80514c5C
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F9Q(InterfaceC80644c7V interfaceC80644c7V) {
        InterfaceC80644c7V A00;
        boolean z;
        String str;
        C146987Yj c146987Yj = null;
        C157407t3 c157407t3 = null;
        Function0 function0 = this.A09;
        C146987Yj c146987Yj2 = (C146987Yj) function0.invoke();
        if (c146987Yj2 == null) {
            return;
        }
        C107705Yz c107705Yz = this.A05;
        if (interfaceC80644c7V instanceof b98) {
            A00 = C107705Yz.A01(c107705Yz, (b98) interfaceC80644c7V);
        } else {
            if (!(interfaceC80644c7V instanceof b97)) {
                throw AbstractC213519w.A1A();
            }
            A00 = C107705Yz.A00((b97) interfaceC80644c7V, c107705Yz);
        }
        boolean z2 = A00 instanceof b98;
        boolean z3 = false;
        C76509aqM c76509aqM = z2 ? (C76509aqM) this.A02.invoke() : null;
        synchronized (this.A08) {
            if (!this.A03) {
                return;
            }
            if (z2) {
                b98 b98Var = (b98) A00;
                if (c76509aqM == null) {
                    throw AnonymousClass001.A0Q();
                }
                C75563aTS c75563aTS = this.A00;
                if (c75563aTS == null) {
                    z = false;
                } else {
                    this.A00 = null;
                    C146987Yj c146987Yj3 = c75563aTS.A01;
                    if (c146987Yj3.equals(c146987Yj2)) {
                        c157407t3 = c107705Yz.A06(c75563aTS.A00.A00(c76509aqM));
                        c146987Yj = c146987Yj3;
                        z = true;
                    } else {
                        z = false;
                    }
                }
                this.A00 = new C75563aTS(new C75836abJ(c76509aqM, b98Var), c146987Yj2);
                if (z) {
                    if (!C65054Vlt.areEqual((C146987Yj) function0.invoke(), c146987Yj)) {
                        this.A00 = null;
                        if (z3) {
                            return;
                        }
                        A00(c146987Yj, c157407t3);
                        return;
                    }
                    this.A06.A0C(c146987Yj, c157407t3);
                }
            } else {
                if (!(A00 instanceof b97)) {
                    throw AbstractC213519w.A1A();
                }
                C75563aTS c75563aTS2 = this.A00;
                if (c75563aTS2 != null && c75563aTS2.A01.equals(c146987Yj2)) {
                    C75836abJ c75836abJ = c75563aTS2.A00;
                    b97 b97Var = (b97) A00;
                    c75836abJ.A02.add(b97Var);
                    long DiH = b97Var.DiH();
                    if (DiH > c75836abJ.A00) {
                        c75836abJ.A00 = DiH;
                    }
                    if ((b97Var instanceof C71930YrC) && (str = ((C71930YrC) b97Var).A04) != null && str.length() > 0) {
                        c75836abJ.A01 = str;
                    }
                }
                z = false;
            }
            z3 = z;
            if (z3) {
            }
        }
    }
}
