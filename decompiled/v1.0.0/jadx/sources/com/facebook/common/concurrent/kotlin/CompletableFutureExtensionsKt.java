package com.facebook.common.concurrent.kotlin;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C143277Df;
import X.C42722Hw;
import X.C4I3;
import X.C65054Vlt;
import X.C7Y5;
import X.EnumC23891Lj;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes4.dex */
public abstract class CompletableFutureExtensionsKt {
    public static final Object A00(C42722Hw c42722Hw, C4I3 c4i3) {
        SettableFuture settableFuture = new SettableFuture();
        c42722Hw.A04(new C143277Df(settableFuture));
        return AbstractC106175Qg.A00(settableFuture, c4i3);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C42722Hw c42722Hw, C4I3 c4i3) {
        C7Y5 c7y5;
        Object obj;
        int i;
        if (c4i3 instanceof C7Y5) {
            c7y5 = (C7Y5) c4i3;
            if (c7y5.$t == 1) {
                int i2 = c7y5.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y5.A00 = i2 - Integer.MIN_VALUE;
                    obj = c7y5.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y5.A00;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        C65054Vlt.A17(c42722Hw, 0);
                        SettableFuture settableFuture = new SettableFuture();
                        c42722Hw.A04(new C143277Df(settableFuture));
                        c7y5.A01 = null;
                        c7y5.A00 = 1;
                        obj = AbstractC106175Qg.A00(settableFuture, c7y5);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                    }
                    if (obj == null) {
                        return obj;
                    }
                    throw AnonymousClass001.A0R("Non-nullable CompletableFuture returned a null result");
                }
            }
        }
        c7y5 = new C7Y5(1, c4i3);
        obj = c7y5.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y5.A00;
        if (i != 0) {
        }
        if (obj == null) {
        }
    }
}
