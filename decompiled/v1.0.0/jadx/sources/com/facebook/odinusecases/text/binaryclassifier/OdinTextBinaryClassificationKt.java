package com.facebook.odinusecases.text.binaryclassifier;

import X.AbstractC213519w;
import X.AbstractC65048Vlm;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C171648fH;
import X.C4I3;
import X.C65196VoW;
import X.EnumC23891Lj;
import X.InterfaceC71344Ygo;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public abstract class OdinTextBinaryClassificationKt {
    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C4I3 c4i3, Function0 function0, Function1 function1) {
        C65196VoW c65196VoW;
        int i;
        try {
            try {
                if (c4i3 instanceof C65196VoW) {
                    c65196VoW = (C65196VoW) c4i3;
                    if (c65196VoW.$t == 21) {
                        int i2 = c65196VoW.A00;
                        if ((i2 & Integer.MIN_VALUE) != 0) {
                            c65196VoW.A00 = i2 - Integer.MIN_VALUE;
                            Object obj = c65196VoW.A03;
                            Object obj2 = EnumC23891Lj.A02;
                            i = c65196VoW.A00;
                            if (i != 0) {
                                AnonymousClass054.A01(obj);
                                c65196VoW.A01 = function0;
                                c65196VoW.A02 = null;
                                c65196VoW.A00 = 1;
                                obj = function1.invoke(c65196VoW);
                                if (obj == obj2) {
                                    return obj2;
                                }
                            } else {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                function0 = (Function0) c65196VoW.A01;
                                AnonymousClass054.A01(obj);
                            }
                            return (C171648fH) obj;
                        }
                    }
                }
                if (i != 0) {
                }
                return (C171648fH) obj;
            } catch (CancellationException e) {
                throw e;
            }
        } catch (Throwable th) {
            try {
                ((InterfaceC71344Ygo) function0.invoke()).Eh4("OdinTextBinaryClassification.preloadRuntime", th);
            } catch (Throwable unused) {
            }
            Unit unit = Unit.INSTANCE;
            String message = th.getMessage();
            if (message == null) {
                message = AnonymousClass001.A0e(th);
            }
            return AbstractC65048Vlm.A0z(unit, message, false);
        }
        c65196VoW = new C65196VoW(c4i3);
        Object obj3 = c65196VoW.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c65196VoW.A00;
    }
}
