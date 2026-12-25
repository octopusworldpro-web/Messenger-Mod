package com.meta.hatch.ui.settings.permissions;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C31062GPh;
import X.C4I3;
import X.EnumC23891Lj;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class HatchPermissionViewModelsKt {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31062GPh) r6).$t != 50) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Function1 function1, C4I3 c4i3) {
        C31062GPh c31062GPh;
        int i;
        boolean z = c4i3 instanceof C31062GPh;
        try {
            if (z) {
                c31062GPh = (C31062GPh) c4i3;
                int i2 = c31062GPh.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31062GPh.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31062GPh.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c31062GPh.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    c31062GPh.A01 = null;
                    c31062GPh.A00 = 1;
                    Object invoke = function1.invoke(c31062GPh);
                    return invoke == obj2 ? obj2 : invoke;
                }
            }
            if (i == 0) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            return AbstractC213519w.A1C(e2);
        }
        c31062GPh = new C31062GPh(50, c4i3);
        Object obj3 = c31062GPh.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = c31062GPh.A00;
    }
}
