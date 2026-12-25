package com.facebook.messaging.sendtomany.fragment;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC65056Vlv;
import X.AnonymousClass054;
import X.C13Y;
import X.C22471Fd;
import X.C3F6;
import X.C4I3;
import X.C54547Qye;
import X.C56240RrA;
import X.C56241RrB;
import X.C56242RrC;
import X.C56243RrD;
import X.C56244RrE;
import X.C56245RrF;
import X.C56246RrG;
import X.C56282Rs0;
import X.C56283Rs1;
import X.C56288Rs6;
import X.C56289Rs7;
import X.C56290Rs8;
import X.C57162vJ;
import X.C58792yF;
import X.C64205VVe;
import X.C65054Vlt;
import X.C8Oi;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.PDN;
import X.Q25;
import X.REK;
import X.SLq;
import X.ST8;
import X.ST9;
import X.STA;
import X.STJ;
import X.VSM;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.sendtomany.flowstate.SendToManyDeliveries;
import com.facebook.messaging.sendtomany.flowstate.SendToManyFlowState;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SendToManyGroupPress {
    public C13Y A00;
    public SendToManyPress A01;
    public Q25 A02;
    public InterfaceC102348j4H A03;
    public InterfaceC102348j4H A04;

    /* JADX WARN: Code restructure failed: missing block: B:105:0x0082, code lost:
    
        if (r8 == r6) goto L25;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01a0 A[Catch: all -> 0x01fa, TryCatch #2 {all -> 0x01fa, blocks: (B:39:0x0198, B:41:0x01a0, B:46:0x01c8, B:48:0x01cc, B:51:0x01db, B:53:0x01e3, B:54:0x01f5, B:55:0x01f9), top: B:38:0x0198 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01c8 A[Catch: all -> 0x01fa, TRY_ENTER, TryCatch #2 {all -> 0x01fa, blocks: (B:39:0x0198, B:41:0x01a0, B:46:0x01c8, B:48:0x01cc, B:51:0x01db, B:53:0x01e3, B:54:0x01f5, B:55:0x01f9), top: B:38:0x0198 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0057  */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v14, types: [X.8Oi] */
    /* JADX WARN: Type inference failed for: r11v16, types: [X.3F6] */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v5, types: [X.1Fd, X.8Ol, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v6, types: [X.8Oi, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v7, types: [X.3F6] */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r8v13, types: [X.RrA, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Context context, FbUserSession fbUserSession, SendToManyGroupPress sendToManyGroupPress, List list, C4I3 c4i3) {
        PDN pdn;
        int i;
        SendToManyRecipientKey.Group group;
        boolean z;
        REK rek;
        SendToManyFlowState A01;
        ?? c22471Fd;
        int i2;
        ST9 st9;
        Object obj;
        C3F6 c3f6;
        Object obj2;
        List list2 = list;
        FbUserSession fbUserSession2 = fbUserSession;
        Context context2 = context;
        if (c4i3 instanceof PDN) {
            pdn = (PDN) c4i3;
            if (pdn.$t == 4) {
                int i3 = pdn.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    pdn.A01 = i3 - Integer.MIN_VALUE;
                    Object obj3 = pdn.A0A;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdn.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        InterfaceC102348j4H interfaceC102348j4H = sendToManyGroupPress.A03;
                        ArrayList A0w = AbstractC213719y.A0w(list2);
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            A0w.add(((SendToManyRecipient.Person) it.next()).A01);
                        }
                        pdn.A02 = context2;
                        pdn.A03 = fbUserSession2;
                        pdn.A04 = list2;
                        pdn.A01 = 1;
                        obj3 = interfaceC102348j4H.invoke(A0w, pdn);
                    } else if (i == 1) {
                        list2 = (List) pdn.A04;
                        fbUserSession2 = (FbUserSession) pdn.A03;
                        context2 = (Context) pdn.A02;
                        AnonymousClass054.A01(obj3);
                    } else if (i == 2) {
                        i2 = pdn.A00;
                        c22471Fd = (C8Oi) pdn.A07;
                        rek = (REK) pdn.A06;
                        try {
                            AnonymousClass054.A01(obj3);
                            c22471Fd = c22471Fd;
                            try {
                                st9 = (ST9) obj3;
                                try {
                                    if (C65054Vlt.areEqual(st9, C56245RrF.A00)) {
                                        if (st9 instanceof C56244RrE) {
                                            STA sta = ((C56244RrE) st9).A00;
                                            C65054Vlt.A13(sta);
                                            ?? c56240RrA = new C56240RrA();
                                            c56240RrA.A00 = sta;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            obj = c56240RrA;
                                        } else {
                                            if (!C65054Vlt.areEqual(st9, C56246RrG.A00)) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            obj = C56242RrC.A00;
                                        }
                                        i2 = 1;
                                        obj2 = obj;
                                        c3f6 = c22471Fd;
                                        c3f6.Aa3(null);
                                        if (i2 == 0) {
                                        }
                                        return obj2;
                                    }
                                    pdn.A02 = null;
                                    pdn.A03 = null;
                                    pdn.A04 = null;
                                    pdn.A05 = null;
                                    pdn.A06 = rek;
                                    pdn.A07 = c22471Fd;
                                    pdn.A08 = null;
                                    pdn.A09 = null;
                                    pdn.A00 = 1;
                                    pdn.A01 = 3;
                                    obj3 = c22471Fd.AVZ(pdn);
                                    if (obj3 != enumC23891Lj) {
                                        i2 = 1;
                                        c22471Fd = c22471Fd;
                                        obj2 = (ST8) obj3;
                                        c3f6 = c22471Fd;
                                        c3f6.Aa3(null);
                                        if (i2 == 0) {
                                        }
                                        return obj2;
                                    }
                                    return enumC23891Lj;
                                } catch (Throwable th) {
                                    th = th;
                                    i2 = 1;
                                    c22471Fd.Aa3(null);
                                    if (i2 == 0) {
                                    }
                                }
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            c22471Fd.Aa3(null);
                            if (i2 == 0) {
                                throw th;
                            }
                            sendToManyGroupPress.A02.A09(rek);
                            throw th;
                        }
                    } else {
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = pdn.A00;
                        c22471Fd = (C3F6) pdn.A07;
                        rek = (REK) pdn.A06;
                        try {
                            AnonymousClass054.A01(obj3);
                            c22471Fd = c22471Fd;
                            obj2 = (ST8) obj3;
                            c3f6 = c22471Fd;
                            c3f6.Aa3(null);
                            if (i2 == 0) {
                                sendToManyGroupPress.A02.A09(rek);
                            }
                            return obj2;
                        } catch (Throwable th4) {
                            th = th4;
                            c22471Fd.Aa3(null);
                            if (i2 == 0) {
                            }
                        }
                    }
                    group = (SendToManyRecipientKey.Group) obj3;
                    if (group != null) {
                        return C56242RrC.A00;
                    }
                    Q25 q25 = sendToManyGroupPress.A02;
                    C57162vJ c57162vJ = (C57162vJ) AbstractC213519w.A0l(sendToManyGroupPress.A00);
                    ArrayList A0w2 = AbstractC213719y.A0w(list2);
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        A0w2.add(((SendToManyRecipient.Person) it2.next()).A02);
                    }
                    String A02 = c57162vJ.A02(A0w2);
                    List A1D = AbstractC65056Vlv.A1D(list2, 2);
                    ArrayList A0w3 = AbstractC213719y.A0w(A1D);
                    Iterator it3 = A1D.iterator();
                    while (it3.hasNext()) {
                        A0w3.add(((SendToManyRecipient.Person) it3.next()).A01.A00);
                    }
                    C92368fay c92368fay = C92368fay.A00;
                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                        Iterator it4 = list2.iterator();
                        while (it4.hasNext()) {
                            if (((SendToManyRecipient.Person) it4.next()).A03) {
                                z = true;
                                break;
                            }
                        }
                    }
                    z = false;
                    SendToManyRecipient.Group group2 = new SendToManyRecipient.Group(null, group, null, A02, A0w3, c92368fay, z);
                    SendToManyFlowState A06 = q25.A06();
                    List singletonList = Collections.singletonList(group2);
                    SendToManyDeliveries sendToManyDeliveries = A06.A00;
                    int i4 = sendToManyDeliveries.A00 + 1;
                    C54547Qye c54547Qye = A06.A05;
                    rek = new REK(c54547Qye, singletonList, sendToManyDeliveries.A05(c54547Qye, singletonList), i4);
                    A01 = SendToManyFlowState.A01(sendToManyDeliveries.A02(rek), A06, null, null, null, null, null, null, 8183, false, false, false, false, false);
                    Q25.A02(A01, q25);
                    c22471Fd = new C22471Fd(null);
                    C56282Rs0 c56282Rs0 = new C56282Rs0();
                    c56282Rs0.A00 = q25;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    try {
                        SendToManyPress sendToManyPress = sendToManyGroupPress.A01;
                        C56283Rs1 c56283Rs1 = new C56283Rs1(rek, c56282Rs0, group, c22471Fd);
                        VSM vsm = new VSM(10, group, c22471Fd, sendToManyGroupPress);
                        pdn.A02 = null;
                        pdn.A03 = null;
                        pdn.A04 = null;
                        pdn.A05 = null;
                        pdn.A06 = rek;
                        pdn.A07 = c22471Fd;
                        pdn.A08 = null;
                        pdn.A00 = 0;
                        pdn.A01 = 2;
                        i2 = 0;
                        obj3 = SendToManyPress.A00(context2, fbUserSession2, rek, sendToManyPress, pdn, new C64205VVe(8, vsm, fbUserSession2, sendToManyPress, rek, c56283Rs1));
                        c22471Fd = c22471Fd;
                        if (obj3 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        st9 = (ST9) obj3;
                        if (C65054Vlt.areEqual(st9, C56245RrF.A00)) {
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        i2 = 0;
                        c22471Fd.Aa3(null);
                        if (i2 == 0) {
                        }
                    }
                }
            }
        }
        pdn = new PDN(sendToManyGroupPress, c4i3, 4);
        Object obj32 = pdn.A0A;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdn.A01;
        if (i != 0) {
        }
        group = (SendToManyRecipientKey.Group) obj32;
        if (group != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.SLq) r10).$t != 4) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(Context context, FbUserSession fbUserSession, List list, C4I3 c4i3) {
        SLq sLq;
        int i;
        STJ stj;
        C58792yF A1C;
        ST8 st8;
        STJ stj2;
        boolean z = c4i3 instanceof SLq;
        try {
            if (z) {
                sLq = (SLq) c4i3;
                int i2 = sLq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sLq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = sLq.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = sLq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A1C = AbstractC166108Oq.A1C();
                        sLq.A01 = null;
                        sLq.A02 = null;
                        sLq.A03 = null;
                        sLq.A04 = A1C;
                        sLq.A00 = 1;
                        obj = A00(context, fbUserSession, this, list, sLq);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A1C = (C58792yF) sLq.A04;
                        AnonymousClass054.A01(obj);
                    }
                    st8 = (ST8) obj;
                    A1C.element = st8;
                    Q25 q25 = this.A02;
                    if (!(st8 instanceof C56241RrB)) {
                        SendToManyRecipientKey.Group group = ((C56241RrB) st8).A00;
                        C65054Vlt.A13(group);
                        C56288Rs6 c56288Rs6 = new C56288Rs6();
                        c56288Rs6.A00 = group;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        stj2 = c56288Rs6;
                    } else if (C65054Vlt.areEqual(st8, C56243RrD.A00)) {
                        stj2 = C56289Rs7.A00;
                    } else {
                        if (!C65054Vlt.areEqual(st8, C56242RrC.A00) && !(st8 instanceof C56240RrA) && st8 != null) {
                            throw AbstractC213519w.A1A();
                        }
                        stj2 = C56290Rs8.A00;
                    }
                    q25.A0A(stj2);
                    return obj;
                }
            }
            if (i != 0) {
            }
            st8 = (ST8) obj;
            A1C.element = st8;
            Q25 q252 = this.A02;
            if (!(st8 instanceof C56241RrB)) {
            }
            q252.A0A(stj2);
            return obj;
        } catch (Throwable th) {
            Q25 q253 = this.A02;
            ST8 st82 = (ST8) A1C.element;
            if (st82 instanceof C56241RrB) {
                SendToManyRecipientKey.Group group2 = ((C56241RrB) st82).A00;
                C65054Vlt.A13(group2);
                C56288Rs6 c56288Rs62 = new C56288Rs6();
                c56288Rs62.A00 = group2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                stj = c56288Rs62;
            } else if (C65054Vlt.areEqual(st82, C56243RrD.A00)) {
                stj = C56289Rs7.A00;
            } else {
                if (!C65054Vlt.areEqual(st82, C56242RrC.A00) && !(st82 instanceof C56240RrA) && st82 != null) {
                    throw AbstractC213519w.A1A();
                }
                stj = C56290Rs8.A00;
            }
            q253.A0A(stj);
            throw th;
        }
        sLq = new SLq(this, c4i3, 4);
        Object obj2 = sLq.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLq.A00;
    }
}
