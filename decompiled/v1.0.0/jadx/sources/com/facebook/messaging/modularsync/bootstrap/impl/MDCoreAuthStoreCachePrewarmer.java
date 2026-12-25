package com.facebook.messaging.modularsync.bootstrap.impl;

import X.AbstractC213519w;
import X.AbstractC57802wV;
import X.AnonymousClass054;
import X.C0PJ;
import X.C106035Pi;
import X.C106045Pj;
import X.C1LZ;
import X.C1M6;
import X.C1ZI;
import X.C23831Ld;
import X.C27127Dlf;
import X.C4D2;
import X.C4I3;
import X.C57822wX;
import X.EnumC23891Lj;
import X.RunnableC26971DiJ;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class MDCoreAuthStoreCachePrewarmer {
    public static final MDCoreAuthStoreCachePrewarmer A00 = new MDCoreAuthStoreCachePrewarmer();

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|33|(2:6|(7:8|9|10|(1:(2:13|14)(2:20|21))(2:22|(3:24|16|17)(2:25|(2:27|28)))|15|16|17))|32|9|10|(0)(0)|15|16|17|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0092, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0093, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0083, code lost:
    
        X.C1LZ.A03.w("MDCoreAuthStoreCachePrewarmer", X.C0PJ.A0q("Thread-cache prewarm failed for syncGroup=", r9.identifier, ": "));
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C27127Dlf) r10).$t != 6) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MDCoreAuthStoreCachePrewarmer mDCoreAuthStoreCachePrewarmer, C106035Pi c106035Pi, C1ZI c1zi, C4I3 c4i3) {
        C27127Dlf c27127Dlf;
        int i;
        boolean z = c4i3 instanceof C27127Dlf;
        if (z) {
            c27127Dlf = (C27127Dlf) c4i3;
            int i2 = c27127Dlf.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c27127Dlf.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c27127Dlf.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c27127Dlf.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C106045Pj A02 = c106035Pi.A02(c1zi, "unknown");
                    if (A02 == null) {
                        C1LZ.A03.w("MDCoreAuthStoreCachePrewarmer", C0PJ.A0c("Thread-cache prewarm skipped: no service for syncGroup=", c1zi.identifier));
                        return Unit.INSTANCE;
                    }
                    c27127Dlf.A01 = c1zi;
                    c27127Dlf.A02 = null;
                    c27127Dlf.A00 = 1;
                    obj = A02.A01.A03(A02.A00, c27127Dlf);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c1zi = (C1ZI) c27127Dlf.A01;
                    AnonymousClass054.A01(obj);
                }
                C1LZ.A03.i("MDCoreAuthStoreCachePrewarmer", C0PJ.A0L(((List) obj).size(), "Thread-cache prewarm done for syncGroup=", c1zi.identifier, ": ", " threads"));
                return Unit.INSTANCE;
            }
        }
        c27127Dlf = new C27127Dlf(mDCoreAuthStoreCachePrewarmer, c4i3, 6);
        Object obj2 = c27127Dlf.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27127Dlf.A00;
        if (i != 0) {
        }
        C1LZ.A03.i("MDCoreAuthStoreCachePrewarmer", C0PJ.A0L(((List) obj2).size(), "Thread-cache prewarm done for syncGroup=", c1zi.identifier, ": ", " threads"));
        return Unit.INSTANCE;
    }

    public static final void A01(C4D2 c4d2, String str, String str2, Function0 function0) {
        C1M6 c1m6 = (C1M6) C57822wX.A01(16630);
        C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
        c23831Ld.A02 = new RunnableC26971DiJ(function0);
        c23831Ld.A03 = str;
        c23831Ld.A05(str2);
        if (c4d2 != null) {
            c23831Ld.A00 = c4d2;
        }
        c1m6.A04(c23831Ld.A02(), "KeepExisting");
    }
}
