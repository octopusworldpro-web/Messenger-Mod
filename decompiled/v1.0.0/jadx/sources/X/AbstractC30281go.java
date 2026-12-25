package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.1go, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC30281go {
    public static int A00;
    public static C70443gy A01;
    public static boolean A03;
    public static int A04;
    public static int A05;
    public static long A06;
    public static long A07;
    public static long A08;
    public static volatile C02460Cn A0G;
    public static Function0 A02 = new C62193Cg(103);
    public static final long[] A0D = new long[64];
    public static final long[] A0C = new long[64];
    public static final long[] A0E = new long[64];
    public static final long[] A0B = new long[64];
    public static final Integer[] A0F = new Integer[64];
    public static final Object A09 = new Object();
    public static final ArrayList A0A = new ArrayList();

    @NeverInline
    public static final long A00() {
        return AbstractC213719y.A0F(A02);
    }

    public static final C6i9 A01(long j) {
        int i = A04;
        long j2 = A07;
        int i2 = A05;
        long j3 = A08;
        long j4 = A06;
        long A0F2 = AbstractC213719y.A0F(A02);
        C6i9 c6i9 = new C6i9();
        c6i9.A00 = i;
        c6i9.A06 = j2;
        c6i9.A01 = i2;
        c6i9.A07 = j3;
        c6i9.A04 = 0L;
        c6i9.A03 = j4;
        c6i9.A09 = j;
        c6i9.A05 = A0F2;
        c6i9.A02 = 0;
        c6i9.A08 = 0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c6i9;
    }

    public static final C6i9 A02(C6i9 c6i9, Function0 function0) {
        long max;
        int intValue;
        int intValue2;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        long j = 0;
        long j2 = 0;
        long j3 = 0;
        long j4 = 0;
        long j5 = 0;
        long j6 = 0;
        do {
            long j7 = A0D[i];
            if (j7 != 0) {
                if (j7 > c6i9.A03) {
                    long[] jArr = A0E;
                    long j8 = jArr[i];
                    long j9 = c6i9.A05;
                    if (j8 >= j9 || !AbstractC213719y.A1a(function0)) {
                        max = A0C[i];
                    } else {
                        max = Math.min(A0B[i], j9) - Math.max(jArr[i], c6i9.A09);
                        Integer num = A0F[i];
                        if (num != null && (intValue2 = num.intValue()) != -1) {
                            if (intValue2 == 0) {
                                j += A0C[i] - max;
                            } else {
                                if (intValue2 != 1) {
                                    throw AbstractC213519w.A1A();
                                }
                                j3 += A0C[i] - max;
                            }
                        }
                        i4++;
                        j5 += max;
                    }
                } else {
                    long[] jArr2 = A0B;
                    long j10 = jArr2[i];
                    long j11 = c6i9.A09;
                    if (j10 > j11) {
                        max = jArr2[i] - Math.max(A0E[i], j11);
                        Integer num2 = A0F[i];
                        if (num2 != null && (intValue = num2.intValue()) != -1) {
                            if (intValue == 0) {
                                i2++;
                                j2 += max;
                            } else {
                                if (intValue != 1) {
                                    throw AbstractC213519w.A1A();
                                }
                                i3++;
                                j4 += max;
                            }
                        }
                    }
                }
                if (max > j6) {
                    j6 = max;
                }
            }
            i++;
        } while (i < 64);
        int i5 = (A04 - c6i9.A00) + i2;
        long j12 = ((A07 - c6i9.A06) - j) + j2;
        int i6 = (A05 - c6i9.A01) + i3;
        long j13 = ((A08 - c6i9.A07) - j3) + j4;
        long j14 = A06;
        long j15 = c6i9.A09;
        C6i9 c6i92 = new C6i9();
        c6i92.A00 = i5;
        c6i92.A06 = j12;
        c6i92.A01 = i6;
        c6i92.A07 = j13;
        c6i92.A04 = j6;
        c6i92.A03 = j14;
        c6i92.A09 = j15;
        c6i92.A05 = 0L;
        c6i92.A02 = i2 + i3 + i4;
        c6i92.A08 = j2 + j4 + j5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c6i92;
    }

    public static final void A03(long j, Integer num) {
        C02460Cn c02460Cn = A0G;
        if (c02460Cn == null || !AnonymousClass001.A1T(c02460Cn.second)) {
            return;
        }
        long A0F2 = AbstractC213719y.A0F(A02);
        long j2 = A0F2 - j;
        if (j2 < 0) {
            j2 = 0;
        }
        if (num.intValue() != 0) {
            A05++;
            A08 += j2;
        } else {
            A04++;
            A07 += j2;
        }
        long j3 = A06 + 1;
        A06 = j3;
        int i = (int) (j3 % 64);
        A0D[i] = j3;
        A0C[i] = j2;
        A0E[i] = A0F2 - j2;
        A0B[i] = A0F2;
        A0F[i] = num;
    }

    public static final void A04(FbUserSession fbUserSession, String str) {
        C70443gy c70443gy;
        if (A05(fbUserSession)) {
            long A0F2 = AbstractC213719y.A0F(A02);
            synchronized (A09) {
                if (A03) {
                    c70443gy = null;
                } else {
                    A00++;
                    c70443gy = A01;
                    if (c70443gy == null) {
                        ArrayList arrayList = A0A;
                        if (arrayList.size() < 32) {
                            AbstractC213619x.A1Q(str, Long.valueOf(A0F2), arrayList);
                        }
                    }
                }
            }
            if (c70443gy != null) {
                C65054Vlt.A13(str);
                c70443gy.A01.invoke(str, Long.valueOf(AbstractC213719y.A0F(c70443gy.A00) - (AbstractC213719y.A0F(A02) - A0F2)));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0026, code lost:
    
        if (r1.equals(r3) != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A05(FbUserSession fbUserSession) {
        boolean z = false;
        C65054Vlt.A17(fbUserSession, 0);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        String str = fbUserSessionImpl.A02;
        if (!fbUserSessionImpl.A03 && str.length() != 0) {
            C02460Cn c02460Cn = A0G;
            if (c02460Cn != null) {
                Object obj = c02460Cn.first;
                z = ((Boolean) c02460Cn.second).booleanValue();
                if (obj != null) {
                }
            }
            boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344059768749572L);
            A0G = new C02460Cn(str, Boolean.valueOf(BJN));
            return BJN;
        }
        return z;
    }
}
