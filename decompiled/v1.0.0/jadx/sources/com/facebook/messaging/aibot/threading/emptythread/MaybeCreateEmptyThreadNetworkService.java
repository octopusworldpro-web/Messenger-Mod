package com.facebook.messaging.aibot.threading.emptythread;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AnonymousClass054;
import X.C0BS;
import X.C102395j5S;
import X.C103750jSi;
import X.C107928kui;
import X.C107977kva;
import X.C1KF;
import X.C1M5;
import X.C47038NgN;
import X.C4I3;
import X.C5N9;
import X.C6PY;
import X.EnumC23891Lj;
import X.InterfaceC108269l2m;
import X.InterfaceC108270l2n;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.CancellationException;

/* loaded from: classes17.dex */
public final class MaybeCreateEmptyThreadNetworkService {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(FbUserSession fbUserSession, C4I3 c4i3) {
        C107928kui c107928kui;
        int i;
        if (c4i3 instanceof C107928kui) {
            c107928kui = (C107928kui) c4i3;
            if (c107928kui.$t == 3) {
                int i2 = c107928kui.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107928kui.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107928kui.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c107928kui.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C107928kui.A03(c107928kui, 1);
                        obj = A01(fbUserSession, c107928kui);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Boolean.valueOf(obj != null);
                }
            }
        }
        c107928kui = new C107928kui(this, c4i3, 3);
        Object obj3 = c107928kui.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = c107928kui.A00;
        if (i != 0) {
        }
        return Boolean.valueOf(obj3 != null);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|44|(2:6|(8:8|9|10|(1:(1:16)(2:13|14))(3:37|38|(1:40))|17|18|(2:20|(2:22|(2:26|27))(2:29|(2:31|32)))(2:33|(1:35))|28))|43|9|10|(0)(0)|17|18|(0)(0)|28) */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0074, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0075, code lost:
    
        r3 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C102395j5S) r22).$t != 28) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(FbUserSession fbUserSession, C4I3 c4i3) {
        C102395j5S A03;
        int i;
        Throwable A00;
        InterfaceC108269l2m E6a;
        boolean z = c4i3 instanceof C102395j5S;
        if (z) {
            A03 = (C102395j5S) c4i3;
            int i2 = A03.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A03.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A03.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A03.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C1M5 A0K = C5N9.A0K(C5N9.A0M(), new C1KF(C103750jSi.class, "MessengerMetaAIMaybeCreateEmptyThreadMutation", null, null, "fbandroid", C107977kva.A00, -289199963, 0, 535466660L, 535466660L, false));
                    PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
                    C102395j5S.A05(A03, 1);
                    obj = AbstractC125126Ov.A01(A0T, A0K, A03);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                Object A1C = (AbstractC104744jr8) obj;
                A00 = C0BS.A00(A1C);
                if (A00 != null) {
                    AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) A1C;
                    if (abstractC104744jr8 instanceof C6PY) {
                        InterfaceC108270l2n interfaceC108270l2n = (InterfaceC108270l2n) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        if (interfaceC108270l2n != null && (E6a = interfaceC108270l2n.E6a()) != null) {
                            return E6a.DfS();
                        }
                    } else if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                } else if (A00 instanceof CancellationException) {
                    throw A00;
                }
                return null;
            }
        }
        A03 = C102395j5S.A03(this, c4i3, 28);
        Object obj2 = A03.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        Object A1C2 = (AbstractC104744jr8) obj2;
        A00 = C0BS.A00(A1C2);
        if (A00 != null) {
        }
        return null;
    }
}
