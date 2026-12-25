package com.facebook.xapp.applaunch.core.launcher;

import X.AbstractC213519w;
import X.AbstractC27620Dw0;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C0T4;
import X.C100696iVy;
import X.C100700iW2;
import X.C100733iXE;
import X.C1TV;
import X.C4I3;
import X.C55310RWw;
import X.C58792yF;
import X.C5NA;
import X.C65054Vlt;
import X.C95514ov;
import X.C95927gnY;
import X.C99281i0F;
import X.C99283i0H;
import X.C99284i0I;
import X.C99286i0K;
import X.EnumC23891Lj;
import X.EnumC95042gW9;
import X.InterfaceC101092ifW;
import X.InterfaceC101093ifX;
import X.InterfaceC101094ifY;
import X.InterfaceC101358ilo;
import X.InterfaceC101513ipi;
import X.InterfaceC27704DxS;
import X.InterfaceC91481fLg;
import X.RRT;
import android.content.Context;
import com.facebook.xapp.applaunch.core.model.LaunchResult;
import com.facebook.xapp.applaunch.event.api.OnInvocationCompleted;
import com.facebook.xapp.applaunch.event.api.OnInvocationException;
import com.facebook.xapp.applaunch.event.api.OnStrategyExecutionCompleted;
import com.facebook.xapp.applaunch.event.api.OnStrategyExecutionStarting;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class CrossAppLauncher {
    public C95927gnY A00;
    public AtomicBoolean A01;
    public C0T4 A02;
    public InterfaceC27704DxS A03;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0042  */
    /* JADX WARN: Type inference failed for: r8v5, types: [X.ipi] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0088 -> B:14:0x008e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Enum A00(Context context, CrossAppLauncher crossAppLauncher, InterfaceC101093ifX interfaceC101093ifX, RRT rrt, List list, C4I3 c4i3) {
        C100696iVy c100696iVy;
        int i;
        Iterator it;
        C99283i0H c99283i0H;
        if (c4i3 instanceof C100696iVy) {
            c100696iVy = (C100696iVy) c4i3;
            if (c100696iVy.$t == 6) {
                int i2 = c100696iVy.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100696iVy.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100696iVy.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100696iVy.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        it = list.iterator();
                        if (it.hasNext()) {
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        InterfaceC101358ilo interfaceC101358ilo = (InterfaceC101358ilo) c100696iVy.A06;
                        it = (Iterator) c100696iVy.A05;
                        rrt = (RRT) c100696iVy.A03;
                        interfaceC101093ifX = (InterfaceC101093ifX) c100696iVy.A02;
                        context = (Context) c100696iVy.A01;
                        try {
                            AnonymousClass054.A01(obj);
                        } catch (CancellationException e) {
                            throw e;
                        } catch (Throwable th) {
                            C99283i0H c99283i0H2 = new C99283i0H();
                            c99283i0H2.A00 = th;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c99283i0H = c99283i0H2;
                        }
                        c99283i0H = (InterfaceC101513ipi) obj;
                        InterfaceC91481fLg interfaceC91481fLg = ((C99281i0F) interfaceC101093ifX).A04;
                        String C9g = interfaceC101358ilo.C9g();
                        C5NA.A19(1, rrt, C9g, c99283i0H);
                        OnStrategyExecutionCompleted onStrategyExecutionCompleted = new OnStrategyExecutionCompleted();
                        onStrategyExecutionCompleted.A00 = interfaceC101093ifX;
                        onStrategyExecutionCompleted.A02 = rrt;
                        onStrategyExecutionCompleted.A03 = C9g;
                        onStrategyExecutionCompleted.A01 = c99283i0H;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC91481fLg.Fyc(onStrategyExecutionCompleted);
                        if (c99283i0H.equals(C99286i0K.A00)) {
                            if (c99283i0H.equals(C99284i0I.A00)) {
                                return EnumC95042gW9.A02;
                            }
                            if (it.hasNext()) {
                                return EnumC95042gW9.A04;
                            }
                            interfaceC101358ilo = (InterfaceC101358ilo) it.next();
                            InterfaceC91481fLg interfaceC91481fLg2 = ((C99281i0F) interfaceC101093ifX).A04;
                            String C9g2 = interfaceC101358ilo.C9g();
                            C65054Vlt.A17(rrt, 1);
                            C65054Vlt.A0v(C9g2);
                            OnStrategyExecutionStarting onStrategyExecutionStarting = new OnStrategyExecutionStarting();
                            onStrategyExecutionStarting.A00 = interfaceC101093ifX;
                            onStrategyExecutionStarting.A01 = rrt;
                            onStrategyExecutionStarting.A02 = C9g2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC91481fLg2.Fyc(onStrategyExecutionStarting);
                            c100696iVy.A01 = context;
                            c100696iVy.A02 = interfaceC101093ifX;
                            c100696iVy.A03 = rrt;
                            c100696iVy.A04 = null;
                            c100696iVy.A05 = it;
                            c100696iVy.A06 = interfaceC101358ilo;
                            c100696iVy.A00 = 1;
                            obj = interfaceC101358ilo.AuS(context, interfaceC101093ifX, rrt, c100696iVy);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            c99283i0H = (InterfaceC101513ipi) obj;
                            InterfaceC91481fLg interfaceC91481fLg3 = ((C99281i0F) interfaceC101093ifX).A04;
                            String C9g3 = interfaceC101358ilo.C9g();
                            C5NA.A19(1, rrt, C9g3, c99283i0H);
                            OnStrategyExecutionCompleted onStrategyExecutionCompleted2 = new OnStrategyExecutionCompleted();
                            onStrategyExecutionCompleted2.A00 = interfaceC101093ifX;
                            onStrategyExecutionCompleted2.A02 = rrt;
                            onStrategyExecutionCompleted2.A03 = C9g3;
                            onStrategyExecutionCompleted2.A01 = c99283i0H;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            interfaceC91481fLg3.Fyc(onStrategyExecutionCompleted2);
                            if (c99283i0H.equals(C99286i0K.A00)) {
                                return EnumC95042gW9.A03;
                            }
                        }
                    }
                }
            }
        }
        c100696iVy = new C100696iVy(crossAppLauncher, c4i3, 6);
        Object obj2 = c100696iVy.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100696iVy.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C100700iW2) r18).$t != 17) goto L6;
     */
    /* JADX WARN: Not initialized variable reg: 12, insn: 0x006b: IGET (r2 I:java.lang.Object) = (r12 I:X.2yF) A[Catch: all -> 0x007f, TRY_ENTER] X.2yF.element java.lang.Object, block:B:52:0x006b */
    /* JADX WARN: Not initialized variable reg: 12, insn: 0x0085: IGET (r2 I:java.lang.Object) = (r12 I:X.2yF) A[Catch: all -> 0x00a0, TRY_ENTER] X.2yF.element java.lang.Object, block:B:38:0x0085 */
    /* JADX WARN: Not initialized variable reg: 12, insn: 0x00a7: IGET (r2 I:java.lang.Object) = (r12 I:X.2yF) A[Catch: all -> 0x00c7, TRY_ENTER] X.2yF.element java.lang.Object, block:B:29:0x00a7 */
    /* JADX WARN: Not initialized variable reg: 12, insn: 0x00b3: IGET (r2 I:java.lang.Object) = (r12 I:X.2yF) A[Catch: all -> 0x00c7] X.2yF.element java.lang.Object, block:B:58:0x00b3 */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003d  */
    /* JADX WARN: Type inference failed for: r12v0, types: [X.2yF] */
    /* JADX WARN: Type inference failed for: r12v1, types: [X.2yF] */
    /* JADX WARN: Type inference failed for: r12v2, types: [X.2yF] */
    /* JADX WARN: Type inference failed for: r12v3, types: [X.2yF] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(Context context, CrossAppLauncher crossAppLauncher, InterfaceC101092ifW interfaceC101092ifW, C55310RWw c55310RWw, InterfaceC101094ifY interfaceC101094ifY, C4I3 c4i3) {
        C100700iW2 c100700iW2;
        EnumC23891Lj enumC23891Lj;
        int i;
        LaunchResult launchResult;
        ?? r12;
        InterfaceC91481fLg interfaceC91481fLg;
        OnInvocationCompleted onInvocationCompleted;
        ?? r122;
        ?? r123;
        ?? r124;
        boolean z = c4i3 instanceof C100700iW2;
        try {
            try {
                try {
                    if (z) {
                        c100700iW2 = (C100700iW2) c4i3;
                        int i2 = c100700iW2.A00;
                        if ((i2 & Integer.MIN_VALUE) != 0) {
                            c100700iW2.A00 = i2 - Integer.MIN_VALUE;
                            Object obj = c100700iW2.A06;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = c100700iW2.A00;
                            if (i == 0) {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return obj;
                            }
                            C58792yF A17 = AbstractC27620Dw0.A17(obj);
                            long j = crossAppLauncher.A00.A00;
                            C100733iXE c100733iXE = new C100733iXE(context, crossAppLauncher, interfaceC101092ifW, c55310RWw, interfaceC101094ifY, null, A17);
                            c100700iW2.A01 = null;
                            c100700iW2.A02 = null;
                            c100700iW2.A03 = null;
                            c100700iW2.A04 = null;
                            c100700iW2.A05 = A17;
                            c100700iW2.A00 = 1;
                            Object A01 = AbstractC48852fQ.A01(c100700iW2, c100733iXE, C1TV.A00(j));
                            return A01 == enumC23891Lj ? enumC23891Lj : A01;
                        }
                    }
                    if (i == 0) {
                    }
                } catch (C95514ov unused) {
                    launchResult = LaunchResult.A09;
                    interfaceC91481fLg = (InterfaceC91481fLg) r124.element;
                    if (interfaceC91481fLg != null) {
                        onInvocationCompleted = new OnInvocationCompleted();
                        onInvocationCompleted.A00 = launchResult;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC91481fLg.Fyc(onInvocationCompleted);
                    }
                    return launchResult;
                }
            } catch (CancellationException e) {
                try {
                    InterfaceC91481fLg interfaceC91481fLg2 = (InterfaceC91481fLg) r123.element;
                    if (interfaceC91481fLg2 == null) {
                        throw e;
                    }
                    LaunchResult launchResult2 = LaunchResult.A02;
                    OnInvocationCompleted onInvocationCompleted2 = new OnInvocationCompleted();
                    onInvocationCompleted2.A00 = launchResult2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC91481fLg2.Fyc(onInvocationCompleted2);
                    throw e;
                } finally {
                    AnonymousClass054.A00(th);
                }
            } catch (Throwable th) {
                launchResult = LaunchResult.A04;
                try {
                    InterfaceC91481fLg interfaceC91481fLg3 = (InterfaceC91481fLg) r122.element;
                    if (interfaceC91481fLg3 != null) {
                        OnInvocationException onInvocationException = new OnInvocationException();
                        onInvocationException.A00 = th;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC91481fLg3.Fyc(onInvocationException);
                    }
                } catch (Throwable th2) {
                }
                interfaceC91481fLg = (InterfaceC91481fLg) r12.element;
                if (interfaceC91481fLg != null) {
                    onInvocationCompleted = new OnInvocationCompleted();
                    onInvocationCompleted.A00 = launchResult;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC91481fLg.Fyc(onInvocationCompleted);
                }
                return launchResult;
            }
        } catch (Throwable th22) {
            return enumC23891Lj;
        }
        c100700iW2 = new C100700iW2(crossAppLauncher, c4i3, 17);
        Object obj2 = c100700iW2.A06;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c100700iW2.A00;
    }
}
