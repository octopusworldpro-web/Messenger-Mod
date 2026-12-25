package com.facebook.quicksilver.v2.loading;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC65048Vlm;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PJ;
import X.C110625fF;
import X.C4I3;
import X.C58792yF;
import X.EnumC23891Lj;
import X.YUG;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public abstract class SuspendRetryKt {
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00c5, code lost:
    
        if (X.C1TV.A01(r12, r0) == r18) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0049 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0093 -> B:12:0x0044). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00c5 -> B:11:0x003d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C4I3 c4i3, Function1 function1, double d, int i, long j) {
        YUG yug;
        int i2;
        C110625fF c110625fF;
        C58792yF A1C;
        int i3;
        int i4;
        Exception e;
        double d2 = d;
        Function1 function12 = function1;
        long j2 = j;
        int i5 = i;
        if (c4i3 instanceof YUG) {
            yug = (YUG) c4i3;
            int i6 = yug.label;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                yug.label = i6 - Integer.MIN_VALUE;
                Object obj = yug.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = yug.label;
                int i7 = 1;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    if (i5 < 1) {
                        throw C0PJ.A05("maxAttempts must be at least 1, was ", i5);
                    }
                    c110625fF = new C110625fF();
                    c110625fF.element = j2;
                    A1C = AbstractC166108Oq.A1C();
                    i3 = 0;
                    if (i3 >= i5) {
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        i3 = yug.I$1;
                        d2 = yug.D$0;
                        j2 = yug.J$0;
                        i5 = yug.I$0;
                        A1C = (C58792yF) yug.L$2;
                        c110625fF = (C110625fF) yug.L$1;
                        function12 = (Function1) yug.L$0;
                        AnonymousClass054.A01(obj);
                        c110625fF.element = (long) (c110625fF.element * d2);
                        i3++;
                        i7 = 1;
                        if (i3 >= i5) {
                            Object obj2 = A1C.element;
                            if (obj2 == null) {
                                throw AnonymousClass001.A0R("retryWithExponentialBackoff completed without success or failure");
                            }
                            throw ((Throwable) obj2);
                        }
                        try {
                        } catch (Exception e2) {
                            e = e2;
                            A1C = A1C;
                            i4 = i3;
                            if (!(e instanceof CancellationException)) {
                                throw e;
                            }
                            A1C.element = e;
                            boolean A0y = AnonymousClass002.A0y(i4, i5 - 1);
                            if (!A0y) {
                                long A00 = (long) (c110625fF.element * ((AbstractC65048Vlm.A00() * 0.5d) + 0.5d));
                                yug.L$0 = function12;
                                yug.L$1 = c110625fF;
                                yug.L$2 = A1C;
                                yug.L$3 = null;
                                yug.I$0 = i5;
                                yug.J$0 = j2;
                                yug.D$0 = d2;
                                yug.I$1 = i3;
                                yug.I$2 = i4;
                                yug.I$3 = A0y ? 1 : 0;
                                yug.J$1 = A00;
                                yug.label = 2;
                            }
                            i3++;
                            i7 = 1;
                            if (i3 >= i5) {
                            }
                        }
                        yug.L$0 = function12;
                        yug.L$1 = c110625fF;
                        yug.L$2 = A1C;
                        yug.L$3 = null;
                        yug.I$0 = i5;
                        yug.J$0 = j2;
                        yug.D$0 = d2;
                        yug.I$1 = i3;
                        yug.I$2 = i3;
                        yug.label = i7;
                        Object invoke = function12.invoke(yug);
                        if (invoke != enumC23891Lj) {
                            return invoke;
                        }
                        return enumC23891Lj;
                    }
                    i4 = yug.I$2;
                    i3 = yug.I$1;
                    d2 = yug.D$0;
                    j2 = yug.J$0;
                    i5 = yug.I$0;
                    C58792yF c58792yF = (C58792yF) yug.L$2;
                    c110625fF = (C110625fF) yug.L$1;
                    function12 = (Function1) yug.L$0;
                    try {
                        AnonymousClass054.A01(obj);
                        return obj;
                    } catch (Exception e3) {
                        e = e3;
                        A1C = c58792yF;
                        if (!(e instanceof CancellationException)) {
                        }
                    }
                }
            }
        }
        yug = new YUG(c4i3);
        Object obj3 = yug.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = yug.label;
        int i72 = 1;
        if (i2 != 0) {
        }
    }
}
