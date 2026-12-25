package com.facebook.messaging.deletethread.api;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C1G9;
import X.C1M9;
import X.C4I3;
import X.C58006Si2;
import X.EnumC23891Lj;
import X.GWL;
import X.InterfaceC38643Jmk;
import X.JcW;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;

/* loaded from: classes8.dex */
public abstract class DeleteThreadMutationHandlerKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(InterfaceC38643Jmk interfaceC38643Jmk, ThreadKey threadKey, C4I3 c4i3) {
        JcW jcW;
        int i;
        if (c4i3 instanceof JcW) {
            jcW = (JcW) c4i3;
            if (jcW.$t == 5) {
                int i2 = jcW.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcW.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcW.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcW.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        jcW.A01 = interfaceC38643Jmk;
                        jcW.A02 = threadKey;
                        jcW.A00 = 1;
                        C1M9 A04 = C1G9.A04(jcW, 1);
                        interfaceC38643Jmk.Amv(threadKey, new C58006Si2(A04, 23), new GWL(A04, 15));
                        if (A04.A0E() == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        jcW = new JcW(5, c4i3);
        Object obj2 = jcW.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcW.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
