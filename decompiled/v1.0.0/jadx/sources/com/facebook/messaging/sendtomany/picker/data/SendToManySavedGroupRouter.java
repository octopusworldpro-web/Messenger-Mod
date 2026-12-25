package com.facebook.messaging.sendtomany.picker.data;

import X.AbstractC213519w;
import X.AbstractC45134MnD;
import X.AbstractC48474OBf;
import X.AbstractC55142RMg;
import X.AnonymousClass054;
import X.C0T4;
import X.C13Y;
import X.C1EI;
import X.C1EJ;
import X.C47958Nve;
import X.C49525Olh;
import X.C49526Oli;
import X.C4I3;
import X.C50603PDq;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.GQP;
import X.InterfaceC102348j4H;
import X.OJ6;
import X.PCJ;
import X.PDz;
import X.VQ0;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sendtomany.model.SendToManyServerGroupKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class SendToManySavedGroupRouter {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C0T4 A04;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0078 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x010a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(ThreadKey threadKey, SendToManyServerGroupKey sendToManyServerGroupKey, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        PCJ pcj;
        OJ6 oj6;
        long j;
        InterfaceC102348j4H interfaceC102348j4H2;
        Object obj;
        int i;
        InterfaceC102348j4H interfaceC102348j4H3;
        Number number;
        InterfaceC102348j4H interfaceC102348j4H4;
        Object obj2;
        C47958Nve c47958Nve;
        InterfaceC102348j4H interfaceC102348j4H5;
        Object obj3;
        InterfaceC102348j4H interfaceC102348j4H6;
        ThreadKey threadKey2;
        InterfaceC102348j4H interfaceC102348j4H7;
        ThreadKey threadKey3;
        Number number2;
        if (c4i3 instanceof PCJ) {
            pcj = (PCJ) c4i3;
            if (pcj.$t == 2) {
                int i2 = pcj.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pcj.A00 = i2 - Integer.MIN_VALUE;
                    Object obj4 = pcj.A08;
                    Object obj5 = EnumC23891Lj.A02;
                    switch (pcj.A00) {
                        case 0:
                            AnonymousClass054.A01(obj4);
                            threadKey2 = threadKey;
                            interfaceC102348j4H6 = interfaceC102348j4H;
                            if (sendToManyServerGroupKey != null) {
                                boolean A12 = threadKey.A12();
                                threadKey2 = threadKey;
                                interfaceC102348j4H6 = interfaceC102348j4H;
                                if (A12) {
                                    pcj.A03 = threadKey;
                                    pcj.A04 = interfaceC102348j4H;
                                    pcj.A05 = null;
                                    pcj.A00 = 1;
                                    obj4 = A01(sendToManyServerGroupKey, pcj);
                                    threadKey3 = threadKey;
                                    interfaceC102348j4H7 = interfaceC102348j4H;
                                    if (obj4 == obj5) {
                                        return obj5;
                                    }
                                    number2 = (Number) obj4;
                                    threadKey2 = threadKey3;
                                    interfaceC102348j4H6 = interfaceC102348j4H7;
                                    if (number2 != null) {
                                        threadKey2 = ThreadKey.A02(number2.longValue());
                                        interfaceC102348j4H6 = interfaceC102348j4H7;
                                    }
                                }
                            }
                            oj6 = OJ6.A00(threadKey2);
                            pcj.A03 = null;
                            if (oj6 != null) {
                                pcj.A04 = null;
                                pcj.A05 = null;
                                i = 2;
                                obj3 = threadKey2;
                                interfaceC102348j4H5 = interfaceC102348j4H6;
                                pcj.A00 = i;
                                Object invoke = interfaceC102348j4H5.invoke(obj3, pcj);
                                return invoke == obj5 ? obj5 : invoke;
                            }
                            pcj.A04 = interfaceC102348j4H6;
                            pcj.A05 = threadKey2;
                            pcj.A06 = oj6;
                            pcj.A00 = 3;
                            obj4 = AbstractC55142RMg.A00("SendToManySavedGroupRouter", pcj, new PDz(this, oj6, (C4I3) null, 9));
                            obj2 = threadKey2;
                            interfaceC102348j4H4 = interfaceC102348j4H6;
                            if (obj4 == obj5) {
                                return obj5;
                            }
                            c47958Nve = (C47958Nve) obj4;
                            if (c47958Nve != null) {
                                Long l = c47958Nve.A00;
                                if (l != null) {
                                    j = l.longValue();
                                    GQP gqp = new GQP(this, null, 1, j);
                                    pcj.A03 = null;
                                    pcj.A04 = interfaceC102348j4H4;
                                    pcj.A05 = null;
                                    pcj.A06 = null;
                                    pcj.A07 = null;
                                    pcj.A02 = j;
                                    pcj.A00 = 4;
                                    obj4 = AbstractC55142RMg.A00("SendToManySavedGroupRouter", pcj, gqp);
                                    interfaceC102348j4H3 = interfaceC102348j4H4;
                                    if (obj4 == obj5) {
                                        return obj5;
                                    }
                                    number = (Number) obj4;
                                    if (number != null) {
                                        long longValue = number.longValue();
                                        Object A02 = ThreadKey.A02(longValue);
                                        pcj.A03 = null;
                                        pcj.A04 = null;
                                        pcj.A05 = null;
                                        pcj.A06 = null;
                                        pcj.A07 = null;
                                        pcj.A02 = j;
                                        pcj.A01 = longValue;
                                        i = 5;
                                        obj3 = A02;
                                        interfaceC102348j4H5 = interfaceC102348j4H3;
                                        pcj.A00 = i;
                                        Object invoke2 = interfaceC102348j4H5.invoke(obj3, pcj);
                                        if (invoke2 == obj5) {
                                        }
                                    }
                                } else {
                                    pcj.A03 = null;
                                    pcj.A04 = interfaceC102348j4H4;
                                    pcj.A05 = obj2;
                                    pcj.A06 = oj6;
                                    pcj.A07 = null;
                                    pcj.A00 = 6;
                                    obj4 = AbstractC55142RMg.A00("SendToManySavedGroupRouter", pcj, new C50603PDq(obj2, this, null, 13));
                                    obj = obj2;
                                    interfaceC102348j4H2 = interfaceC102348j4H4;
                                    if (obj4 == obj5) {
                                        return obj5;
                                    }
                                    if (obj4 != null) {
                                        if (AbstractC45134MnD.A1Z(obj4, false)) {
                                            C65054Vlt.A17(oj6, 0);
                                            C49525Olh c49525Olh = new C49525Olh();
                                            c49525Olh.A00 = oj6;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            return c49525Olh;
                                        }
                                        if (!AbstractC45134MnD.A1Z(obj4, true)) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        pcj.A03 = null;
                                        pcj.A04 = null;
                                        pcj.A05 = null;
                                        pcj.A06 = null;
                                        pcj.A07 = null;
                                        i = 7;
                                        obj3 = obj;
                                        interfaceC102348j4H5 = interfaceC102348j4H2;
                                        pcj.A00 = i;
                                        Object invoke22 = interfaceC102348j4H5.invoke(obj3, pcj);
                                        if (invoke22 == obj5) {
                                        }
                                    }
                                }
                            }
                            return C49526Oli.A00;
                        case 1:
                            InterfaceC102348j4H interfaceC102348j4H8 = (InterfaceC102348j4H) pcj.A04;
                            ThreadKey threadKey4 = (ThreadKey) pcj.A03;
                            AnonymousClass054.A01(obj4);
                            threadKey3 = threadKey4;
                            interfaceC102348j4H7 = interfaceC102348j4H8;
                            number2 = (Number) obj4;
                            threadKey2 = threadKey3;
                            interfaceC102348j4H6 = interfaceC102348j4H7;
                            if (number2 != null) {
                            }
                            oj6 = OJ6.A00(threadKey2);
                            pcj.A03 = null;
                            if (oj6 != null) {
                            }
                            break;
                        case 2:
                        case 5:
                        case 7:
                            AnonymousClass054.A01(obj4);
                            return obj4;
                        case 3:
                            oj6 = (OJ6) pcj.A06;
                            Object obj6 = pcj.A05;
                            InterfaceC102348j4H interfaceC102348j4H9 = (InterfaceC102348j4H) pcj.A04;
                            AnonymousClass054.A01(obj4);
                            obj2 = obj6;
                            interfaceC102348j4H4 = interfaceC102348j4H9;
                            c47958Nve = (C47958Nve) obj4;
                            if (c47958Nve != null) {
                            }
                            return C49526Oli.A00;
                        case 4:
                            j = pcj.A02;
                            InterfaceC102348j4H interfaceC102348j4H10 = (InterfaceC102348j4H) pcj.A04;
                            AnonymousClass054.A01(obj4);
                            interfaceC102348j4H3 = interfaceC102348j4H10;
                            number = (Number) obj4;
                            if (number != null) {
                            }
                            return C49526Oli.A00;
                        case 6:
                            oj6 = (OJ6) pcj.A06;
                            Object obj7 = pcj.A05;
                            InterfaceC102348j4H interfaceC102348j4H11 = (InterfaceC102348j4H) pcj.A04;
                            AnonymousClass054.A01(obj4);
                            obj = obj7;
                            interfaceC102348j4H2 = interfaceC102348j4H11;
                            if (obj4 != null) {
                            }
                            return C49526Oli.A00;
                        default:
                            throw AbstractC213519w.A0f();
                    }
                }
            }
        }
        pcj = new PCJ(this, c4i3, 2);
        Object obj42 = pcj.A08;
        Object obj52 = EnumC23891Lj.A02;
        switch (pcj.A00) {
        }
    }

    public final Object A01(SendToManyServerGroupKey sendToManyServerGroupKey, C4I3 c4i3) {
        return AbstractC48474OBf.A00(c4i3, C1EJ.A09(C1EI.A05), new VQ0(AbstractC213519w.A0l(this.A02), sendToManyServerGroupKey.A00.A04, 30));
    }
}
