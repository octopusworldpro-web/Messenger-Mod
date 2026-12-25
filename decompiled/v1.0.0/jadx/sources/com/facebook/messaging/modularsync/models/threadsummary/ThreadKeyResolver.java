package com.facebook.messaging.modularsync.models.threadsummary;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23092Baa;
import X.AbstractC45141MnL;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C107915kuV;
import X.C107931kul;
import X.C1LZ;
import X.C49439Ok9;
import X.C4I3;
import X.C76523tM;
import X.C81599cP1;
import X.EnumC23891Lj;
import X.EnumC53172nG;
import X.InterfaceC83724Ea;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.thread.util.ThreadPkToFbIdConverter;
import java.util.Map;

/* loaded from: classes2.dex */
public final class ThreadKeyResolver {
    public static final ThreadKeyResolver A00;
    public static final Map A01;

    static {
        ThreadKeyResolver threadKeyResolver = new ThreadKeyResolver();
        A00 = threadKeyResolver;
        C02460Cn[] c02460CnArr = new C02460Cn[29];
        System.arraycopy(new C02460Cn[]{A01(threadKeyResolver, EnumC53172nG.A05, 9), A01(threadKeyResolver, EnumC53172nG.A06, 17), A01(threadKeyResolver, EnumC53172nG.A07, 18), A01(threadKeyResolver, EnumC53172nG.A08, 19), C02460Cn.A00(EnumC53172nG.A0A, new C49439Ok9(threadKeyResolver, 4)), A01(threadKeyResolver, EnumC53172nG.A0B, 20), A01(threadKeyResolver, EnumC53172nG.A0C, 21), A01(threadKeyResolver, EnumC53172nG.A0D, 22), A01(threadKeyResolver, EnumC53172nG.A0E, 23), A01(threadKeyResolver, EnumC53172nG.A0F, 0), A01(threadKeyResolver, EnumC53172nG.A0G, 1), A01(threadKeyResolver, EnumC53172nG.A0H, 2), A01(threadKeyResolver, EnumC53172nG.A0I, 3), A01(threadKeyResolver, EnumC53172nG.A0J, 4), A01(threadKeyResolver, EnumC53172nG.A0K, 5), A01(threadKeyResolver, EnumC53172nG.A0L, 6), A01(threadKeyResolver, EnumC53172nG.A0M, 7), A01(threadKeyResolver, EnumC53172nG.A0P, 8), C02460Cn.A00(EnumC53172nG.A0Q, new C49439Ok9(threadKeyResolver, 0)), A01(threadKeyResolver, EnumC53172nG.A0R, 10), A01(threadKeyResolver, EnumC53172nG.A0S, 11), C02460Cn.A00(EnumC53172nG.A0T, new C49439Ok9(threadKeyResolver, 1)), A01(threadKeyResolver, EnumC53172nG.A0U, 12), C02460Cn.A00(EnumC53172nG.A0V, new C49439Ok9(threadKeyResolver, 2)), C02460Cn.A00(EnumC53172nG.A0X, new C49439Ok9(threadKeyResolver, 3)), A01(threadKeyResolver, EnumC53172nG.A0a, 13), A01(threadKeyResolver, EnumC53172nG.A0b, 14)}, 0, c02460CnArr, 0, 27);
        System.arraycopy(new C02460Cn[]{A01(threadKeyResolver, EnumC53172nG.A0c, 15), A01(threadKeyResolver, EnumC53172nG.A0g, 16)}, 0, c02460CnArr, 27, 2);
        A01 = AbstractC45141MnL.A0M(c02460CnArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0034, code lost:
    
        if (r0 != null) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ThreadKey A00(FbUserSession fbUserSession, C81599cP1 c81599cP1) {
        Long A1g;
        boolean A1T = AbstractC213719y.A1T(fbUserSession, c81599cP1);
        String str = c81599cP1.A0S;
        ThreadKey A0d = ThreadKey.A0d(str, A1T);
        if (A0d == null) {
            if (str != null && (A1g = AbstractC71823YpB.A1g(str, 10)) != null) {
                long longValue = A1g.longValue();
                EnumC53172nG enumC53172nG = c81599cP1.A08;
                if (enumC53172nG != null) {
                    Long A1f = AbstractC71823YpB.A1f(((FbUserSessionImpl) fbUserSession).A00);
                    InterfaceC83724Ea interfaceC83724Ea = (InterfaceC83724Ea) A01.get(enumC53172nG);
                    if (interfaceC83724Ea != null) {
                        A0d = interfaceC83724Ea.AhJ(A1f, longValue);
                    }
                }
            }
            C1LZ c1lz = C1LZ.A03;
            String str2 = c81599cP1.A0P;
            EnumC53172nG enumC53172nG2 = c81599cP1.A08;
            StringBuilder A0y = AnonymousClass001.A0y("Failed to derive thread key from MDCore data. fbId=", str2);
            A0y.append(AbstractC23092Baa.A00(24));
            A0y.append(enumC53172nG2);
            c1lz.e("ThreadKeyResolver", AbstractC213719y.A0s(", rawThreadKey=", str, A0y), null);
            return null;
        }
        return A0d;
    }

    public static C02460Cn A01(ThreadKeyResolver threadKeyResolver, Object obj, int i) {
        return new C02460Cn(obj, new C76523tM(threadKeyResolver, i));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0051 A[PHI: r0
      0x0051: PHI (r0v4 java.lang.Object) = (r0v2 java.lang.Object), (r0v5 java.lang.Object) binds: [B:19:0x0033, B:12:0x0028] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(FbUserSession fbUserSession, C81599cP1 c81599cP1, ThreadPkToFbIdConverter threadPkToFbIdConverter, C4I3 c4i3) {
        C107931kul c107931kul;
        int i;
        Object obj;
        if (c4i3 instanceof C107931kul) {
            c107931kul = (C107931kul) c4i3;
            if (c107931kul.$t == 21) {
                int i2 = c107931kul.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107931kul.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c107931kul.A05;
                    Object obj3 = EnumC23891Lj.A02;
                    i = c107931kul.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        ThreadKey A002 = A00(fbUserSession, c81599cP1);
                        obj2 = null;
                        if (A002 != null) {
                            c107931kul.A01 = null;
                            c107931kul.A02 = null;
                            c107931kul.A03 = null;
                            c107931kul.A04 = A002;
                            c107931kul.A00 = 1;
                            obj2 = A03(A002, threadPkToFbIdConverter, c107931kul);
                            obj = A002;
                            if (obj2 == obj3) {
                                return obj3;
                            }
                        }
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    Object obj4 = c107931kul.A04;
                    AnonymousClass054.A01(obj2);
                    obj = obj4;
                    return obj2 != null ? obj : obj2;
                }
            }
        }
        c107931kul = new C107931kul(this, c4i3, 21);
        Object obj22 = c107931kul.A05;
        Object obj32 = EnumC23891Lj.A02;
        i = c107931kul.A00;
        if (i != 0) {
        }
        if (obj22 != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(ThreadKey threadKey, ThreadPkToFbIdConverter threadPkToFbIdConverter, C4I3 c4i3) {
        C107915kuV c107915kuV;
        int i;
        Number number;
        if (c4i3 instanceof C107915kuV) {
            c107915kuV = (C107915kuV) c4i3;
            if (c107915kuV.$t == 1) {
                int i2 = c107915kuV.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107915kuV.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107915kuV.A04;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c107915kuV.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!threadKey.A1K()) {
                            return threadKey;
                        }
                        long longValue = new Long(threadKey.A0w()).longValue();
                        if (longValue <= 0) {
                            return null;
                        }
                        c107915kuV.A02 = threadKey;
                        c107915kuV.A03 = null;
                        c107915kuV.A01 = longValue;
                        c107915kuV.A00 = 1;
                        obj = threadPkToFbIdConverter.A05(c107915kuV, longValue);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        threadKey = (ThreadKey) c107915kuV.A02;
                        AnonymousClass054.A01(obj);
                    }
                    number = (Number) obj;
                    if (number != null) {
                        return null;
                    }
                    long longValue2 = number.longValue();
                    return threadKey.A1h() ? ThreadKey.A02(longValue2) : ThreadKey.A03(longValue2);
                }
            }
        }
        c107915kuV = new C107915kuV(this, c4i3, 1);
        Object obj3 = c107915kuV.A04;
        Object obj22 = EnumC23891Lj.A02;
        i = c107915kuV.A00;
        if (i != 0) {
        }
        number = (Number) obj3;
        if (number != null) {
        }
    }
}
