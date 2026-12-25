package com.facebook.payments.dcp.xapp.controller.purchase;

import X.AFS;
import X.AbstractC156677rp;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC22458B8q;
import X.AbstractC39151zd;
import X.AbstractC96492gxB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C100843iau;
import X.C127106a0;
import X.C127146a4;
import X.C146697Wz;
import X.C148887ce;
import X.C148967cm;
import X.C156747rw;
import X.C1609380y;
import X.C23461Jn;
import X.C4I3;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.C7YA;
import X.C7YY;
import X.C89J;
import X.C8Z9;
import X.C92366faw;
import X.C94447gD2;
import X.C98238hbl;
import X.EnumC127286aZ;
import X.EnumC127336ae;
import X.EnumC23891Lj;
import X.EnumC73561ZvA;
import X.EnumC95351gbY;
import X.InterfaceC101523ipt;
import X.InterfaceC163898Fd;
import X.InterfaceC64573Vdx;
import X.UQF;
import X.VT3;
import com.facebook.payments.dcp.xapp.controller.IapSessionContextController;
import com.facebook.proxygen.TraceFieldType;
import com.instagram.filterkit.intf.FilterIds;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes4.dex */
public final class ConsumePurchaseController {
    public final C127106a0 A00;
    public final C127146a4 A01;
    public final IapSessionContextController A02;

    public ConsumePurchaseController(C127106a0 c127106a0, C127146a4 c127146a4, IapSessionContextController iapSessionContextController) {
        this.A00 = c127106a0;
        this.A01 = c127146a4;
        this.A02 = iapSessionContextController;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|74|5|(2:7|(8:9|10|11|(1:(1:(3:15|16|17)(2:43|44))(3:45|46|47))(10:48|(1:50)|51|(1:53)|54|(1:56)|57|(3:59|60|(2:62|(2:64|65)(3:66|(1:68)|47))(3:69|(1:71)|17))|30|31)|18|(7:20|(1:22)|23|(1:25)|26|(1:28)|29)(7:33|(1:35)|36|(1:38)|39|(1:41)|42)|30|31))|73|10|11|(0)(0)|18|(0)(0)|30|31) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (((X.C89J) r24).$t != 6) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x02a4, code lost:
    
        X.C5N9.A1X(r1);
        r5 = r20.A00;
        r3 = X.EnumC127286aZ.A04;
        X.C65054Vlt.A17(r2, 1);
        X.C65054Vlt.A0v(r23);
        A01(r5, r3, ((X.C94447gD2) r23.A00).A05, X.C127106a0.A05(r5, r2, r23));
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x017f A[Catch: Exception -> 0x02a4, TryCatch #0 {Exception -> 0x02a4, blocks: (B:16:0x0172, B:17:0x0175, B:18:0x0177, B:20:0x017f, B:22:0x01a4, B:23:0x01ab, B:29:0x01d9, B:33:0x020a, B:35:0x0235, B:36:0x023c, B:42:0x026a, B:46:0x013f, B:47:0x0142, B:60:0x00ea, B:62:0x00fa, B:64:0x0100, B:66:0x0114, B:69:0x0145), top: B:11:0x0031 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x020a A[Catch: Exception -> 0x02a4, TryCatch #0 {Exception -> 0x02a4, blocks: (B:16:0x0172, B:17:0x0175, B:18:0x0177, B:20:0x017f, B:22:0x01a4, B:23:0x01ab, B:29:0x01d9, B:33:0x020a, B:35:0x0235, B:36:0x023c, B:42:0x026a, B:46:0x013f, B:47:0x0142, B:60:0x00ea, B:62:0x00fa, B:64:0x0100, B:66:0x0114, B:69:0x0145), top: B:11:0x0031 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(ConsumePurchaseController consumePurchaseController, C156747rw c156747rw, InterfaceC163898Fd interfaceC163898Fd, C146697Wz c146697Wz, C4I3 c4i3) {
        C89J c89j;
        int i;
        InterfaceC101523ipt interfaceC101523ipt;
        C156747rw c156747rw2 = c156747rw;
        InterfaceC163898Fd interfaceC163898Fd2 = interfaceC163898Fd;
        boolean z = c4i3 instanceof C89J;
        if (z) {
            c89j = (C89J) c4i3;
            int i2 = c89j.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c89j.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c89j.A06;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c89j.A00;
                boolean z2 = false;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C127106a0 c127106a0 = consumePurchaseController.A00;
                    C65054Vlt.A17(interfaceC163898Fd2, 0);
                    C65054Vlt.A17(c146697Wz, 1);
                    String str = ((C94447gD2) c146697Wz.A00).A05;
                    LinkedHashMap A14 = C5NA.A14(C127106a0.A05(c127106a0, interfaceC163898Fd2, c146697Wz));
                    if (str != null) {
                        A14.put(EnumC95351gbY.A0C.value, str);
                    }
                    String A0c = C5NC.A0c(EnumC95351gbY.A0B, A14);
                    String A0h = C5NC.A0h(A14);
                    String A0c2 = C5NC.A0c(EnumC95351gbY.A0O, A14);
                    String A0c3 = C5NC.A0c(EnumC95351gbY.A0R, A14);
                    String A0c4 = C5NC.A0c(EnumC95351gbY.A0V, A14);
                    boolean A1V = C5NC.A1V(A14);
                    if (A0h.length() == 0) {
                        A0h = null;
                    }
                    String str2 = A0h;
                    if (A0h == null) {
                        str2 = "";
                    }
                    AFS.A00(C5N9.A0G(c127106a0.A02.A5e(AbstractC213419v.A00(FilterIds.VIDEO_STRETCH_BLUR)), 77), new C100843iau(18, AbstractC22458B8q.A00(str2), C127106a0.A00(c127106a0, Boolean.valueOf(A1V), str, A0c, (String) A14.remove(EnumC95351gbY.A07.value), A0c2, A0c3, A0c4, A0h), c127106a0, A14));
                    if (c156747rw2 != null) {
                        AbstractC156677rp abstractC156677rp = c146697Wz.A00;
                        if (C65054Vlt.areEqual(c156747rw2.A00.A01, EnumC73561ZvA.A02.toString())) {
                            C94447gD2 c94447gD2 = (C94447gD2) abstractC156677rp;
                            if (c94447gD2.A0A) {
                                A01(c127106a0, EnumC127286aZ.A05, ((C94447gD2) c146697Wz.A00).A05, C127106a0.A05(c127106a0, interfaceC163898Fd2, c146697Wz));
                                return true;
                            }
                            InterfaceC64573Vdx A00 = consumePurchaseController.A01.A00();
                            UQF uqf = new UQF(c94447gD2.A07, interfaceC163898Fd2.D2y(), c94447gD2.A09, interfaceC163898Fd2.C0f());
                            c89j.A01 = c146697Wz;
                            c89j.A02 = c156747rw2;
                            c89j.A03 = interfaceC163898Fd2;
                            c89j.A04 = null;
                            c89j.A05 = null;
                            c89j.A00 = 1;
                            obj = A00.A5U(uqf, c89j);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            interfaceC101523ipt = (InterfaceC101523ipt) obj;
                        } else {
                            InterfaceC64573Vdx A002 = consumePurchaseController.A01.A00();
                            C94447gD2 c94447gD22 = (C94447gD2) abstractC156677rp;
                            UQF uqf2 = new UQF(c94447gD22.A07, interfaceC163898Fd2.D2y(), c94447gD22.A09, interfaceC163898Fd2.C0f());
                            c89j.A01 = c146697Wz;
                            c89j.A02 = c156747rw2;
                            c89j.A03 = interfaceC163898Fd2;
                            c89j.A04 = null;
                            c89j.A05 = null;
                            c89j.A00 = 2;
                            obj = A002.Afj(uqf2, c89j);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            interfaceC101523ipt = (InterfaceC101523ipt) obj;
                        }
                    }
                    return Boolean.valueOf(z2);
                }
                if (i == 1) {
                    interfaceC163898Fd2 = (InterfaceC163898Fd) c89j.A03;
                    c156747rw2 = (C156747rw) c89j.A02;
                    AnonymousClass054.A01(obj);
                    interfaceC101523ipt = (InterfaceC101523ipt) obj;
                } else {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    interfaceC163898Fd2 = (InterfaceC163898Fd) c89j.A03;
                    c156747rw2 = (C156747rw) c89j.A02;
                    AnonymousClass054.A01(obj);
                    interfaceC101523ipt = (InterfaceC101523ipt) obj;
                }
                if (interfaceC101523ipt.DGD() != EnumC127336ae.A0H) {
                    C127106a0 c127106a02 = consumePurchaseController.A00;
                    C65054Vlt.A17(interfaceC163898Fd2, 0);
                    C65054Vlt.A17(c156747rw2, 1);
                    String str3 = c156747rw2.A00.A00;
                    C146697Wz c146697Wz2 = c156747rw2.A01;
                    String str4 = ((C94447gD2) c146697Wz2.A00).A05;
                    LinkedHashMap A142 = C5NA.A14(C127106a0.A05(c127106a02, interfaceC163898Fd2, c146697Wz2));
                    A142.put(EnumC95351gbY.A07.value, str3);
                    if (str4 != null) {
                        A142.put(EnumC95351gbY.A0C.value, str4);
                    }
                    String A0c5 = C5NC.A0c(EnumC95351gbY.A0B, A142);
                    String A0h2 = C5NC.A0h(A142);
                    String A0c6 = C5NC.A0c(EnumC95351gbY.A0O, A142);
                    String A0c7 = C5NC.A0c(EnumC95351gbY.A0R, A142);
                    String A0c8 = C5NC.A0c(EnumC95351gbY.A0V, A142);
                    boolean A1V2 = C5NC.A1V(A142);
                    if (A0h2.length() == 0) {
                        A0h2 = null;
                    }
                    String str5 = A0h2;
                    if (A0h2 == null) {
                        str5 = "";
                    }
                    AFS.A00(C5N9.A0G(c127106a02.A02.A5e(AbstractC213419v.A00(FilterIds.VIDEO_MIRROR_HORIZONTAL)), 78), new C100843iau(19, AbstractC22458B8q.A00(str5), C127106a0.A00(c127106a02, Boolean.valueOf(A1V2), str4, A0c5, str3, A0c6, A0c7, A0c8, A0h2), c127106a02, A142));
                    z2 = true;
                } else {
                    C127106a0 c127106a03 = consumePurchaseController.A00;
                    C23461Jn A003 = C98238hbl.A00(interfaceC101523ipt, "CREATE_DCPEXTERNALCONFIRM");
                    C65054Vlt.A17(interfaceC163898Fd2, 0);
                    C65054Vlt.A17(c156747rw2, 1);
                    String str6 = c156747rw2.A00.A00;
                    C146697Wz c146697Wz3 = c156747rw2.A01;
                    String str7 = ((C94447gD2) c146697Wz3.A00).A05;
                    LinkedHashMap A143 = C5NA.A14(C127106a0.A05(c127106a03, interfaceC163898Fd2, c146697Wz3));
                    A143.put(EnumC95351gbY.A07.value, str6);
                    if (str7 != null) {
                        A143.put(EnumC95351gbY.A0C.value, str7);
                    }
                    String A0c9 = C5NC.A0c(EnumC95351gbY.A0B, A143);
                    String A0h3 = C5NC.A0h(A143);
                    String A0c10 = C5NC.A0c(EnumC95351gbY.A0O, A143);
                    String A0c11 = C5NC.A0c(EnumC95351gbY.A0R, A143);
                    String A0c12 = C5NC.A0c(EnumC95351gbY.A0V, A143);
                    boolean A1V3 = C5NC.A1V(A143);
                    if (A0h3.length() == 0) {
                        A0h3 = null;
                    }
                    String str8 = A0h3;
                    if (A0h3 == null) {
                        str8 = "";
                    }
                    C8Z9 A004 = AbstractC22458B8q.A00(str8);
                    C148887ce A005 = C127106a0.A00(c127106a03, Boolean.valueOf(A1V3), str7, A0c9, str6, A0c10, A0c11, A0c12, A0h3);
                    A143.put(EnumC95351gbY.A0J.value, AbstractC96492gxB.A00(A003));
                    AFS.A00(C5N9.A0G(c127106a03.A02.A5e(AbstractC213419v.A00(FilterIds.VIDEO_WAVY)), 76), new C100843iau(17, A004, A005, c127106a03, A143));
                }
                return Boolean.valueOf(z2);
            }
        }
        c89j = new C89J(consumePurchaseController, c4i3, 6);
        Object obj2 = c89j.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c89j.A00;
        boolean z22 = false;
        if (i != 0) {
        }
        if (interfaceC101523ipt.DGD() != EnumC127336ae.A0H) {
        }
        return Boolean.valueOf(z22);
    }

    public static final void A01(C127106a0 c127106a0, EnumC127286aZ enumC127286aZ, String str, Map map) {
        if (map == null) {
            map = C92366faw.A00;
        }
        LinkedHashMap A14 = C5NA.A14(map);
        String str2 = enumC127286aZ.resultMessage;
        C65054Vlt.A14(str2);
        A14.put(EnumC95351gbY.A09.value, str2);
        A14.put("DcpResultCode", enumC127286aZ.name());
        A14.put(EnumC95351gbY.A0C.value, str);
        A14.remove(EnumC95351gbY.A0B.value);
        C8Z9 A00 = AbstractC22458B8q.A00(C5NC.A0h(A14));
        String str3 = (String) A14.remove(EnumC95351gbY.A0X.value);
        if (str3 == null) {
            str3 = c127106a0.A0A;
        }
        boolean A1V = C5NC.A1V(A14);
        C65054Vlt.A13(str3);
        C148967cm c148967cm = new C148967cm();
        c148967cm.A07(TraceFieldType.RequestID, str3);
        C5NC.A15(c148967cm, A1V);
        AFS.A00(C5N9.A0G(c127106a0.A02.A5e(AbstractC213419v.A00(1992)), 47), new VT3(A00, c148967cm, c127106a0, A14, str3, 4));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C1609380y c1609380y, InterfaceC163898Fd interfaceC163898Fd, C4I3 c4i3) {
        C7YY c7yy;
        int i;
        boolean z;
        if (c4i3 instanceof C7YY) {
            c7yy = (C7YY) c4i3;
            if (c7yy.$t == 7) {
                int i2 = c7yy.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7yy.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7yy.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7yy.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (c1609380y.A01.isEmpty()) {
                            A01(this.A00, EnumC127286aZ.A05, null, null);
                            z = false;
                            return Boolean.valueOf(z);
                        }
                        C7YA c7ya = new C7YA(this, c1609380y, interfaceC163898Fd, (C4I3) null);
                        c7yy.A01 = null;
                        c7yy.A02 = null;
                        c7yy.A00 = 1;
                        obj = AbstractC39151zd.A00(c7yy, c7ya);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    z = AnonymousClass001.A1T(obj);
                    if (z) {
                        this.A02.A06();
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        c7yy = new C7YY(this, c4i3, 7);
        Object obj2 = c7yy.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7yy.A00;
        if (i != 0) {
        }
        z = AnonymousClass001.A1T(obj2);
        if (z) {
        }
        return Boolean.valueOf(z);
    }
}
