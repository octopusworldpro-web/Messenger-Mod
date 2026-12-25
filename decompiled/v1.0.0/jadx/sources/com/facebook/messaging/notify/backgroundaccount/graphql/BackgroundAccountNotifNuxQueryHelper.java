package com.facebook.messaging.notify.backgroundaccount.graphql;

import X.AbstractC213519w;
import X.AbstractC32165Gq0;
import X.AnonymousClass054;
import X.C0BS;
import X.C104034jXI;
import X.C104035jXJ;
import X.C107931kul;
import X.C108017kwE;
import X.C108018kwF;
import X.C15700sj;
import X.C1K3;
import X.C1KF;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC108435l5U;
import X.InterfaceC108436l5V;
import com.facebook.auth.usersession.FbUserSession;
import java.io.Serializable;

/* loaded from: classes17.dex */
public final class BackgroundAccountNotifNuxQueryHelper {
    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(1:3)|38|(2:6|(11:8|9|10|(1:(1:16)(2:13|14))(3:31|32|(1:34))|17|(1:19)(1:30)|20|21|(1:23)|24|(1:26)(2:27|28)))|37|9|10|(0)(0)|17|(0)(0)|20|21|(0)|24|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007b, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x007c, code lost:
    
        r4 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C107931kul) r19).$t != 27) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0070 A[Catch: all -> 0x007b, TryCatch #0 {all -> 0x007b, blocks: (B:16:0x0065, B:17:0x0068, B:19:0x0070, B:20:0x0074, B:32:0x005c), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0093 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable A00(FbUserSession fbUserSession, C4I3 c4i3) {
        C107931kul A02;
        int i;
        Serializable A1C;
        Throwable A00;
        boolean z = c4i3 instanceof C107931kul;
        if (z) {
            A02 = (C107931kul) c4i3;
            int i2 = A02.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A02.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A02.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A02.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    obj = C107931kul.A01(C5N9.A0J(C5N9.A0M(), new C1K3(C104034jXI.class, "BackgroundAccountNuxStatusQuery", null, "fbandroid", C108017kwE.A00, -1819602838, 0, 1331382145L, 1331382145L, false)), fbUserSession, A02);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                InterfaceC108435l5U interfaceC108435l5U = (InterfaceC108435l5U) AbstractC32165Gq0.A13(obj);
                A1C = Boolean.valueOf(interfaceC108435l5U == null ? interfaceC108435l5U.CXj() : true);
                A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    C15700sj.A0H("BackgroundAccountNotifNuxQueryHelper", "Failed to fetch NUX status", A00);
                }
                if (C0BS.A00(A1C) != null) {
                    return A1C;
                }
                return true;
            }
        }
        A02 = C107931kul.A02(this, c4i3, 27);
        Object obj2 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        InterfaceC108435l5U interfaceC108435l5U2 = (InterfaceC108435l5U) AbstractC32165Gq0.A13(obj2);
        A1C = Boolean.valueOf(interfaceC108435l5U2 == null ? interfaceC108435l5U2.CXj() : true);
        A00 = C0BS.A00(A1C);
        if (A00 != null) {
        }
        if (C0BS.A00(A1C) != null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(1:3)|38|(2:6|(11:8|9|10|(1:(1:16)(2:13|14))(3:31|32|(1:34))|17|(1:19)(1:30)|20|21|(1:23)|24|(1:26)(2:27|28)))|37|9|10|(0)(0)|17|(0)(0)|20|21|(0)|24|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007c, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x007d, code lost:
    
        r3 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C107931kul) r20).$t != 28) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0071 A[Catch: all -> 0x007c, TryCatch #0 {all -> 0x007c, blocks: (B:16:0x0066, B:17:0x0069, B:19:0x0071, B:20:0x0075, B:32:0x005d), top: B:10:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0094 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable A01(FbUserSession fbUserSession, C4I3 c4i3) {
        C107931kul A02;
        int i;
        Serializable A1C;
        Throwable A00;
        boolean z = c4i3 instanceof C107931kul;
        if (z) {
            A02 = (C107931kul) c4i3;
            int i2 = A02.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A02.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A02.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A02.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    obj = C107931kul.A01(C5N9.A0K(C5N9.A0M(), new C1KF(C104035jXJ.class, "UpdateBackgroundAccountNuxStatus", null, null, "fbandroid", C108018kwF.A00, 189272997, 0, 906097475L, 906097475L, false)), fbUserSession, A02);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                InterfaceC108436l5V interfaceC108436l5V = (InterfaceC108436l5V) AbstractC32165Gq0.A13(obj);
                A1C = Boolean.valueOf(interfaceC108436l5V == null ? interfaceC108436l5V.Doc() : false);
                A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    C15700sj.A0H("BackgroundAccountNotifNuxQueryHelper", "Failed to update NUX status", A00);
                }
                if (C0BS.A00(A1C) != null) {
                    return A1C;
                }
                return false;
            }
        }
        A02 = C107931kul.A02(this, c4i3, 28);
        Object obj2 = A02.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A02.A00;
        if (i != 0) {
        }
        InterfaceC108436l5V interfaceC108436l5V2 = (InterfaceC108436l5V) AbstractC32165Gq0.A13(obj2);
        A1C = Boolean.valueOf(interfaceC108436l5V2 == null ? interfaceC108436l5V2.Doc() : false);
        A00 = C0BS.A00(A1C);
        if (A00 != null) {
        }
        if (C0BS.A00(A1C) != null) {
        }
    }
}
