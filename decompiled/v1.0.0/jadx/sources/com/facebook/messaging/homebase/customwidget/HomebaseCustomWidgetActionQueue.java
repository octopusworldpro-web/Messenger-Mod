package com.facebook.messaging.homebase.customwidget;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C1RS;
import X.C4I3;
import X.C5N9;
import X.C61836UPo;
import X.EnumC23891Lj;
import X.InterfaceC50971PUj;
import X.PD7;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class HomebaseCustomWidgetActionQueue {
    public Function0 A00;
    public Function1 A01;
    public C1RS A02;
    public InterfaceC50971PUj A03;

    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0085 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, String str2, String str3, C4I3 c4i3, long j) {
        PD7 pd7;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        Object obj2 = str;
        long j2 = j;
        Object obj3 = str3;
        Object obj4 = str2;
        try {
            if (c4i3 instanceof PD7) {
                pd7 = (PD7) c4i3;
                if (pd7.$t == 0) {
                    int i2 = pd7.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        pd7.A00 = i2 - Integer.MIN_VALUE;
                        obj = pd7.A06;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = pd7.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            interfaceC50971PUj = this.A03;
                            pd7.A02 = str;
                            pd7.A03 = obj4;
                            pd7.A04 = obj3;
                            pd7.A05 = interfaceC50971PUj;
                            pd7.A01 = j2;
                            pd7.A00 = 1;
                            if (interfaceC50971PUj.Efz(pd7) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                interfaceC50971PUj = (InterfaceC50971PUj) pd7.A05;
                                try {
                                    AnonymousClass054.A01(obj);
                                    this.A01.invoke(obj);
                                    C61836UPo c61836UPo = (C61836UPo) obj;
                                    interfaceC50971PUj.GkH(null);
                                    return c61836UPo;
                                } catch (Throwable th) {
                                    th = th;
                                    interfaceC50971PUj.GkH(null);
                                    throw th;
                                }
                            }
                            j2 = pd7.A01;
                            interfaceC50971PUj = (InterfaceC50971PUj) pd7.A05;
                            obj3 = pd7.A04;
                            obj4 = pd7.A03;
                            obj2 = pd7.A02;
                            AnonymousClass054.A01(obj);
                        }
                        C1RS c1rs = this.A02;
                        Long A0m = C5N9.A0m(j2);
                        Object invoke = this.A00.invoke();
                        pd7.A02 = null;
                        pd7.A03 = null;
                        pd7.A04 = null;
                        pd7.A05 = interfaceC50971PUj;
                        pd7.A01 = j2;
                        pd7.A00 = 2;
                        obj = c1rs.invoke(obj2, obj4, obj3, A0m, invoke, pd7);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        this.A01.invoke(obj);
                        C61836UPo c61836UPo2 = (C61836UPo) obj;
                        interfaceC50971PUj.GkH(null);
                        return c61836UPo2;
                    }
                }
            }
            C1RS c1rs2 = this.A02;
            Long A0m2 = C5N9.A0m(j2);
            Object invoke2 = this.A00.invoke();
            pd7.A02 = null;
            pd7.A03 = null;
            pd7.A04 = null;
            pd7.A05 = interfaceC50971PUj;
            pd7.A01 = j2;
            pd7.A00 = 2;
            obj = c1rs2.invoke(obj2, obj4, obj3, A0m2, invoke2, pd7);
            if (obj == enumC23891Lj) {
            }
            this.A01.invoke(obj);
            C61836UPo c61836UPo22 = (C61836UPo) obj;
            interfaceC50971PUj.GkH(null);
            return c61836UPo22;
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        pd7 = new PD7(this, c4i3, 0);
        obj = pd7.A06;
        enumC23891Lj = EnumC23891Lj.A02;
        i = pd7.A00;
        if (i != 0) {
        }
    }
}
