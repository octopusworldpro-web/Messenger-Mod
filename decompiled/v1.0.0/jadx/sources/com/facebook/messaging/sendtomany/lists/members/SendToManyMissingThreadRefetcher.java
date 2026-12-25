package com.facebook.messaging.sendtomany.lists.members;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.AbstractC45134MnD;
import X.AbstractC48852fQ;
import X.AbstractC55902su;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C134216ok;
import X.C13Y;
import X.C1G9;
import X.C1M9;
import X.C1TV;
import X.C36584IlY;
import X.C38391yE;
import X.C395320w;
import X.C45270MpT;
import X.C45321MqS;
import X.C49525Olh;
import X.C49526Oli;
import X.C49605On1;
import X.C4I3;
import X.C50634PGu;
import X.C54465Qx9;
import X.C56273Rrr;
import X.C5N9;
import X.C64122VRy;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC47458NnN;
import X.InterfaceC102348j4H;
import X.InterfaceC27418DsM;
import X.InterfaceC51740Pks;
import X.InterfaceC84634Jg;
import X.OJ6;
import X.PDR;
import X.PDW;
import X.PDX;
import X.UYn;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class SendToManyMissingThreadRefetcher {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;

    /* JADX WARN: Removed duplicated region for block: B:10:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Enum A00(SendToManyMissingThreadRefetcher sendToManyMissingThreadRefetcher, OJ6 oj6, SendToManyRecipientKey sendToManyRecipientKey, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, InterfaceC51740Pks interfaceC51740Pks) {
        PDR pdr;
        Object obj;
        int i;
        Object obj2;
        Object obj3;
        OJ6 oj62 = oj6;
        Object obj4 = sendToManyRecipientKey;
        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
        InterfaceC84634Jg interfaceC84634Jg = interfaceC51740Pks;
        if (c4i3 instanceof PDR) {
            pdr = (PDR) c4i3;
            if (pdr.$t == 16) {
                int i2 = pdr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdr.A00 = i2 - Integer.MIN_VALUE;
                    obj = pdr.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdr.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C36584IlY c36584IlY = (C36584IlY) AbstractC213519w.A0l(sendToManyMissingThreadRefetcher.A05);
                        pdr.A01 = interfaceC84634Jg;
                        pdr.A02 = sendToManyRecipientKey;
                        pdr.A03 = oj6;
                        pdr.A04 = interfaceC102348j4H2;
                        pdr.A00 = 1;
                        C1M9 A04 = C1G9.A04(pdr, 1);
                        C38391yE c38391yE = (C38391yE) AbstractC213519w.A0l(c36584IlY.A00);
                        long j = oj6.A00;
                        c38391yE.A03(new C49605On1(A04, 21), C5N9.A0l(ThreadKey.A00(ThreadKey.A0C(j).A07)), j);
                        obj = A04.A0E();
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else if (i == 1) {
                        interfaceC102348j4H2 = (InterfaceC102348j4H) pdr.A04;
                        oj62 = (OJ6) pdr.A03;
                        obj4 = pdr.A02;
                        interfaceC84634Jg = (InterfaceC84634Jg) pdr.A01;
                        AnonymousClass054.A01(obj);
                    } else if (i == 2) {
                        interfaceC102348j4H2 = (InterfaceC102348j4H) pdr.A04;
                        obj4 = pdr.A02;
                        interfaceC84634Jg = (InterfaceC84634Jg) pdr.A01;
                        AnonymousClass054.A01(obj);
                        pdr.A01 = interfaceC84634Jg;
                        pdr.A02 = obj4;
                        pdr.A03 = null;
                        pdr.A04 = null;
                        pdr.A00 = 3;
                        obj = interfaceC102348j4H2.invoke(obj4, pdr);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        pdr.A01 = null;
                        pdr.A02 = obj4;
                        pdr.A03 = null;
                        pdr.A04 = null;
                        pdr.A05 = obj;
                        pdr.A06 = null;
                        pdr.A00 = 4;
                        if (interfaceC84634Jg.GEA(obj, pdr) == enumC23891Lj) {
                        }
                    } else {
                        if (i != 3) {
                            if (i != 4) {
                                if (i != 5) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                throw AbstractC23093Bab.A0y();
                            }
                            obj2 = pdr.A05;
                            obj4 = pdr.A02;
                            AnonymousClass054.A01(obj);
                            obj3 = ((C54465Qx9) obj2).A01.get(obj4);
                            if (obj3 == null) {
                                obj3 = C49526Oli.A00;
                            }
                            if (!(obj3 instanceof C56273Rrr)) {
                                return EnumC47458NnN.A02;
                            }
                            if (obj3 instanceof C49525Olh) {
                                return EnumC47458NnN.A03;
                            }
                            pdr.A01 = null;
                            pdr.A02 = null;
                            PDR.A03(pdr, 5);
                            if (C1TV.A03(pdr) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            throw AbstractC23093Bab.A0y();
                        }
                        obj4 = pdr.A02;
                        interfaceC84634Jg = (InterfaceC84634Jg) pdr.A01;
                        AnonymousClass054.A01(obj);
                        pdr.A01 = null;
                        pdr.A02 = obj4;
                        pdr.A03 = null;
                        pdr.A04 = null;
                        pdr.A05 = obj;
                        pdr.A06 = null;
                        pdr.A00 = 4;
                        if (interfaceC84634Jg.GEA(obj, pdr) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        obj2 = obj;
                        obj3 = ((C54465Qx9) obj2).A01.get(obj4);
                        if (obj3 == null) {
                        }
                        if (!(obj3 instanceof C56273Rrr)) {
                        }
                    }
                    if (AnonymousClass001.A1T(obj)) {
                        return EnumC47458NnN.A04;
                    }
                    pdr.A01 = interfaceC84634Jg;
                    pdr.A02 = obj4;
                    pdr.A03 = null;
                    pdr.A04 = interfaceC102348j4H2;
                    pdr.A00 = 2;
                    if (A02(sendToManyMissingThreadRefetcher, oj62, pdr) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    pdr.A01 = interfaceC84634Jg;
                    pdr.A02 = obj4;
                    pdr.A03 = null;
                    pdr.A04 = null;
                    pdr.A00 = 3;
                    obj = interfaceC102348j4H2.invoke(obj4, pdr);
                    if (obj == enumC23891Lj) {
                    }
                    pdr.A01 = null;
                    pdr.A02 = obj4;
                    pdr.A03 = null;
                    pdr.A04 = null;
                    pdr.A05 = obj;
                    pdr.A06 = null;
                    pdr.A00 = 4;
                    if (interfaceC84634Jg.GEA(obj, pdr) == enumC23891Lj) {
                    }
                }
            }
        }
        pdr = new PDR(sendToManyMissingThreadRefetcher, c4i3, 16);
        obj = pdr.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdr.A00;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00aa A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00dd A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00de  */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v2, types: [X.4Jg] */
    /* JADX WARN: Type inference failed for: r14v4, types: [X.4Jg] */
    /* JADX WARN: Type inference failed for: r14v6, types: [X.4Jg] */
    /* JADX WARN: Type inference failed for: r14v8, types: [X.4Jg] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(SendToManyMissingThreadRefetcher sendToManyMissingThreadRefetcher, OJ6 oj6, SendToManyRecipientKey sendToManyRecipientKey, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, InterfaceC51740Pks interfaceC51740Pks) {
        PDX A01;
        InterfaceC51740Pks interfaceC51740Pks2;
        int i;
        InterfaceC84634Jg interfaceC84634Jg;
        InterfaceC51740Pks interfaceC51740Pks3;
        InterfaceC51740Pks interfaceC51740Pks4;
        InterfaceC102348j4H interfaceC102348j4H2;
        SendToManyRecipientKey sendToManyRecipientKey2;
        InterfaceC51740Pks interfaceC51740Pks5;
        InterfaceC102348j4H interfaceC102348j4H3;
        SendToManyRecipientKey sendToManyRecipientKey3;
        OJ6 oj62;
        EnumC47458NnN enumC47458NnN;
        int ordinal;
        OJ6 oj63 = oj6;
        SendToManyRecipientKey sendToManyRecipientKey4 = sendToManyRecipientKey;
        InterfaceC102348j4H interfaceC102348j4H4 = interfaceC102348j4H;
        InterfaceC51740Pks interfaceC51740Pks6 = interfaceC51740Pks;
        if (c4i3 instanceof PDX) {
            A01 = (PDX) c4i3;
            if (A01.$t == 25) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    switch (A01.A00) {
                        case 0:
                            AnonymousClass054.A01(obj);
                            C50634PGu c50634PGu = new C50634PGu(sendToManyMissingThreadRefetcher, oj63, sendToManyRecipientKey4, (C4I3) null, interfaceC102348j4H4, interfaceC51740Pks6, 25);
                            PDX.A02(interfaceC51740Pks6, sendToManyRecipientKey4, oj63, interfaceC102348j4H4, A01);
                            A01.A00 = 1;
                            obj = AbstractC48852fQ.A00(A01, c50634PGu);
                            oj62 = oj63;
                            sendToManyRecipientKey3 = sendToManyRecipientKey4;
                            interfaceC102348j4H3 = interfaceC102348j4H4;
                            interfaceC51740Pks5 = interfaceC51740Pks6;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            enumC47458NnN = (EnumC47458NnN) obj;
                            if (enumC47458NnN != null && (ordinal = enumC47458NnN.ordinal()) != -1) {
                                if (ordinal == 0) {
                                    if (ordinal != 1) {
                                        if (ordinal != 2) {
                                            throw AbstractC213519w.A1A();
                                        }
                                    }
                                    return Unit.INSTANCE;
                                }
                                SendToManyRefetchLedger sendToManyRefetchLedger = (SendToManyRefetchLedger) AbstractC213519w.A0l(sendToManyMissingThreadRefetcher.A03);
                                C64122VRy c64122VRy = new C64122VRy(oj62, sendToManyMissingThreadRefetcher, 13);
                                PDX.A02(interfaceC51740Pks5, sendToManyRecipientKey3, null, interfaceC102348j4H3, A01);
                                A01.A00 = 2;
                                sendToManyRecipientKey2 = sendToManyRecipientKey3;
                                interfaceC102348j4H2 = interfaceC102348j4H3;
                                interfaceC51740Pks4 = interfaceC51740Pks5;
                                if (sendToManyRefetchLedger.A01(c64122VRy, A01) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                PDX.A06(A01);
                                A01.A05 = interfaceC51740Pks4;
                                A01.A00 = 3;
                                obj = interfaceC102348j4H2.invoke(sendToManyRecipientKey2, A01);
                                interfaceC51740Pks3 = interfaceC51740Pks4;
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                PDX.A06(A01);
                                A01.A05 = null;
                                i = 4;
                                interfaceC84634Jg = interfaceC51740Pks3;
                                A01.A00 = i;
                                if (interfaceC84634Jg.GEA(obj, A01) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                return Unit.INSTANCE;
                            }
                            PDX.A06(A01);
                            A01.A05 = interfaceC51740Pks5;
                            A01.A00 = 5;
                            obj = interfaceC102348j4H3.invoke(sendToManyRecipientKey3, A01);
                            interfaceC51740Pks2 = interfaceC51740Pks5;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            PDX.A06(A01);
                            A01.A05 = null;
                            i = 6;
                            interfaceC84634Jg = interfaceC51740Pks2;
                            A01.A00 = i;
                            if (interfaceC84634Jg.GEA(obj, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        case 1:
                            InterfaceC102348j4H interfaceC102348j4H5 = (InterfaceC102348j4H) A01.A04;
                            ?? r10 = A01.A03;
                            ?? r11 = A01.A02;
                            ?? r14 = (InterfaceC84634Jg) A01.A01;
                            AnonymousClass054.A01(obj);
                            oj62 = r10;
                            sendToManyRecipientKey3 = r11;
                            interfaceC102348j4H3 = interfaceC102348j4H5;
                            interfaceC51740Pks5 = r14;
                            enumC47458NnN = (EnumC47458NnN) obj;
                            if (enumC47458NnN != null) {
                                if (ordinal == 0) {
                                }
                                break;
                            }
                            PDX.A06(A01);
                            A01.A05 = interfaceC51740Pks5;
                            A01.A00 = 5;
                            obj = interfaceC102348j4H3.invoke(sendToManyRecipientKey3, A01);
                            interfaceC51740Pks2 = interfaceC51740Pks5;
                            if (obj == enumC23891Lj) {
                            }
                            PDX.A06(A01);
                            A01.A05 = null;
                            i = 6;
                            interfaceC84634Jg = interfaceC51740Pks2;
                            A01.A00 = i;
                            if (interfaceC84634Jg.GEA(obj, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        case 2:
                            InterfaceC102348j4H interfaceC102348j4H6 = (InterfaceC102348j4H) A01.A04;
                            ?? r112 = A01.A02;
                            ?? r142 = (InterfaceC84634Jg) A01.A01;
                            AnonymousClass054.A01(obj);
                            sendToManyRecipientKey2 = r112;
                            interfaceC102348j4H2 = interfaceC102348j4H6;
                            interfaceC51740Pks4 = r142;
                            PDX.A06(A01);
                            A01.A05 = interfaceC51740Pks4;
                            A01.A00 = 3;
                            obj = interfaceC102348j4H2.invoke(sendToManyRecipientKey2, A01);
                            interfaceC51740Pks3 = interfaceC51740Pks4;
                            if (obj == enumC23891Lj) {
                            }
                            PDX.A06(A01);
                            A01.A05 = null;
                            i = 4;
                            interfaceC84634Jg = interfaceC51740Pks3;
                            A01.A00 = i;
                            if (interfaceC84634Jg.GEA(obj, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        case 3:
                            ?? r143 = (InterfaceC84634Jg) A01.A05;
                            AnonymousClass054.A01(obj);
                            interfaceC51740Pks3 = r143;
                            PDX.A06(A01);
                            A01.A05 = null;
                            i = 4;
                            interfaceC84634Jg = interfaceC51740Pks3;
                            A01.A00 = i;
                            if (interfaceC84634Jg.GEA(obj, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        case 4:
                        case 6:
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        case 5:
                            ?? r144 = (InterfaceC84634Jg) A01.A05;
                            AnonymousClass054.A01(obj);
                            interfaceC51740Pks2 = r144;
                            PDX.A06(A01);
                            A01.A05 = null;
                            i = 6;
                            interfaceC84634Jg = interfaceC51740Pks2;
                            A01.A00 = i;
                            if (interfaceC84634Jg.GEA(obj, A01) == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        default:
                            throw AbstractC213519w.A0f();
                    }
                }
            }
        }
        A01 = PDX.A01(sendToManyMissingThreadRefetcher, c4i3, 25);
        Object obj2 = A01.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        switch (A01.A00) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(SendToManyMissingThreadRefetcher sendToManyMissingThreadRefetcher, OJ6 oj6, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        if (c4i3 instanceof C45321MqS) {
            A01 = (C45321MqS) c4i3;
            if (A01.$t == 47) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        C395320w A14 = AbstractC45134MnD.A14(obj);
                        InterfaceC27418DsM A00 = ((C134216ok) AbstractC213519w.A0l(sendToManyMissingThreadRefetcher.A04)).A00(ThreadKey.A0C(oj6.A00), AbstractC23093Bab.A10(660));
                        C45270MpT c45270MpT = new C45270MpT((C4I3) null, A14, 17);
                        C45321MqS.A06(A01, 1);
                        if (AbstractC55902su.A00(A01, c45270MpT, A00) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C45321MqS.A01(sendToManyMissingThreadRefetcher, c4i3, 47);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(OJ6 oj6, C4I3 c4i3) {
        PDW A03;
        int i;
        Object obj;
        boolean z;
        Number A0k;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 66) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        SendToManyRefetchLedger sendToManyRefetchLedger = (SendToManyRefetchLedger) AbstractC213519w.A0l(this.A03);
                        A03.A01 = oj6;
                        A03.A00 = 1;
                        obj2 = sendToManyRefetchLedger.A00(A03);
                        obj = oj6;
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
                    long A07 = AbstractC213819z.A07(this.A01);
                    z = false;
                    C65054Vlt.A17(obj, 0);
                    A0k = AbstractC213519w.A0k(obj, ((UYn) obj2).A00);
                    if (A0k != null && A07 - A0k.longValue() < UYn.A02) {
                        z = true;
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        A03 = PDW.A03(this, c4i3, 66);
        Object obj22 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        long A072 = AbstractC213819z.A07(this.A01);
        z = false;
        C65054Vlt.A17(obj, 0);
        A0k = AbstractC213519w.A0k(obj, ((UYn) obj22).A00);
        if (A0k != null) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
