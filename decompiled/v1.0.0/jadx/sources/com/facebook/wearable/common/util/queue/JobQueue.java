package com.facebook.wearable.common.util.queue;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C146547Wi;
import X.C39341zz;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC50971PUj;
import kotlin.jvm.functions.Function1;

/* loaded from: classes4.dex */
public final class JobQueue {
    public final InterfaceC50971PUj A00 = new C39341zz();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C146547Wi) r9).$t != 20) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0066 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(Function1 function1, C4I3 c4i3) {
        C146547Wi c146547Wi;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        boolean z = c4i3 instanceof C146547Wi;
        try {
            if (z) {
                c146547Wi = (C146547Wi) c4i3;
                int i2 = c146547Wi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146547Wi.A00 = i2 - Integer.MIN_VALUE;
                    obj = c146547Wi.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c146547Wi.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = this.A00;
                        C146547Wi.A01(function1, interfaceC50971PUj, c146547Wi, 1);
                        if (interfaceC50971PUj.Efz(c146547Wi) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) c146547Wi.A02;
                            try {
                                AnonymousClass054.A01(obj);
                                interfaceC50971PUj.GkH(null);
                                return obj;
                            } catch (Throwable th) {
                                th = th;
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) c146547Wi.A02;
                        function1 = (Function1) c146547Wi.A01;
                        AnonymousClass054.A01(obj);
                    }
                    C146547Wi.A01(null, interfaceC50971PUj, c146547Wi, 2);
                    obj = function1.invoke(c146547Wi);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    interfaceC50971PUj.GkH(null);
                    return obj;
                }
            }
            C146547Wi.A01(null, interfaceC50971PUj, c146547Wi, 2);
            obj = function1.invoke(c146547Wi);
            if (obj == enumC23891Lj) {
            }
            interfaceC50971PUj.GkH(null);
            return obj;
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        c146547Wi = new C146547Wi(this, c4i3, 20);
        obj = c146547Wi.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c146547Wi.A00;
        if (i != 0) {
        }
    }
}
