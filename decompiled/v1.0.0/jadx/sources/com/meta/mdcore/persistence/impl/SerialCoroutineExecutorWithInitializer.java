package com.meta.mdcore.persistence.impl;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C04R;
import X.C45176Mnv;
import X.C4I3;
import X.C51W;
import X.C5QO;
import X.C8EQ;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes4.dex */
public final class SerialCoroutineExecutorWithInitializer {
    public boolean A00;
    public final C8EQ A01;
    public final Function1 A02;

    public SerialCoroutineExecutorWithInitializer(C8EQ c8eq, Function1 function1) {
        this.A01 = c8eq;
        this.A02 = function1;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(SerialCoroutineExecutorWithInitializer serialCoroutineExecutorWithInitializer, C4I3 c4i3) {
        C51W c51w;
        int i;
        if (c4i3 instanceof C51W) {
            c51w = (C51W) c4i3;
            int i2 = c51w.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c51w.label = i2 - Integer.MIN_VALUE;
                Object obj = c51w.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c51w.label;
                if (i != 0) {
                    if (obj instanceof C04R) {
                        throw ((C04R) obj).exception;
                    }
                    if (!serialCoroutineExecutorWithInitializer.A00) {
                        Function1 function1 = serialCoroutineExecutorWithInitializer.A02;
                        c51w.label = 1;
                        if (function1.invoke(c51w) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                serialCoroutineExecutorWithInitializer.A00 = true;
                return Unit.INSTANCE;
            }
        }
        c51w = new C51W(serialCoroutineExecutorWithInitializer, c4i3);
        Object obj2 = c51w.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c51w.label;
        if (i != 0) {
        }
        serialCoroutineExecutorWithInitializer.A00 = true;
        return Unit.INSTANCE;
    }

    public final Object A01(Function1 function1, C4I3 c4i3) {
        return C5QO.A00(this.A01, c4i3, new SerialCoroutineExecutorWithInitializer$enqueueAndAwaitJob$2(this, null, function1));
    }

    public final void A02(InterfaceC102348j4H interfaceC102348j4H) {
        this.A01.enqueue(new C45176Mnv(this, (C4I3) null, interfaceC102348j4H));
    }
}
