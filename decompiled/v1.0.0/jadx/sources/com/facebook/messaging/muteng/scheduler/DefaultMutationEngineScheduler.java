package com.facebook.messaging.muteng.scheduler;

import X.AbstractC213519w;
import X.AbstractC24201Ms;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass201;
import X.C0PJ;
import X.C13Y;
import X.C15700sj;
import X.C1611582l;
import X.C1F3;
import X.C1FN;
import X.C21968Ati;
import X.C27668Dwp;
import X.C3F6;
import X.C45370MrF;
import X.C47833Ntd;
import X.C4I3;
import X.C4OE;
import X.C57742wP;
import X.C5X2;
import X.C65054Vlt;
import X.C7ER;
import X.C7Y6;
import X.C8A7;
import X.C8G7;
import X.EnumC107325Wz;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import X.InterfaceC31973Glm;
import X.InterfaceC71419Yi8;
import X.JcH;
import com.facebook.messaging.muteng.executor.DefaultMutationEngineExecutor;
import java.util.Arrays;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes4.dex */
public final class DefaultMutationEngineScheduler implements C8A7 {
    public final C13Y A00 = new C57742wP(21);
    public final C13Y A01 = new C57742wP(131538);
    public final C8G7 A02;
    public final EnumC107325Wz A03;
    public final InterfaceC27704DxS A04;
    public final InterfaceC31973Glm A05;
    public final DefaultMutationEngineExecutor A06;

    public DefaultMutationEngineScheduler(C8G7 c8g7, EnumC107325Wz enumC107325Wz, DefaultMutationEngineExecutor defaultMutationEngineExecutor, InterfaceC27704DxS interfaceC27704DxS, int i) {
        this.A03 = enumC107325Wz;
        this.A02 = c8g7;
        this.A06 = defaultMutationEngineExecutor;
        this.A04 = C1F3.A03(new DefaultMutationEngineScheduler$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, this), interfaceC27704DxS);
        int i2 = AnonymousClass201.A00;
        this.A05 = new C7ER(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.JcH) r17).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0066 A[Catch: IllegalArgumentException -> 0x00ed, TryCatch #0 {IllegalArgumentException -> 0x00ed, blocks: (B:19:0x00e5, B:20:0x00e8, B:22:0x00ae, B:23:0x00b1, B:26:0x0043, B:28:0x0066, B:30:0x006b, B:33:0x0077, B:38:0x004a, B:41:0x0054, B:46:0x009a, B:49:0x00d1), top: B:11:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006b A[Catch: IllegalArgumentException -> 0x00ed, TryCatch #0 {IllegalArgumentException -> 0x00ed, blocks: (B:19:0x00e5, B:20:0x00e8, B:22:0x00ae, B:23:0x00b1, B:26:0x0043, B:28:0x0066, B:30:0x006b, B:33:0x0077, B:38:0x004a, B:41:0x0054, B:46:0x009a, B:49:0x00d1), top: B:11:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C1611582l c1611582l, DefaultMutationEngineScheduler defaultMutationEngineScheduler, Exception exc, C4I3 c4i3, boolean z) {
        JcH jcH;
        int i;
        boolean z2 = c4i3 instanceof JcH;
        try {
            if (z2) {
                jcH = (JcH) c4i3;
                int i2 = jcH.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcH.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcH.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcH.A00;
                    if (i == 0) {
                        if (i == 1) {
                            c1611582l = (C1611582l) jcH.A01;
                            AnonymousClass054.A01(obj);
                            if (obj != null) {
                                return true;
                            }
                            int i3 = c1611582l.A00;
                            if (i3 < 0) {
                                i3 = 0;
                            } else if (i3 > 47) {
                                i3 = 47;
                            }
                            C1FN.A06(new C4OE("heldRetryTimer"), new C21968Ati(obj, defaultMutationEngineScheduler, null, 0, (1 << i3) * 60000), defaultMutationEngineScheduler.A04);
                            return true;
                        }
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return false;
                        }
                        AnonymousClass054.A01(obj);
                        C1611582l c1611582l2 = (C1611582l) obj;
                        InterfaceC27704DxS interfaceC27704DxS = defaultMutationEngineScheduler.A04;
                        C65054Vlt.A13(interfaceC27704DxS);
                        C65054Vlt.A17(c1611582l2, 1);
                        C1FN.A06(new C4OE("retryTimer"), new C21968Ati(c1611582l2, defaultMutationEngineScheduler, null), interfaceC27704DxS);
                        return true;
                    }
                    AnonymousClass054.A01(obj);
                    boolean z3 = exc instanceof C47833Ntd;
                    if (!z3 || !z) {
                        C8G7 c8g7 = defaultMutationEngineScheduler.A02;
                        if (!z3) {
                            String str = c1611582l.A07;
                            C5X2 c5x2 = C5X2.A04;
                            jcH.A01 = c1611582l;
                            jcH.A02 = null;
                            jcH.A04 = z;
                            jcH.A00 = 3;
                            if (c8g7.Glp(c5x2, str, null, jcH) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return false;
                        }
                        String str2 = c1611582l.A07;
                        C5X2 c5x22 = C5X2.A07;
                        jcH.A01 = c1611582l;
                        jcH.A02 = null;
                        jcH.A04 = z;
                        jcH.A00 = 2;
                        obj = c8g7.Glp(c5x22, str2, null, jcH);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        C1611582l c1611582l22 = (C1611582l) obj;
                        InterfaceC27704DxS interfaceC27704DxS2 = defaultMutationEngineScheduler.A04;
                        C65054Vlt.A13(interfaceC27704DxS2);
                        C65054Vlt.A17(c1611582l22, 1);
                        C1FN.A06(new C4OE("retryTimer"), new C21968Ati(c1611582l22, defaultMutationEngineScheduler, null), interfaceC27704DxS2);
                        return true;
                    }
                    jcH.A01 = c1611582l;
                    jcH.A02 = null;
                    jcH.A04 = z;
                    jcH.A00 = 1;
                    obj = A02(c1611582l, defaultMutationEngineScheduler, jcH);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (obj != null) {
                    }
                }
            }
            if (i == 0) {
            }
        } catch (IllegalArgumentException unused) {
            return false;
        }
        jcH = new JcH(defaultMutationEngineScheduler, c4i3, 0);
        Object obj2 = jcH.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcH.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:(2:6|(10:8|9|10|(2:59|(1:(1:(1:(1:(7:65|66|51|(1:53)|(1:41)|42|43)(2:67|68))(6:69|70|39|(0)|42|43))(2:71|72))(5:73|74|58|33|(1:35)))(4:75|76|25|(3:27|(1:29)|30)(3:32|33|(0))))(3:12|13|(2:15|16)(2:18|(6:20|21|22|(1:24)|25|(0)(0))(6:54|55|(1:57)|58|33|(0))))|36|(1:38)|39|(0)|42|43))|10|(0)(0)|36|(0)|39|(0)|42|43) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C27668Dwp) r15).$t != 1) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0142, code lost:
    
        r1 = e;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00da A[Catch: Exception -> 0x00ea, all -> 0x013f, TryCatch #1 {Exception -> 0x00ea, blocks: (B:25:0x00d6, B:27:0x00da, B:22:0x00c7), top: B:21:0x00c7 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x010d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0129 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0165 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x016f A[Catch: all -> 0x0186, TryCatch #2 {all -> 0x0186, blocks: (B:66:0x0166, B:51:0x0169, B:53:0x016f, B:39:0x012a, B:46:0x0143, B:48:0x0157, B:36:0x010e, B:74:0x006d, B:33:0x00fd, B:13:0x0092, B:15:0x00b1, B:18:0x00b7, B:20:0x00bf, B:54:0x00ed), top: B:10:0x002b }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x002d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Throwable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C1611582l c1611582l, DefaultMutationEngineScheduler defaultMutationEngineScheduler, C4I3 c4i3) {
        C27668Dwp c27668Dwp;
        Object obj;
        ?? r0;
        C3F6 c3f6;
        Exception exc;
        C3F6 c3f62;
        Throwable th;
        C1611582l c1611582l2;
        C8G7 c8g7;
        String str;
        String str2;
        C5X2 c5x2;
        boolean z = c4i3 instanceof C27668Dwp;
        try {
            try {
                if (z) {
                    c27668Dwp = (C27668Dwp) c4i3;
                    int i = c27668Dwp.A00;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        c27668Dwp.A00 = i - Integer.MIN_VALUE;
                        Object obj2 = c27668Dwp.A04;
                        obj = EnumC23891Lj.A02;
                        r0 = c27668Dwp.A00;
                        c3f6 = null;
                        if (r0 == 0) {
                            try {
                            } catch (Exception e) {
                                e = e;
                                c3f6 = r0;
                                ((InterfaceC71419Yi8) AbstractC213519w.A0l(defaultMutationEngineScheduler.A01)).Eh6(c1611582l, e);
                                C15700sj.A0H("DefaultMutationEngineScheduler", "Error executing mutation", e);
                                boolean A10 = AnonymousClass002.A10(c3f6);
                                c27668Dwp.A01 = c1611582l;
                                c27668Dwp.A02 = c3f6;
                                c27668Dwp.A03 = e;
                                c27668Dwp.A00 = 5;
                                obj2 = A00(c1611582l, defaultMutationEngineScheduler, e, c27668Dwp, A10);
                                exc = e;
                                if (obj2 == obj) {
                                }
                                if (!AnonymousClass001.A1T(obj2)) {
                                }
                                if (c3f6 != null) {
                                }
                                return Unit.INSTANCE;
                            } catch (Throwable th2) {
                                th = th2;
                                c3f6 = r0;
                                if (c3f6 == null) {
                                    throw th;
                                }
                                defaultMutationEngineScheduler.A02.G39(c1611582l.A07, c3f6);
                                throw th;
                            }
                            if (r0 == 1) {
                                C3F6 c3f63 = (C3F6) c27668Dwp.A02;
                                c1611582l = (C1611582l) c27668Dwp.A01;
                                AnonymousClass054.A01(obj2);
                                c3f62 = c3f63;
                                c1611582l2 = (C1611582l) obj2;
                                if (c1611582l2 != null) {
                                    obj = Unit.INSTANCE;
                                    if (c3f62 != null) {
                                        defaultMutationEngineScheduler.A02.G39(c1611582l.A07, c3f62);
                                    }
                                    return obj;
                                }
                                c3f6 = c3f62;
                                th = null;
                                DefaultMutationEngineExecutor defaultMutationEngineExecutor = defaultMutationEngineScheduler.A06;
                                c27668Dwp.A01 = c1611582l;
                                c27668Dwp.A02 = c3f6;
                                c27668Dwp.A03 = th;
                                c27668Dwp.A00 = 3;
                                obj2 = defaultMutationEngineExecutor.A05(c1611582l2, c27668Dwp);
                                if (obj2 == obj) {
                                }
                            } else if (r0 == 2) {
                                c1611582l = (C1611582l) c27668Dwp.A01;
                                AnonymousClass054.A01(obj2);
                                th = null;
                                c1611582l2 = (C1611582l) obj2;
                                DefaultMutationEngineExecutor defaultMutationEngineExecutor2 = defaultMutationEngineScheduler.A06;
                                c27668Dwp.A01 = c1611582l;
                                c27668Dwp.A02 = c3f6;
                                c27668Dwp.A03 = th;
                                c27668Dwp.A00 = 3;
                                obj2 = defaultMutationEngineExecutor2.A05(c1611582l2, c27668Dwp);
                                if (obj2 == obj) {
                                    return obj;
                                }
                            } else {
                                if (r0 != 3) {
                                    if (r0 == 4) {
                                        C3F6 c3f64 = (C3F6) c27668Dwp.A02;
                                        c1611582l = (C1611582l) c27668Dwp.A01;
                                        AnonymousClass054.A01(obj2);
                                        th = null;
                                        c3f6 = c3f64;
                                        C13Y c13y = defaultMutationEngineScheduler.A01;
                                        ((InterfaceC71419Yi8) AbstractC213519w.A0l(c13y)).Eh6(c1611582l, th);
                                        ((InterfaceC71419Yi8) AbstractC213519w.A0l(c13y)).EiB(c1611582l);
                                        if (c3f6 != null) {
                                        }
                                        return Unit.INSTANCE;
                                    }
                                    if (r0 != 5) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    ?? r1 = (Throwable) c27668Dwp.A03;
                                    c3f6 = (C3F6) c27668Dwp.A02;
                                    c1611582l = (C1611582l) c27668Dwp.A01;
                                    AnonymousClass054.A01(obj2);
                                    exc = r1;
                                    if (!AnonymousClass001.A1T(obj2)) {
                                        ((InterfaceC71419Yi8) AbstractC213519w.A0l(defaultMutationEngineScheduler.A01)).Ei9(c1611582l, exc);
                                    }
                                    if (c3f6 != null) {
                                        defaultMutationEngineScheduler.A02.G39(c1611582l.A07, c3f6);
                                    }
                                    return Unit.INSTANCE;
                                }
                                C3F6 c3f65 = (C3F6) c27668Dwp.A02;
                                c1611582l = (C1611582l) c27668Dwp.A01;
                                AnonymousClass054.A01(obj2);
                                th = null;
                                c3f6 = c3f65;
                            }
                        } else {
                            AnonymousClass054.A01(obj2);
                            C13Y c13y2 = defaultMutationEngineScheduler.A01;
                            ((InterfaceC71419Yi8) AbstractC213519w.A0l(c13y2)).Ejk(c1611582l);
                            ((InterfaceC71419Yi8) AbstractC213519w.A0l(c13y2)).Eh7(c1611582l);
                            C5X2 c5x22 = C5X2.A05;
                            C5X2 c5x23 = C5X2.A06;
                            if (!Arrays.asList(c5x22, c5x23, C5X2.A07).contains(c1611582l.A04)) {
                                C65054Vlt.A13(c1611582l);
                                return Unit.INSTANCE;
                            }
                            C8G7 c8g72 = defaultMutationEngineScheduler.A02;
                            if (c8g72.GoU()) {
                                c3f62 = AbstractC24201Ms.A02(c27668Dwp.getContext());
                                try {
                                    c27668Dwp.A01 = c1611582l;
                                    c27668Dwp.A02 = c3f62;
                                    c27668Dwp.A03 = null;
                                    c27668Dwp.A00 = 1;
                                    obj2 = c8g72.Abn(c1611582l, c27668Dwp, c3f62);
                                    if (obj2 == obj) {
                                        return obj;
                                    }
                                    c1611582l2 = (C1611582l) obj2;
                                    if (c1611582l2 != null) {
                                    }
                                } catch (Exception e2) {
                                    e = e2;
                                    c3f6 = c3f62;
                                    ((InterfaceC71419Yi8) AbstractC213519w.A0l(defaultMutationEngineScheduler.A01)).Eh6(c1611582l, e);
                                    C15700sj.A0H("DefaultMutationEngineScheduler", "Error executing mutation", e);
                                    boolean A102 = AnonymousClass002.A10(c3f6);
                                    c27668Dwp.A01 = c1611582l;
                                    c27668Dwp.A02 = c3f6;
                                    c27668Dwp.A03 = e;
                                    c27668Dwp.A00 = 5;
                                    obj2 = A00(c1611582l, defaultMutationEngineScheduler, e, c27668Dwp, A102);
                                    exc = e;
                                    if (obj2 == obj) {
                                        return obj;
                                    }
                                    if (!AnonymousClass001.A1T(obj2)) {
                                    }
                                    if (c3f6 != null) {
                                    }
                                    return Unit.INSTANCE;
                                }
                            } else {
                                String str3 = c1611582l.A07;
                                c27668Dwp.A01 = c1611582l;
                                c27668Dwp.A00 = 2;
                                th = null;
                                obj2 = c8g72.Glp(c5x23, str3, null, c27668Dwp);
                                if (obj2 == obj) {
                                    return obj;
                                }
                                c1611582l2 = (C1611582l) obj2;
                                DefaultMutationEngineExecutor defaultMutationEngineExecutor22 = defaultMutationEngineScheduler.A06;
                                c27668Dwp.A01 = c1611582l;
                                c27668Dwp.A02 = c3f6;
                                c27668Dwp.A03 = th;
                                c27668Dwp.A00 = 3;
                                obj2 = defaultMutationEngineExecutor22.A05(c1611582l2, c27668Dwp);
                                if (obj2 == obj) {
                                }
                            }
                        }
                        C1611582l c1611582l3 = (C1611582l) obj2;
                        C65054Vlt.A13(c1611582l);
                        c8g7 = defaultMutationEngineScheduler.A02;
                        str = c1611582l3.A07;
                        str2 = c1611582l3.A06;
                        c5x2 = C5X2.A03;
                        c27668Dwp.A01 = c1611582l;
                        c27668Dwp.A02 = c3f6;
                        c27668Dwp.A03 = th;
                        c27668Dwp.A00 = 4;
                        if (c8g7.Glp(c5x2, str, str2, c27668Dwp) == obj) {
                            return obj;
                        }
                        C13Y c13y3 = defaultMutationEngineScheduler.A01;
                        ((InterfaceC71419Yi8) AbstractC213519w.A0l(c13y3)).Eh6(c1611582l, th);
                        ((InterfaceC71419Yi8) AbstractC213519w.A0l(c13y3)).EiB(c1611582l);
                        if (c3f6 != null) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                if (r0 == 0) {
                }
                C1611582l c1611582l32 = (C1611582l) obj2;
                C65054Vlt.A13(c1611582l);
                c8g7 = defaultMutationEngineScheduler.A02;
                str = c1611582l32.A07;
                str2 = c1611582l32.A06;
                c5x2 = C5X2.A03;
                c27668Dwp.A01 = c1611582l;
                c27668Dwp.A02 = c3f6;
                c27668Dwp.A03 = th;
                c27668Dwp.A00 = 4;
                if (c8g7.Glp(c5x2, str, str2, c27668Dwp) == obj) {
                }
                C13Y c13y32 = defaultMutationEngineScheduler.A01;
                ((InterfaceC71419Yi8) AbstractC213519w.A0l(c13y32)).Eh6(c1611582l, th);
                ((InterfaceC71419Yi8) AbstractC213519w.A0l(c13y32)).EiB(c1611582l);
                if (c3f6 != null) {
                }
                return Unit.INSTANCE;
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Throwable th4) {
            th = th4;
            c3f6 = 2;
        }
        c27668Dwp = new C27668Dwp(defaultMutationEngineScheduler, c4i3, 1);
        Object obj22 = c27668Dwp.A04;
        obj = EnumC23891Lj.A02;
        r0 = c27668Dwp.A00;
        c3f6 = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(C1611582l c1611582l, DefaultMutationEngineScheduler defaultMutationEngineScheduler, C4I3 c4i3) {
        C7Y6 c7y6;
        int i;
        try {
            if (c4i3 instanceof C7Y6) {
                c7y6 = (C7Y6) c4i3;
                if (c7y6.$t == 8) {
                    int i2 = c7y6.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c7y6.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c7y6.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c7y6.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C8G7 c8g7 = defaultMutationEngineScheduler.A02;
                            c7y6.A01 = c1611582l;
                            c7y6.A00 = 1;
                            obj = c8g7.Gd3(c1611582l, c7y6);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            c1611582l = (C1611582l) c7y6.A01;
                            AnonymousClass054.A01(obj);
                        }
                        return (C1611582l) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (C1611582l) obj;
        } catch (IllegalArgumentException | CancellationException e) {
            throw e;
        } catch (Exception e2) {
            EnumC107325Wz enumC107325Wz = defaultMutationEngineScheduler.A03;
            String str = c1611582l.A07;
            StringBuilder A0v = AnonymousClass001.A0v(enumC107325Wz, "Queue ");
            A0v.append(" left ");
            A0v.append(str);
            C15700sj.A0H("DefaultMutationEngineScheduler", AnonymousClass001.A0k(" processing: its soft-fail move failed", A0v), e2);
            return null;
        }
        c7y6 = new C7Y6(defaultMutationEngineScheduler, c4i3, 8);
        Object obj2 = c7y6.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y6.A00;
    }

    public final void A03(C1611582l c1611582l, String str) {
        C65054Vlt.A13(c1611582l);
        try {
            C1FN.A06(new C4OE("execute"), new C45370MrF(c1611582l, this, (C4I3) null), this.A04);
        } catch (Exception e) {
            C15700sj.A0H("DefaultMutationEngineScheduler", C0PJ.A0c("Error executing mutation from ", str), e);
        }
    }
}
