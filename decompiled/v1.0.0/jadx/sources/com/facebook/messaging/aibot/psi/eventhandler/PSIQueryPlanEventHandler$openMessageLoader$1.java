package com.facebook.messaging.aibot.psi.eventhandler;

import X.AbstractC213519w;
import X.AbstractC55902su;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C45327MqY;
import X.C49804Oqx;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC27615Dvv;
import X.InterfaceC50942PTg;
import X.O9T;
import X.PDW;
import android.content.Context;
import java.util.List;
import java.util.Map;

/* loaded from: classes10.dex */
public final class PSIQueryPlanEventHandler$openMessageLoader$1 implements InterfaceC50942PTg {
    public final /* synthetic */ C49804Oqx A00;

    public PSIQueryPlanEventHandler$openMessageLoader$1(C49804Oqx c49804Oqx) {
        this.A00 = c49804Oqx;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003a  */
    @Override // X.InterfaceC50942PTg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Ef7(String str, C4I3 c4i3) {
        PDW A03;
        int i;
        Object obj;
        List list;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 4) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        InterfaceC27615Dvv interfaceC27615Dvv = C49804Oqx.A01(this.A00).A07;
                        C45327MqY c45327MqY = new C45327MqY(str, null, 8);
                        A03.A01 = str;
                        A03.A00 = 1;
                        obj2 = AbstractC55902su.A00(A03, c45327MqY, interfaceC27615Dvv);
                        obj = str;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj3 = A03.A01;
                        AnonymousClass054.A01(obj2);
                        obj = obj3;
                    }
                    list = (List) ((Map) obj2).get(obj);
                    Context context = this.A00.A00;
                    if (list == null) {
                        return O9T.A00(context, list);
                    }
                    throw AnonymousClass001.A0Q();
                }
            }
        }
        A03 = PDW.A03(this, c4i3, 4);
        Object obj22 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        list = (List) ((Map) obj22).get(obj);
        Context context2 = this.A00.A00;
        if (list == null) {
        }
    }
}
