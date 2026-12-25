package com.meta.hatch.discovery;

import X.AbstractC106876kS0;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC27628Dw9;
import X.AbstractC45141MnL;
import X.AbstractC65056Vlv;
import X.AbstractC75322aPT;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PJ;
import X.C0PS;
import X.C0T4;
import X.C1FN;
import X.C31056GPb;
import X.C31063GPi;
import X.C31077GSe;
import X.C32Z;
import X.C4I3;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C75666aVB;
import X.C75749aWg;
import X.EDG;
import X.EDM;
import X.EFn;
import X.EnumC104581joC;
import X.EnumC23891Lj;
import X.EnumC28104EFm;
import X.F72;
import X.FSM;
import X.GAV;
import X.GPW;
import X.InterfaceC27704DxS;
import X.InterfaceC31918Gkl;
import X.InterfaceC31970Glj;
import X.InterfaceC32052Gna;
import android.net.Uri;
import com.facebook.tigon.iface.TigonRequest;
import com.meta.hatch.activation.HatchVmLeaseAttestor;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class HatchVmDiscoveryClient {
    public HatchVmLeaseAttestor A00;
    public InterfaceC31970Glj A01;
    public InterfaceC31918Gkl A02;
    public InterfaceC32052Gna A03;
    public InterfaceC27704DxS A04;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (((X.C31063GPi) r19).$t != 18) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HatchVmDiscoveryClient hatchVmDiscoveryClient, String str, String str2, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        boolean z = c4i3 instanceof C31063GPi;
        try {
            if (z) {
                A01 = (C31063GPi) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    InterfaceC31918Gkl interfaceC31918Gkl = hatchVmDiscoveryClient.A02;
                    C75749aWg c75749aWg = new C75749aWg(str2 != null ? C0PJ.A0c("https://hatch-api.meta.ai/hatch/fetch_vms?notary_token=true&device_id=", Uri.encode(str2)) : "https://hatch-api.meta.ai/hatch/fetch_vms?notary_token=true", TigonRequest.GET, null, AbstractC45141MnL.A0M(C5NB.A1b("Accept", "application/json", C02460Cn.A00("Authorization", C0PJ.A0c("Bearer ", str)), C02460Cn.A00(AbstractC92359fao.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER), AbstractC213619x.A0W()))), null, 1048576L, 20000L, false, true, false);
                    C31063GPi.A05(A01, 1);
                    Object AuT = interfaceC31918Gkl.AuT(c75749aWg, A01);
                    return AuT == enumC23891Lj ? enumC23891Lj : AuT;
                }
            }
            if (i == 0) {
            }
        } catch (IOException e) {
            throw new EDM(EnumC28104EFm.A05, null, "The VM discovery request failed", e);
        }
        A01 = C31063GPi.A01(hatchVmDiscoveryClient, c4i3, 18);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C31056GPb) r7).$t != 4) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HatchVmDiscoveryClient hatchVmDiscoveryClient, String str, C4I3 c4i3, boolean z) {
        C31056GPb c31056GPb;
        int i;
        boolean z2 = c4i3 instanceof C31056GPb;
        try {
            if (z2) {
                c31056GPb = (C31056GPb) c4i3;
                int i2 = c31056GPb.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31056GPb.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31056GPb.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31056GPb.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    InterfaceC31970Glj interfaceC31970Glj = hatchVmDiscoveryClient.A01;
                    C31056GPb.A02(null, c31056GPb, z ? 1 : 0, 1);
                    Object B14 = interfaceC31970Glj.B14(str, c31056GPb, z);
                    return B14 == enumC23891Lj ? enumC23891Lj : B14;
                }
            }
            if (i == 0) {
            }
        } catch (EDM e) {
            EnumC28104EFm enumC28104EFm = e.error;
            if (enumC28104EFm != EnumC28104EFm.A06 || e.noUsableVm != null) {
                throw e;
            }
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            throw new EDM(enumC28104EFm, EFn.A03, message, e);
        }
        c31056GPb = new C31056GPb(hatchVmDiscoveryClient, c4i3, 4);
        Object obj2 = c31056GPb.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31056GPb.A00;
    }

    public static final void A02(EnumC28104EFm enumC28104EFm, EFn eFn, String str) {
        throw new EDM(enumC28104EFm, eFn, str, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:176:0x0346, code lost:
    
        if (r1 == null) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x0348, code lost:
    
        r1 = X.EnumC104581joC.A0A;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0154 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:219:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x00d3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:232:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(FSM fsm, String str, C4I3 c4i3, Function0 function0) {
        GPW gpw;
        int i;
        HatchVmLeaseAttestor hatchVmLeaseAttestor;
        String str2;
        String str3;
        C75666aVB c75666aVB;
        EnumC23891Lj enumC23891Lj;
        int i2;
        String str4;
        String str5;
        Object obj;
        HatchVmEntryJson hatchVmEntryJson;
        Object obj2;
        String str6;
        EFn eFn;
        String str7;
        String str8;
        FSM fsm2 = fsm;
        Function0 function02 = function0;
        String str9 = str;
        if (c4i3 instanceof GPW) {
            gpw = (GPW) c4i3;
            if (gpw.$t == 2) {
                int i3 = gpw.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    gpw.A00 = i3 - Integer.MIN_VALUE;
                    Object obj3 = gpw.A08;
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    i = gpw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        gpw.A01 = str9;
                        gpw.A02 = fsm2;
                        gpw.A03 = function02;
                        gpw.A00 = 1;
                        obj3 = A01(this, null, gpw, false);
                        if (obj3 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i != 1) {
                            if (i == 2) {
                                str2 = (String) gpw.A04;
                                function02 = (Function0) gpw.A03;
                                fsm2 = (FSM) gpw.A02;
                                str9 = C5N9.A0z(gpw.A01, obj3);
                                str3 = (String) obj3;
                                gpw.A01 = str9;
                                gpw.A02 = fsm2;
                                gpw.A03 = function02;
                                gpw.A04 = str2;
                                gpw.A05 = str3;
                                gpw.A00 = 3;
                                obj3 = A00(this, str2, str3, gpw);
                                if (obj3 == enumC23891Lj2) {
                                    return enumC23891Lj2;
                                }
                                c75666aVB = (C75666aVB) obj3;
                                if (c75666aVB.A00 == 401) {
                                }
                                i2 = c75666aVB.A00;
                                if (200 <= i2) {
                                }
                                A02(EnumC28104EFm.A05, null, C0PJ.A0V("VM discovery failed with HTTP ", i2));
                                throw C0PS.createAndThrow();
                            }
                            if (i == 3) {
                                str3 = (String) gpw.A05;
                                str2 = (String) gpw.A04;
                                function02 = (Function0) gpw.A03;
                                fsm2 = (FSM) gpw.A02;
                                str9 = C5N9.A0z(gpw.A01, obj3);
                                c75666aVB = (C75666aVB) obj3;
                                if (c75666aVB.A00 == 401) {
                                    if (fsm2 != null) {
                                        fsm2.A04.A00.A04(734870024, "client_token_rejected", fsm2.A00);
                                    }
                                    gpw.A01 = str9;
                                    gpw.A02 = fsm2;
                                    gpw.A03 = function02;
                                    gpw.A04 = null;
                                    gpw.A05 = str3;
                                    gpw.A06 = null;
                                    gpw.A00 = 4;
                                    obj3 = A01(this, str2, gpw, true);
                                    if (obj3 == enumC23891Lj2) {
                                        return enumC23891Lj2;
                                    }
                                    String str10 = (String) obj3;
                                    if (fsm2 != null) {
                                    }
                                    gpw.A01 = str9;
                                    gpw.A02 = null;
                                    gpw.A03 = function02;
                                    gpw.A04 = null;
                                    gpw.A05 = null;
                                    gpw.A06 = null;
                                    gpw.A07 = null;
                                    gpw.A00 = 5;
                                    obj3 = A00(this, str10, str3, gpw);
                                    if (obj3 == enumC23891Lj2) {
                                    }
                                    c75666aVB = (C75666aVB) obj3;
                                }
                                i2 = c75666aVB.A00;
                                if (200 <= i2) {
                                }
                                A02(EnumC28104EFm.A05, null, C0PJ.A0V("VM discovery failed with HTTP ", i2));
                                throw C0PS.createAndThrow();
                            }
                            if (i == 4) {
                                str3 = (String) gpw.A05;
                                function02 = (Function0) gpw.A03;
                                fsm2 = (FSM) gpw.A02;
                                str9 = C5N9.A0z(gpw.A01, obj3);
                                String str102 = (String) obj3;
                                if (fsm2 != null) {
                                    fsm2.A04.A00.A04(734870024, "client_token_refreshed", fsm2.A00);
                                }
                                gpw.A01 = str9;
                                gpw.A02 = null;
                                gpw.A03 = function02;
                                gpw.A04 = null;
                                gpw.A05 = null;
                                gpw.A06 = null;
                                gpw.A07 = null;
                                gpw.A00 = 5;
                                obj3 = A00(this, str102, str3, gpw);
                                if (obj3 == enumC23891Lj2) {
                                    return enumC23891Lj2;
                                }
                                c75666aVB = (C75666aVB) obj3;
                                i2 = c75666aVB.A00;
                                if (200 <= i2) {
                                }
                                A02(EnumC28104EFm.A05, null, C0PJ.A0V("VM discovery failed with HTTP ", i2));
                                throw C0PS.createAndThrow();
                            }
                            if (i != 5) {
                                throw AbstractC213519w.A0f();
                            }
                            function02 = (Function0) gpw.A03;
                            str9 = C5N9.A0z(gpw.A01, obj3);
                            c75666aVB = (C75666aVB) obj3;
                            i2 = c75666aVB.A00;
                            if (200 <= i2) {
                                if (i2 < 300) {
                                    byte[] bArr = c75666aVB.A02;
                                    try {
                                        C32Z c32z = AbstractC75322aPT.A00;
                                        C0T4[] c0t4Arr = HatchFetchVmsResponseJson.A04;
                                        HatchFetchVmsResponseJson hatchFetchVmsResponseJson = (HatchFetchVmsResponseJson) c32z.A00(AbstractC27618Dvy.A16(bArr), GAV.A00);
                                        HatchVmLeaseAttestor hatchVmLeaseAttestor2 = this.A00;
                                        if (hatchVmLeaseAttestor2 != null) {
                                            hatchVmLeaseAttestor2.A05(hatchFetchVmsResponseJson.A00);
                                        }
                                        String str11 = hatchFetchVmsResponseJson.A02;
                                        if ((str11 == null || AbstractC27628Dw9.A1J(str11)) && ((str4 = hatchFetchVmsResponseJson.A01) == null || AbstractC27628Dw9.A1J(str4))) {
                                            List<HatchVmEntryJson> list = hatchFetchVmsResponseJson.A03;
                                            if (list == null) {
                                                A02(EnumC28104EFm.A05, null, "VM discovery omitted the VM list");
                                            } else {
                                                if (!list.isEmpty()) {
                                                    ArrayList A11 = AnonymousClass001.A11();
                                                    for (Object obj4 : list) {
                                                        HatchVmEntryJson hatchVmEntryJson2 = (HatchVmEntryJson) obj4;
                                                        String str12 = hatchVmEntryJson2.A02;
                                                        if (str12 != null && !AbstractC27628Dw9.A1J(str12) && (str7 = hatchVmEntryJson2.A05) != null && !AbstractC27628Dw9.A1J(str7) && (str8 = hatchVmEntryJson2.A01) != null && !AbstractC27628Dw9.A1J(str8)) {
                                                            AbstractC27621Dw1.A18(hatchVmEntryJson2.A04, obj4, "hatch_cvm", A11);
                                                        }
                                                    }
                                                    Object obj5 = null;
                                                    if (str9 == null || (str5 = C5NA.A0y(str9)) == null || str5.length() <= 0) {
                                                        str5 = null;
                                                    }
                                                    Iterator it = A11.iterator();
                                                    while (true) {
                                                        if (!it.hasNext()) {
                                                            obj = null;
                                                            break;
                                                        }
                                                        obj = it.next();
                                                        HatchVmEntryJson hatchVmEntryJson3 = (HatchVmEntryJson) obj;
                                                        if (str5 != null) {
                                                            String str13 = hatchVmEntryJson3.A02;
                                                            if (str5.equals(str13 != null ? C5NA.A0y(str13) : null)) {
                                                                break;
                                                            }
                                                        }
                                                    }
                                                    HatchVmEntryJson hatchVmEntryJson4 = (HatchVmEntryJson) obj;
                                                    if (hatchVmEntryJson4 == null) {
                                                        Iterator it2 = A11.iterator();
                                                        while (true) {
                                                            if (!it2.hasNext()) {
                                                                break;
                                                            }
                                                            Object next = it2.next();
                                                            if (((HatchVmEntryJson) next).A07) {
                                                                obj5 = next;
                                                                break;
                                                            }
                                                        }
                                                        hatchVmEntryJson = (HatchVmEntryJson) obj5;
                                                        if (hatchVmEntryJson == null) {
                                                            hatchVmEntryJson = (HatchVmEntryJson) AbstractC65056Vlv.A0k(A11);
                                                        }
                                                        if (hatchVmEntryJson == null) {
                                                            boolean z = list instanceof Collection;
                                                            if (!z || !list.isEmpty()) {
                                                                Iterator it3 = list.iterator();
                                                                while (it3.hasNext()) {
                                                                    if ("hatch_cvm".equals(((HatchVmEntryJson) it3.next()).A04)) {
                                                                        throw new EDG();
                                                                    }
                                                                }
                                                            }
                                                            EnumC28104EFm enumC28104EFm = EnumC28104EFm.A06;
                                                            if (!z || !list.isEmpty()) {
                                                                Iterator it4 = list.iterator();
                                                                while (it4.hasNext()) {
                                                                    String str14 = ((HatchVmEntryJson) it4.next()).A05;
                                                                    if (str14 != null && !AbstractC27628Dw9.A1J(str14)) {
                                                                        if (!z || !list.isEmpty()) {
                                                                            for (HatchVmEntryJson hatchVmEntryJson5 : list) {
                                                                                String str15 = hatchVmEntryJson5.A05;
                                                                                if (str15 != null && !AbstractC27628Dw9.A1J(str15) && (str6 = hatchVmEntryJson5.A01) != null && !AbstractC27628Dw9.A1J(str6)) {
                                                                                    eFn = null;
                                                                                    break;
                                                                                }
                                                                            }
                                                                        }
                                                                        eFn = EFn.A04;
                                                                        A02(enumC28104EFm, eFn, "No usable VM was returned");
                                                                    }
                                                                }
                                                            }
                                                            eFn = EFn.A05;
                                                            A02(enumC28104EFm, eFn, "No usable VM was returned");
                                                        }
                                                    } else {
                                                        hatchVmEntryJson = hatchVmEntryJson4;
                                                    }
                                                    String str16 = hatchVmEntryJson.A02;
                                                    String str17 = hatchVmEntryJson.A05;
                                                    String str18 = hatchVmEntryJson.A01;
                                                    Map map = hatchVmEntryJson.A06;
                                                    F72 A00 = F72.A00(hatchVmEntryJson.A00, str16, str17, str18, map != null ? AnonymousClass001.A0i("/v1/noise", map) : null, hatchVmEntryJson.A04);
                                                    enumC23891Lj = A00;
                                                    if (AbstractC213719y.A1a(function02)) {
                                                        Set set = AbstractC106876kS0.A00;
                                                        String str19 = hatchVmEntryJson.A03;
                                                        Iterator<E> it5 = EnumC104581joC.A00.iterator();
                                                        while (true) {
                                                            if (!it5.hasNext()) {
                                                                break;
                                                            }
                                                            obj2 = it5.next();
                                                            if (((EnumC104581joC) obj2).name().equals(str19)) {
                                                            }
                                                        }
                                                        enumC23891Lj = A00;
                                                        if (!set.contains(obj2)) {
                                                            C1FN.A07(C31077GSe.A01(function02, this, A00.A05, null, 13), this.A04);
                                                            enumC23891Lj = A00;
                                                        }
                                                    }
                                                    return enumC23891Lj;
                                                }
                                                A02(EnumC28104EFm.A06, EFn.A02, "The account owns no VM");
                                            }
                                        } else {
                                            A02(EnumC28104EFm.A03, EFn.A06, "VM discovery returned a user-facing error");
                                        }
                                    } catch (IllegalArgumentException unused) {
                                        A02(EnumC28104EFm.A05, null, "VM discovery returned an unreadable response");
                                        throw C0PS.createAndThrow();
                                    }
                                } else if (i2 == 401) {
                                    A02(EnumC28104EFm.A04, null, "The Hatch access token was rejected");
                                } else if (i2 == 403) {
                                    A02(EnumC28104EFm.A02, null, "VM discovery was forbidden");
                                }
                                throw C0PS.createAndThrow();
                            }
                            A02(EnumC28104EFm.A05, null, C0PJ.A0V("VM discovery failed with HTTP ", i2));
                            throw C0PS.createAndThrow();
                        }
                        function02 = (Function0) gpw.A03;
                        fsm2 = (FSM) gpw.A02;
                        str9 = C5N9.A0z(gpw.A01, obj3);
                    }
                    String str20 = (String) obj3;
                    if (fsm2 != null) {
                        fsm2.A04.A00.A04(734870024, "client_token_received", fsm2.A00);
                    }
                    hatchVmLeaseAttestor = this.A00;
                    if (hatchVmLeaseAttestor != null) {
                        str2 = str20;
                        str3 = null;
                        gpw.A01 = str9;
                        gpw.A02 = fsm2;
                        gpw.A03 = function02;
                        gpw.A04 = str2;
                        gpw.A05 = str3;
                        gpw.A00 = 3;
                        obj3 = A00(this, str2, str3, gpw);
                        if (obj3 == enumC23891Lj2) {
                        }
                        c75666aVB = (C75666aVB) obj3;
                        if (c75666aVB.A00 == 401) {
                        }
                        i2 = c75666aVB.A00;
                        if (200 <= i2) {
                        }
                        A02(EnumC28104EFm.A05, null, C0PJ.A0V("VM discovery failed with HTTP ", i2));
                        throw C0PS.createAndThrow();
                    }
                    gpw.A01 = str9;
                    gpw.A02 = fsm2;
                    gpw.A03 = function02;
                    gpw.A04 = str20;
                    gpw.A00 = 2;
                    Object A04 = hatchVmLeaseAttestor.A04(gpw);
                    enumC23891Lj = enumC23891Lj2;
                    if (A04 != enumC23891Lj2) {
                        str2 = str20;
                        obj3 = A04;
                        str3 = (String) obj3;
                        gpw.A01 = str9;
                        gpw.A02 = fsm2;
                        gpw.A03 = function02;
                        gpw.A04 = str2;
                        gpw.A05 = str3;
                        gpw.A00 = 3;
                        obj3 = A00(this, str2, str3, gpw);
                        if (obj3 == enumC23891Lj2) {
                        }
                        c75666aVB = (C75666aVB) obj3;
                        if (c75666aVB.A00 == 401) {
                        }
                        i2 = c75666aVB.A00;
                        if (200 <= i2) {
                        }
                        A02(EnumC28104EFm.A05, null, C0PJ.A0V("VM discovery failed with HTTP ", i2));
                        throw C0PS.createAndThrow();
                    }
                    return enumC23891Lj;
                }
            }
        }
        gpw = new GPW(this, c4i3, 2);
        Object obj32 = gpw.A08;
        EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
        i = gpw.A00;
        if (i != 0) {
        }
        String str202 = (String) obj32;
        if (fsm2 != null) {
        }
        hatchVmLeaseAttestor = this.A00;
        if (hatchVmLeaseAttestor != null) {
        }
    }
}
