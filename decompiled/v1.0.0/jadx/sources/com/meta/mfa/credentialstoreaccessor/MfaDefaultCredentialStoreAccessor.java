package com.meta.mfa.credentialstoreaccessor;

import X.AbstractC213519w;
import X.AbstractC74875aHm;
import X.AnonymousClass054;
import X.C100710iWM;
import X.C102429j61;
import X.C107893ku9;
import X.C107928kui;
import X.C107929kuj;
import X.C4I3;
import X.C71857Ypp;
import X.C71874YqE;
import X.EnumC23891Lj;
import X.GQR;
import X.GQg;
import X.InterfaceC80737c97;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes17.dex */
public final class MfaDefaultCredentialStoreAccessor implements InterfaceC80737c97 {
    public InterfaceC80737c97 A00;
    public InterfaceC80737c97 A01;

    public static Object A00(AbstractC74875aHm abstractC74875aHm, Object obj, C4I3 c4i3) {
        return abstractC74875aHm.A01(c4i3, new C71874YqE(31, null), new C71857Ypp((C4I3) null, obj, 33));
    }

    @Override // X.InterfaceC80737c97
    public /* synthetic */ boolean AbX(List list) {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x004c, code lost:
    
        if (r4 == r3) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003b  */
    @Override // X.InterfaceC80737c97
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object BAx(String str, String str2, List list, C4I3 c4i3) {
        C107929kuj A02;
        int i;
        Object obj;
        List list2 = list;
        String str3 = str2;
        String str4 = str;
        if (c4i3 instanceof C107929kuj) {
            A02 = (C107929kuj) c4i3;
            if (A02.$t == 166) {
                int i2 = A02.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A02.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A02.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A02.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        InterfaceC80737c97 interfaceC80737c97 = this.A01;
                        A02.A01 = str;
                        A02.A02 = str2;
                        A02.A03 = list2;
                        A02.A00 = 1;
                        obj2 = interfaceC80737c97.BAx(str, str2, list2, A02);
                        obj = list2;
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return obj2;
                        }
                        Object obj3 = A02.A03;
                        str3 = (String) A02.A02;
                        str4 = (String) A02.A01;
                        AnonymousClass054.A01(obj2);
                        obj = obj3;
                    }
                    GQg gQg = new GQg(obj, this, str3, str4, null, 9);
                    C107929kuj.A04(A02, 2);
                    Object A00 = A00((AbstractC74875aHm) obj2, gQg, A02);
                    return A00 == enumC23891Lj ? A00 : enumC23891Lj;
                }
            }
        }
        A02 = C107929kuj.A02(this, c4i3, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
        Object obj22 = A02.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        GQg gQg2 = new GQg(obj, this, str3, str4, null, 9);
        C107929kuj.A04(A02, 2);
        Object A002 = A00((AbstractC74875aHm) obj22, gQg2, A02);
        if (A002 == enumC23891Lj2) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0044, code lost:
    
        if (r4 == r3) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0046 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0065 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0038  */
    @Override // X.InterfaceC80737c97
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object BAy(String str, String str2, C4I3 c4i3) {
        C102429j61 c102429j61;
        int i;
        String str3 = str2;
        String str4 = str;
        if (c4i3 instanceof C102429j61) {
            c102429j61 = (C102429j61) c4i3;
            if (c102429j61.$t == 26) {
                int i2 = c102429j61.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c102429j61.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c102429j61.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c102429j61.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC80737c97 interfaceC80737c97 = this.A01;
                        C102429j61.A01(str, str2, c102429j61, 1);
                        obj = interfaceC80737c97.BAy(str, str2, c102429j61);
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        str3 = (String) c102429j61.A02;
                        str4 = (String) c102429j61.A01;
                        AnonymousClass054.A01(obj);
                    }
                    GQR gqr = new GQR(this, str4, str3, (C4I3) null, 10);
                    C102429j61.A03(c102429j61, 2);
                    Object A00 = A00((AbstractC74875aHm) obj, gqr, c102429j61);
                    return A00 == enumC23891Lj ? A00 : enumC23891Lj;
                }
            }
        }
        c102429j61 = new C102429j61(this, c4i3, 26);
        Object obj2 = c102429j61.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c102429j61.A00;
        if (i != 0) {
        }
        GQR gqr2 = new GQR(this, str4, str3, (C4I3) null, 10);
        C102429j61.A03(c102429j61, 2);
        Object A002 = A00((AbstractC74875aHm) obj2, gqr2, c102429j61);
        if (A002 == enumC23891Lj2) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0057 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x002a  */
    @Override // X.InterfaceC80737c97
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object EeU(String str, C4I3 c4i3) {
        C107928kui c107928kui;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        if (c4i3 instanceof C107928kui) {
            c107928kui = (C107928kui) c4i3;
            if (c107928kui.$t == 29) {
                int i2 = c107928kui.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107928kui.A00 = i2 - Integer.MIN_VALUE;
                    obj = c107928kui.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c107928kui.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC80737c97 interfaceC80737c97 = this.A01;
                        c107928kui.A01 = str;
                        c107928kui.A00 = 1;
                        obj = interfaceC80737c97.EeU(str, c107928kui);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        str = (String) c107928kui.A01;
                        AnonymousClass054.A01(obj);
                    }
                    if (!((List) obj).isEmpty() || obj == null) {
                        InterfaceC80737c97 interfaceC80737c972 = this.A00;
                        C107928kui.A03(c107928kui, 2);
                        obj = interfaceC80737c972.EeU(str, c107928kui);
                        if (obj != enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return obj;
                }
            }
        }
        c107928kui = new C107928kui(this, c4i3, 29);
        obj = c107928kui.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c107928kui.A00;
        if (i != 0) {
        }
        if (!((List) obj).isEmpty()) {
        }
        InterfaceC80737c97 interfaceC80737c9722 = this.A00;
        C107928kui.A03(c107928kui, 2);
        obj = interfaceC80737c9722.EeU(str, c107928kui);
        if (obj != enumC23891Lj) {
            return obj;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0033 A[PHI: r0
      0x0033: PHI (r0v7 java.lang.Object) = (r0v6 java.lang.Object), (r0v1 java.lang.Object) binds: [B:19:0x0079, B:12:0x0030] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0034  */
    @Override // X.InterfaceC80737c97
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object GcS(String str, String str2, C4I3 c4i3, byte[] bArr, byte b) {
        C107893ku9 c107893ku9;
        int i;
        byte b2 = b;
        byte[] bArr2 = bArr;
        String str3 = str2;
        String str4 = str;
        if (c4i3 instanceof C107893ku9) {
            c107893ku9 = (C107893ku9) c4i3;
            if (c107893ku9.$t == 1) {
                int i2 = c107893ku9.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107893ku9.A01 = i2 - Integer.MIN_VALUE;
                    Object obj = c107893ku9.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107893ku9.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c107893ku9.A02 = str4;
                        c107893ku9.A03 = str3;
                        c107893ku9.A04 = bArr2;
                        c107893ku9.A00 = b2;
                        c107893ku9.A01 = 1;
                        obj = this.A01.GcS(str4, str3, c107893ku9, bArr2, b2);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i == 2) {
                                AnonymousClass054.A01(obj);
                            }
                            throw AbstractC213519w.A0f();
                        }
                        b2 = (byte) c107893ku9.A00;
                        bArr2 = (byte[]) c107893ku9.A04;
                        str3 = (String) c107893ku9.A03;
                        str4 = (String) c107893ku9.A02;
                        AnonymousClass054.A01(obj);
                    }
                    C100710iWM c100710iWM = new C100710iWM(this, str4, str3, null, bArr2, b2);
                    c107893ku9.A02 = null;
                    c107893ku9.A03 = null;
                    c107893ku9.A04 = null;
                    c107893ku9.A00 = b2;
                    c107893ku9.A01 = 2;
                    obj = A00((AbstractC74875aHm) obj, c100710iWM, c107893ku9);
                    return obj != enumC23891Lj ? enumC23891Lj : obj;
                }
            }
        }
        c107893ku9 = new C107893ku9(this, c4i3, 1);
        Object obj2 = c107893ku9.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107893ku9.A01;
        if (i != 0) {
        }
        C100710iWM c100710iWM2 = new C100710iWM(this, str4, str3, null, bArr2, b2);
        c107893ku9.A02 = null;
        c107893ku9.A03 = null;
        c107893ku9.A04 = null;
        c107893ku9.A00 = b2;
        c107893ku9.A01 = 2;
        obj2 = A00((AbstractC74875aHm) obj2, c100710iWM2, c107893ku9);
        if (obj2 != enumC23891Lj2) {
        }
    }
}
