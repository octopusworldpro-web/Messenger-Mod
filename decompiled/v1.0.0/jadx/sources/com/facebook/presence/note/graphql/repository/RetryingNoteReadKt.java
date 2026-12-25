package com.facebook.presence.note.graphql.repository;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C4I3;
import X.EnumC23891Lj;
import X.JcW;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public abstract class RetryingNoteReadKt {
    /* JADX WARN: Can't wrap try/catch for region: R(9:0|1|(1:3)|40|(2:6|(4:8|9|10|(1:(1:(1:(2:15|16)(2:18|19))(3:20|21|(1:24)(1:23)))(3:25|26|27))(3:28|29|(0)(0))))|39|9|10|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0054, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005b, code lost:
    
        if (r2.tigonError.category != com.facebook.tigon.iface.TigonErrorCode.TRANSIENT_ERROR) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0063, code lost:
    
        X.C5N9.A1X(r6);
        r1 = X.C1I2.A01.A09(500, 1500);
        r6.A01 = null;
        r6.A02 = r10;
        r6.A00 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x007b, code lost:
    
        if (X.C1TV.A01(r6, r1) == r7) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:?, code lost:
    
        throw r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.JcW) r8).$t != 11) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0092 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C4I3 c4i3, Function0 function0, Function1 function1) {
        JcW jcW;
        int i;
        Object obj;
        boolean z = c4i3 instanceof JcW;
        if (z) {
            jcW = (JcW) c4i3;
            int i2 = jcW.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jcW.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = jcW.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = jcW.A00;
                if (i == 0) {
                    if (i == 1) {
                        AnonymousClass054.A01(obj2);
                        return obj2;
                    }
                    if (i != 2) {
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        return obj2;
                    }
                    function1 = (Function1) jcW.A02;
                    AnonymousClass054.A01(obj2);
                    jcW.A01 = null;
                    jcW.A02 = null;
                    jcW.A00 = 3;
                    obj = function1.invoke(jcW);
                    return obj == enumC23891Lj ? obj : enumC23891Lj;
                }
                AnonymousClass054.A01(obj2);
                jcW.A01 = function0;
                jcW.A02 = function1;
                jcW.A00 = 1;
                obj = function1.invoke(jcW);
                if (obj == enumC23891Lj) {
                }
            }
        }
        jcW = new JcW(11, c4i3);
        Object obj22 = jcW.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcW.A00;
        if (i == 0) {
        }
    }
}
