package com.facebook.messengerorcacqljava;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C100252iLt;
import X.C100259iM0;
import X.C100640iV3;
import X.C100642iV6;
import X.C100671iVZ;
import X.C107922kuc;
import X.C4I3;
import X.C85135dTG;
import X.C85136dTH;
import X.C90917fBB;
import X.C90921fBF;
import X.C96150grT;
import X.C96151grU;
import X.EnumC23891Lj;
import X.InterfaceC101299ikR;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public abstract class OrcaTempMessageListQueryKt {
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0088 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Long l, String str, String str2, C4I3 c4i3, InterfaceC101299ikR interfaceC101299ikR, int i, int i2, long j, long j2, boolean z, boolean z2, boolean z3) {
        C100671iVZ c100671iVZ;
        int i3;
        C85135dTG c85135dTG;
        if (c4i3 instanceof C100671iVZ) {
            c100671iVZ = (C100671iVZ) c4i3;
            int i4 = c100671iVZ.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c100671iVZ.label = i4 - Integer.MIN_VALUE;
                Object obj = c100671iVZ.result;
                Object obj2 = EnumC23891Lj.A02;
                i3 = c100671iVZ.label;
                if (i3 != 0) {
                    AnonymousClass054.A01(obj);
                    Function1 c90921fBF = new C90921fBF(l, str, str2, interfaceC101299ikR, i, j, j2, z, z2, z3);
                    c100671iVZ.L$0 = null;
                    c100671iVZ.L$1 = null;
                    c100671iVZ.L$2 = null;
                    c100671iVZ.L$3 = null;
                    c100671iVZ.I$0 = i;
                    c100671iVZ.Z$0 = false;
                    c100671iVZ.Z$1 = z;
                    c100671iVZ.Z$2 = false;
                    c100671iVZ.Z$3 = z2;
                    c100671iVZ.J$0 = j;
                    c100671iVZ.J$1 = j2;
                    c100671iVZ.I$1 = 0;
                    c100671iVZ.Z$4 = false;
                    c100671iVZ.Z$5 = false;
                    c100671iVZ.Z$6 = z3;
                    c100671iVZ.Z$7 = false;
                    c100671iVZ.I$2 = i2;
                    c100671iVZ.label = 1;
                    obj = interfaceC101299ikR.Aul(null, c100671iVZ, c90921fBF, i2);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                c85135dTG = (C85135dTG) obj;
                if (c85135dTG == null) {
                    return c85135dTG.A00;
                }
                return null;
            }
        }
        c100671iVZ = new C100671iVZ(c4i3);
        Object obj3 = c100671iVZ.result;
        Object obj22 = EnumC23891Lj.A02;
        i3 = c100671iVZ.label;
        if (i3 != 0) {
        }
        c85135dTG = (C85135dTG) obj3;
        if (c85135dTG == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C4I3 c4i3, InterfaceC101299ikR interfaceC101299ikR, int i, long j) {
        C107922kuc c107922kuc;
        int i2;
        C96150grT c96150grT;
        if (c4i3 instanceof C107922kuc) {
            c107922kuc = (C107922kuc) c4i3;
            if (c107922kuc.$t == 6) {
                int i3 = c107922kuc.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c107922kuc.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c107922kuc.A04;
                    Object obj2 = EnumC23891Lj.A02;
                    i2 = c107922kuc.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        Function1 c100252iLt = new C100252iLt(interfaceC101299ikR, j, 1);
                        c107922kuc.A03 = null;
                        c107922kuc.A02 = j;
                        c107922kuc.A00 = i;
                        c107922kuc.A01 = 1;
                        obj = interfaceC101299ikR.Aul(null, c107922kuc, c100252iLt, i);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c96150grT = (C96150grT) obj;
                    if (c96150grT == null) {
                        return c96150grT.A00;
                    }
                    return null;
                }
            }
        }
        c107922kuc = new C107922kuc(6, c4i3);
        Object obj3 = c107922kuc.A04;
        Object obj22 = EnumC23891Lj.A02;
        i2 = c107922kuc.A01;
        if (i2 != 0) {
        }
        c96150grT = (C96150grT) obj3;
        if (c96150grT == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(C4I3 c4i3, InterfaceC101299ikR interfaceC101299ikR, int i, long j, boolean z) {
        C100640iV3 c100640iV3;
        int i2;
        C96151grU c96151grU;
        if (c4i3 instanceof C100640iV3) {
            c100640iV3 = (C100640iV3) c4i3;
            int i3 = c100640iV3.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c100640iV3.label = i3 - Integer.MIN_VALUE;
                Object obj = c100640iV3.result;
                Object obj2 = EnumC23891Lj.A02;
                i2 = c100640iV3.label;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    Function1 c100259iM0 = new C100259iM0(interfaceC101299ikR, 1, j, z);
                    c100640iV3.L$0 = null;
                    c100640iV3.J$0 = j;
                    c100640iV3.Z$0 = z;
                    c100640iV3.I$0 = i;
                    c100640iV3.label = 1;
                    obj = interfaceC101299ikR.Aul(null, c100640iV3, c100259iM0, i);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                c96151grU = (C96151grU) obj;
                if (c96151grU == null) {
                    return c96151grU.A00;
                }
                return null;
            }
        }
        c100640iV3 = new C100640iV3(c4i3);
        Object obj3 = c100640iV3.result;
        Object obj22 = EnumC23891Lj.A02;
        i2 = c100640iV3.label;
        if (i2 != 0) {
        }
        c96151grU = (C96151grU) obj3;
        if (c96151grU == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(C4I3 c4i3, InterfaceC101299ikR interfaceC101299ikR, int i, long j, boolean z, boolean z2) {
        C100642iV6 c100642iV6;
        int i2;
        C85136dTH c85136dTH;
        if (c4i3 instanceof C100642iV6) {
            c100642iV6 = (C100642iV6) c4i3;
            int i3 = c100642iV6.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c100642iV6.label = i3 - Integer.MIN_VALUE;
                Object obj = c100642iV6.result;
                Object obj2 = EnumC23891Lj.A02;
                i2 = c100642iV6.label;
                if (i2 != 0) {
                    AnonymousClass054.A01(obj);
                    Function1 c90917fBB = new C90917fBB(interfaceC101299ikR, j, z, z2);
                    c100642iV6.L$0 = null;
                    c100642iV6.J$0 = j;
                    c100642iV6.Z$0 = z;
                    c100642iV6.Z$1 = z2;
                    c100642iV6.I$0 = i;
                    c100642iV6.label = 1;
                    obj = interfaceC101299ikR.Aul(null, c100642iV6, c90917fBB, i);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                c85136dTH = (C85136dTH) obj;
                if (c85136dTH == null) {
                    return c85136dTH.A00;
                }
                return null;
            }
        }
        c100642iV6 = new C100642iV6(c4i3);
        Object obj3 = c100642iV6.result;
        Object obj22 = EnumC23891Lj.A02;
        i2 = c100642iV6.label;
        if (i2 != 0) {
        }
        c85136dTH = (C85136dTH) obj3;
        if (c85136dTH == null) {
        }
    }
}
