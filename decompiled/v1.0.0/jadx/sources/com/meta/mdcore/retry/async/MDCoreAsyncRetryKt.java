package com.meta.mdcore.retry.async;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC48852fQ;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0BS;
import X.C104718jqZ;
import X.C107209kb0;
import X.C107907kuN;
import X.C107921kub;
import X.C107928kui;
import X.C2MW;
import X.C45420Ms8;
import X.C4I3;
import X.EnumC23891Lj;
import X.KDB;
import X.PE1;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;

/* loaded from: classes17.dex */
public abstract class MDCoreAsyncRetryKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C107209kb0 c107209kb0, C4I3 c4i3, Function1 function1) {
        C107928kui c107928kui;
        int i;
        if (c4i3 instanceof C107928kui) {
            c107928kui = (C107928kui) c4i3;
            if (c107928kui.$t == 23) {
                int i2 = c107928kui.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107928kui.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107928kui.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107928kui.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    c107928kui.A01 = null;
                    c107928kui.A02 = null;
                    c107928kui.A00 = 1;
                    Object A01 = A01(c107209kb0, c107928kui, function1);
                    return A01 == enumC23891Lj ? enumC23891Lj : A01;
                }
            }
        }
        c107928kui = new C107928kui(23, c4i3);
        Object obj2 = c107928kui.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107928kui.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a3, code lost:
    
        if (X.AbstractC213719y.A1W(r13, r7) == true) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a5, code lost:
    
        r1 = r9.element;
        r0 = r6.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00ab, code lost:
    
        if (r1 >= r0) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00ad, code lost:
    
        r4 = ((long) java.lang.Math.pow(r6.A00, r12)) * r6.A02;
        r21 = java.lang.Math.min(r4, r6.A03);
        r15 = r21 / 2;
        r17 = X.C1I2.A01.A09(0, r15 + 1);
        r2 = r15 + r17;
        r0 = r6.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00d8, code lost:
    
        if (r0 == null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00da, code lost:
    
        r0 = r9.element;
        r0 = X.C0BS.A00(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00e2, code lost:
    
        if (r0 == null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00e4, code lost:
    
        r13 = r0.getMessage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00e8, code lost:
    
        if (r13 != null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ec, code lost:
    
        r1 = X.AnonymousClass001.A0u(r0, "Attempt ");
        r1.append("/");
        r1.append(r0);
        r1.append(" failed (");
        r1.append(r13);
        r1.append("); retrying in ");
        r1.append(r2);
        r0.w("MDCoreAsyncRetry", X.AnonymousClass001.A0k("ms", r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00ea, code lost:
    
        r13 = "result matched retryWhilePredicate";
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x011b, code lost:
    
        if (r6.A05 == null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x011d, code lost:
    
        if (r11 != 0) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x011f, code lost:
    
        r10.L$0 = r6;
        r10.L$1 = r7;
        r10.L$2 = r8;
        r10.L$3 = r9;
        r10.L$4 = null;
        r10.I$0 = 0;
        r10.I$1 = r12;
        r10.J$0 = r4;
        r10.J$1 = r21;
        r10.J$2 = r15;
        r10.J$3 = r17;
        r10.J$4 = r2;
        r10.label = 2;
        r13 = A02(r10, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0148, code lost:
    
        if (r13 == r26) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x014a, code lost:
    
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x01d3, code lost:
    
        return r26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0177, code lost:
    
        r10.L$0 = r6;
        r10.L$1 = r7;
        r10.L$2 = r8;
        r10.L$3 = r9;
        r10.L$4 = null;
        r10.I$0 = r11;
        r10.I$1 = r12;
        r10.J$0 = r4;
        r10.J$1 = r21;
        r10.J$2 = r15;
        r10.J$3 = r17;
        r10.J$4 = r2;
        r10.label = 3;
        r11 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x019e, code lost:
    
        if (X.C1TV.A01(r10, r2) != r26) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x01a0, code lost:
    
        return r26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0152, code lost:
    
        if (X.AbstractC213719y.A1W(r1, r6.A06) != false) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:53:0x014c, B:26:0x009b], limit reached: 76 */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0029  */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x0171 -> B:14:0x004a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x0173 -> B:15:0x004c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x019e -> B:14:0x004a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C107209kb0 c107209kb0, C4I3 c4i3, Function1 function1) {
        C107907kuN c107907kuN;
        int i;
        C2MW c2mw;
        int i2;
        Function1 function12;
        int i3;
        Throwable th;
        int i4;
        Throwable A00;
        int i5;
        Function1 function13 = function1;
        C107209kb0 c107209kb02 = c107209kb0;
        if (c4i3 instanceof C107907kuN) {
            c107907kuN = (C107907kuN) c4i3;
            int i6 = c107907kuN.label;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                c107907kuN.label = i6 - Integer.MIN_VALUE;
                Object obj = c107907kuN.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c107907kuN.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    boolean A002 = c107209kb02.A05 != null ? C45420Ms8.A00() : false;
                    c2mw = new C2MW();
                    i2 = 0;
                    function12 = null;
                    i3 = A002;
                    if (c2mw.element < c107209kb02.A01) {
                    }
                } else if (i == 1) {
                    i2 = c107907kuN.I$1;
                    i3 = c107907kuN.I$0;
                    c2mw = (C2MW) c107907kuN.L$3;
                    function13 = (Function1) c107907kuN.L$2;
                    function12 = (Function1) c107907kuN.L$1;
                    c107209kb02 = (C107209kb0) c107907kuN.L$0;
                    try {
                        try {
                            AnonymousClass054.A01(obj);
                            i4 = i3;
                        } catch (Throwable th2) {
                            th = th2;
                            obj = AbstractC213519w.A1C(th);
                            i4 = i3;
                            A00 = C0BS.A00(obj);
                            if (A00 == null) {
                            }
                        }
                        A00 = C0BS.A00(obj);
                        if (A00 == null) {
                        }
                    } catch (CancellationException e) {
                        throw e;
                    }
                } else if (i == 2) {
                    i2 = c107907kuN.I$1;
                    int i7 = c107907kuN.I$0;
                    c2mw = (C2MW) c107907kuN.L$3;
                    function13 = (Function1) c107907kuN.L$2;
                    function12 = (Function1) c107907kuN.L$1;
                    c107209kb02 = (C107209kb0) c107907kuN.L$0;
                    AnonymousClass054.A01(obj);
                    int i8 = i7;
                    i5 = i8;
                    if (AnonymousClass001.A1T(obj)) {
                        i2 = 0;
                        i3 = 1;
                        if (c2mw.element < c107209kb02.A01) {
                        }
                    }
                    i2++;
                    i3 = i5;
                    if (c2mw.element < c107209kb02.A01) {
                    }
                } else {
                    if (i != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    i2 = c107907kuN.I$1;
                    int i9 = c107907kuN.I$0;
                    c2mw = (C2MW) c107907kuN.L$3;
                    function13 = (Function1) c107907kuN.L$2;
                    function12 = (Function1) c107907kuN.L$1;
                    c107209kb02 = (C107209kb0) c107907kuN.L$0;
                    AnonymousClass054.A01(obj);
                    i5 = i9;
                    i2++;
                    i3 = i5;
                    if (c2mw.element < c107209kb02.A01) {
                        return AbstractC213519w.A1C(new C104718jqZ("Retry failed with no exception", null));
                    }
                    c2mw.element++;
                    try {
                    } catch (Throwable th3) {
                        th = th3;
                        obj = AbstractC213519w.A1C(th);
                        i4 = i3;
                        A00 = C0BS.A00(obj);
                        if (A00 == null) {
                        }
                    }
                    c107907kuN.L$0 = c107209kb02;
                    c107907kuN.L$1 = function12;
                    c107907kuN.L$2 = function13;
                    c107907kuN.L$3 = c2mw;
                    c107907kuN.L$4 = null;
                    c107907kuN.I$0 = i3;
                    c107907kuN.I$1 = i2;
                    c107907kuN.label = 1;
                    obj = function13.invoke(c107907kuN);
                    i4 = i3;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    A00 = C0BS.A00(obj);
                    if (A00 == null) {
                        if (function12 != null) {
                        }
                        return obj;
                    }
                }
            }
        }
        c107907kuN = new C107907kuN(c4i3);
        Object obj2 = c107907kuN.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107907kuN.label;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(C4I3 c4i3, long j) {
        C107921kub c107921kub;
        int i;
        if (c4i3 instanceof C107921kub) {
            c107921kub = (C107921kub) c4i3;
            if (c107921kub.$t == 5) {
                int i2 = c107921kub.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107921kub.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107921kub.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107921kub.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        PE1 pe1 = new PE1(7, null);
                        c107921kub.A02 = null;
                        c107921kub.A01 = j;
                        c107921kub.A00 = 1;
                        obj = AbstractC48852fQ.A02(c107921kub, pe1, j);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Boolean.valueOf(KDB.A1b((Boolean) obj));
                }
            }
        }
        c107921kub = new C107921kub(c4i3);
        Object obj2 = c107921kub.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107921kub.A00;
        if (i != 0) {
        }
        return Boolean.valueOf(KDB.A1b((Boolean) obj2));
    }
}
