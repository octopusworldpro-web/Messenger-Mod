package com.facebook.messaging.msys.thread.xma.statusreply.ctahandler;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C30029FnL;
import X.C31055GPa;
import X.C39806KDu;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC14330qM;
import X.InterfaceC44468McR;
import X.MAY;
import X.MAZ;
import com.facebook.presence.api.model.Note;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class StatusReplyClickHandlerKt {
    /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0073 A[Catch: Exception -> 0x0077, CancellationException -> 0x0079, TryCatch #2 {CancellationException -> 0x0079, Exception -> 0x0077, blocks: (B:13:0x006b, B:14:0x006e, B:16:0x0073, B:32:0x0051), top: B:9:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(InterfaceC14330qM interfaceC14330qM, C4I3 c4i3, Function0 function0, Function0 function02, Function1 function1, Function1 function12, long j) {
        C31055GPa c31055GPa;
        int i;
        try {
            if (c4i3 instanceof C31055GPa) {
                c31055GPa = (C31055GPa) c4i3;
                if (c31055GPa.$t == 1) {
                    int i2 = c31055GPa.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c31055GPa.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c31055GPa.A06;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c31055GPa.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            Note note = (Note) function0.invoke();
                            if (note != null) {
                                MAY may = new MAY();
                                may.A00 = note;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return may;
                            }
                            if (!AbstractC213719y.A1a(function02)) {
                                return MAZ.A00;
                            }
                            C39806KDu c39806KDu = new C39806KDu(interfaceC14330qM, function1, (C4I3) null, 42);
                            c31055GPa.A02 = null;
                            c31055GPa.A03 = null;
                            c31055GPa.A04 = null;
                            c31055GPa.A05 = function12;
                            c31055GPa.A01 = j;
                            c31055GPa.A00 = 1;
                            obj = AbstractC48852fQ.A02(c31055GPa, c39806KDu, j);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            function12 = (Function1) c31055GPa.A05;
                            AnonymousClass054.A01(obj);
                        }
                        InterfaceC44468McR interfaceC44468McR = (InterfaceC44468McR) obj;
                        return interfaceC44468McR != null ? C30029FnL.A00 : interfaceC44468McR;
                    }
                }
            }
            if (i != 0) {
            }
            InterfaceC44468McR interfaceC44468McR2 = (InterfaceC44468McR) obj;
            if (interfaceC44468McR2 != null) {
            }
        } catch (CancellationException e) {
            e = e;
            C5N9.A1X(c31055GPa);
            function12.invoke(e);
            return C30029FnL.A00;
        } catch (Exception e2) {
            e = e2;
            function12.invoke(e);
            return C30029FnL.A00;
        }
        c31055GPa = new C31055GPa(c4i3);
        Object obj2 = c31055GPa.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31055GPa.A00;
    }
}
