package com.meta.hatch.network.controlplane;

import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AbstractC45141MnL;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PJ;
import X.C4I3;
import X.C4NA;
import X.C65054Vlt;
import X.C75666aVB;
import X.C75749aWg;
import X.C76469apR;
import X.C80018bvn;
import X.C92418fbr;
import X.EnumC23891Lj;
import X.EnumC28124EHi;
import X.InterfaceC31918Gkl;
import X.InterfaceC31970Glj;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* loaded from: classes14.dex */
public final class HatchControlPlaneClient {
    public final InterfaceC31918Gkl A00;
    public final InterfaceC31970Glj A01;

    public HatchControlPlaneClient(InterfaceC31970Glj interfaceC31970Glj, InterfaceC31918Gkl interfaceC31918Gkl) {
        C65054Vlt.A13(interfaceC31918Gkl);
        this.A00 = interfaceC31918Gkl;
        this.A01 = interfaceC31970Glj;
    }

    public static final Object A00(HatchControlPlaneClient hatchControlPlaneClient, EnumC28124EHi enumC28124EHi, String str, String str2, String str3, String str4, C4I3 c4i3, Function0 function0, long j, boolean z) {
        return hatchControlPlaneClient.A00.AuT(new C75749aWg(C0PJ.A0q("https://hatch-api.meta.ai/hatch/", enumC28124EHi.path, str), str2, str3, AbstractC45141MnL.A0M(C02460Cn.A00("Authorization", C0PJ.A0c("Bearer ", str4)), C02460Cn.A00("Accept-Language", C76469apR.A00.A01())), function0, 1048576L, j, false, true, z), c4i3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ac, code lost:
    
        if (r13 == r10) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x01a7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0102 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(EnumC28124EHi enumC28124EHi, String str, String str2, Map map, C4I3 c4i3, Function0 function0, long j, boolean z) {
        C80018bvn c80018bvn;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC31970Glj interfaceC31970Glj;
        String A0r;
        Object obj;
        String str3;
        Object A00;
        Object obj2;
        int i2;
        long j2;
        HatchControlPlaneClient hatchControlPlaneClient;
        boolean z2;
        Object obj3;
        Object obj4;
        long j3 = j;
        boolean z3 = z;
        String str4 = str2;
        EnumC28124EHi enumC28124EHi2 = enumC28124EHi;
        Function0 function02 = function0;
        String str5 = str;
        if (c4i3 instanceof C80018bvn) {
            c80018bvn = (C80018bvn) c4i3;
            int i3 = c80018bvn.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c80018bvn.label = i3 - Integer.MIN_VALUE;
                Object obj5 = c80018bvn.result;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c80018bvn.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj5);
                    interfaceC31970Glj = this.A01;
                    if (interfaceC31970Glj == null) {
                        throw AnonymousClass001.A0H(C4NA.A00(541));
                    }
                    Set entrySet = map.entrySet();
                    String str6 = "&";
                    if (map.isEmpty()) {
                        str6 = "";
                    } else if (!AbstractC27628Dw9.A1L(enumC28124EHi2.path, '?')) {
                        str6 = "?";
                    }
                    A0r = AbstractC65056Vlv.A0r("&", str6, "", entrySet, new C92418fbr(65));
                    c80018bvn.L$0 = enumC28124EHi2;
                    c80018bvn.L$1 = str5;
                    c80018bvn.L$2 = str4;
                    c80018bvn.L$3 = function02;
                    c80018bvn.L$4 = null;
                    c80018bvn.L$5 = interfaceC31970Glj;
                    c80018bvn.L$6 = A0r;
                    c80018bvn.J$0 = j3;
                    c80018bvn.Z$0 = z3;
                    c80018bvn.label = 1;
                    Object B12 = interfaceC31970Glj.B12(false, c80018bvn);
                    obj = B12;
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                if (i != 4) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj5);
                                obj4 = obj5;
                                return obj4;
                            }
                            z2 = c80018bvn.Z$1;
                            j2 = c80018bvn.J$1;
                            z3 = c80018bvn.Z$0;
                            j3 = c80018bvn.J$0;
                            function02 = (Function0) c80018bvn.L$14;
                            str4 = (String) c80018bvn.L$13;
                            str5 = (String) c80018bvn.L$12;
                            A0r = (String) c80018bvn.L$11;
                            enumC28124EHi2 = (EnumC28124EHi) c80018bvn.L$10;
                            hatchControlPlaneClient = (HatchControlPlaneClient) c80018bvn.L$9;
                            AnonymousClass054.A01(obj5);
                            obj3 = obj5;
                            c80018bvn.L$0 = null;
                            c80018bvn.L$1 = null;
                            c80018bvn.L$2 = null;
                            c80018bvn.L$3 = null;
                            c80018bvn.L$4 = null;
                            c80018bvn.L$5 = null;
                            c80018bvn.L$6 = null;
                            c80018bvn.L$7 = null;
                            c80018bvn.L$8 = null;
                            c80018bvn.L$9 = null;
                            c80018bvn.L$10 = null;
                            c80018bvn.L$11 = null;
                            c80018bvn.L$12 = null;
                            c80018bvn.L$13 = null;
                            c80018bvn.L$14 = null;
                            c80018bvn.J$0 = j3;
                            c80018bvn.Z$0 = z3;
                            c80018bvn.label = 4;
                            Object A002 = A00(hatchControlPlaneClient, enumC28124EHi2, A0r, str5, str4, (String) obj3, c80018bvn, function02, j2, z2);
                            return A002 == enumC23891Lj ? A002 : enumC23891Lj;
                        }
                        z3 = c80018bvn.Z$0;
                        j3 = c80018bvn.J$0;
                        str3 = (String) c80018bvn.L$7;
                        A0r = (String) c80018bvn.L$6;
                        interfaceC31970Glj = (InterfaceC31970Glj) c80018bvn.L$5;
                        function02 = (Function0) c80018bvn.L$3;
                        str4 = (String) c80018bvn.L$2;
                        str5 = (String) c80018bvn.L$1;
                        enumC28124EHi2 = (EnumC28124EHi) c80018bvn.L$0;
                        AnonymousClass054.A01(obj5);
                        obj2 = obj5;
                        C75666aVB c75666aVB = (C75666aVB) obj2;
                        i2 = c75666aVB.A00;
                        obj4 = c75666aVB;
                        if (i2 == 401) {
                            c80018bvn.L$0 = null;
                            c80018bvn.L$1 = null;
                            c80018bvn.L$2 = null;
                            c80018bvn.L$3 = null;
                            c80018bvn.L$4 = null;
                            c80018bvn.L$5 = null;
                            c80018bvn.L$6 = null;
                            c80018bvn.L$7 = null;
                            c80018bvn.L$8 = null;
                            c80018bvn.L$9 = this;
                            c80018bvn.L$10 = enumC28124EHi2;
                            c80018bvn.L$11 = A0r;
                            c80018bvn.L$12 = str5;
                            c80018bvn.L$13 = str4;
                            c80018bvn.L$14 = function02;
                            c80018bvn.J$0 = j3;
                            c80018bvn.Z$0 = z3;
                            c80018bvn.J$1 = j3;
                            c80018bvn.Z$1 = z3;
                            c80018bvn.label = 3;
                            Object B14 = interfaceC31970Glj.B14(str3, c80018bvn, true);
                            if (B14 != enumC23891Lj) {
                                j2 = j3;
                                hatchControlPlaneClient = this;
                                z2 = z3;
                                obj3 = B14;
                                c80018bvn.L$0 = null;
                                c80018bvn.L$1 = null;
                                c80018bvn.L$2 = null;
                                c80018bvn.L$3 = null;
                                c80018bvn.L$4 = null;
                                c80018bvn.L$5 = null;
                                c80018bvn.L$6 = null;
                                c80018bvn.L$7 = null;
                                c80018bvn.L$8 = null;
                                c80018bvn.L$9 = null;
                                c80018bvn.L$10 = null;
                                c80018bvn.L$11 = null;
                                c80018bvn.L$12 = null;
                                c80018bvn.L$13 = null;
                                c80018bvn.L$14 = null;
                                c80018bvn.J$0 = j3;
                                c80018bvn.Z$0 = z3;
                                c80018bvn.label = 4;
                                Object A0022 = A00(hatchControlPlaneClient, enumC28124EHi2, A0r, str5, str4, (String) obj3, c80018bvn, function02, j2, z2);
                                if (A0022 == enumC23891Lj) {
                                }
                            }
                        }
                        return obj4;
                    }
                    z3 = c80018bvn.Z$0;
                    j3 = c80018bvn.J$0;
                    A0r = (String) c80018bvn.L$6;
                    interfaceC31970Glj = (InterfaceC31970Glj) c80018bvn.L$5;
                    function02 = (Function0) c80018bvn.L$3;
                    str4 = (String) c80018bvn.L$2;
                    str5 = (String) c80018bvn.L$1;
                    enumC28124EHi2 = (EnumC28124EHi) c80018bvn.L$0;
                    AnonymousClass054.A01(obj5);
                    obj = obj5;
                }
                str3 = (String) obj;
                c80018bvn.L$0 = enumC28124EHi2;
                c80018bvn.L$1 = str5;
                c80018bvn.L$2 = str4;
                c80018bvn.L$3 = function02;
                c80018bvn.L$4 = null;
                c80018bvn.L$5 = interfaceC31970Glj;
                c80018bvn.L$6 = A0r;
                c80018bvn.L$7 = str3;
                c80018bvn.J$0 = j3;
                c80018bvn.Z$0 = z3;
                c80018bvn.label = 2;
                A00 = A00(this, enumC28124EHi2, A0r, str5, str4, str3, c80018bvn, function02, j3, z3);
                obj2 = A00;
                if (A00 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C75666aVB c75666aVB2 = (C75666aVB) obj2;
                i2 = c75666aVB2.A00;
                obj4 = c75666aVB2;
                if (i2 == 401) {
                }
                return obj4;
            }
        }
        c80018bvn = new C80018bvn(this, c4i3);
        Object obj52 = c80018bvn.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c80018bvn.label;
        if (i != 0) {
        }
        str3 = (String) obj;
        c80018bvn.L$0 = enumC28124EHi2;
        c80018bvn.L$1 = str5;
        c80018bvn.L$2 = str4;
        c80018bvn.L$3 = function02;
        c80018bvn.L$4 = null;
        c80018bvn.L$5 = interfaceC31970Glj;
        c80018bvn.L$6 = A0r;
        c80018bvn.L$7 = str3;
        c80018bvn.J$0 = j3;
        c80018bvn.Z$0 = z3;
        c80018bvn.label = 2;
        A00 = A00(this, enumC28124EHi2, A0r, str5, str4, str3, c80018bvn, function02, j3, z3);
        obj2 = A00;
        if (A00 == enumC23891Lj) {
        }
        C75666aVB c75666aVB22 = (C75666aVB) obj2;
        i2 = c75666aVB22.A00;
        obj4 = c75666aVB22;
        if (i2 == 401) {
        }
        return obj4;
    }
}
