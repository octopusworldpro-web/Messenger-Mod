package com.facebook.messaging.hatchkit;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C31065GPk;
import X.C4I3;
import X.EnumC23891Lj;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class MessengerMuseActivityKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C4I3 c4i3, Function0 function0, Function1 function1) {
        C31065GPk c31065GPk;
        int i;
        if (c4i3 instanceof C31065GPk) {
            c31065GPk = (C31065GPk) c4i3;
            if (c31065GPk.$t == 8) {
                int i2 = c31065GPk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31065GPk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31065GPk.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c31065GPk.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c31065GPk.A01 = null;
                        c31065GPk.A02 = function0;
                        c31065GPk.A00 = 1;
                        obj = function1.invoke(c31065GPk);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        function0 = (Function0) c31065GPk.A02;
                        AnonymousClass054.A01(obj);
                    }
                    return Boolean.valueOf(!AnonymousClass001.A1T(obj) && AbstractC213719y.A1a(function0));
                }
            }
        }
        c31065GPk = new C31065GPk(8, c4i3);
        Object obj3 = c31065GPk.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c31065GPk.A00;
        if (i != 0) {
        }
        return Boolean.valueOf(!AnonymousClass001.A1T(obj3) && AbstractC213719y.A1a(function0));
    }
}
