package com.facebook.advancedcryptotransport;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C010605u;
import X.C15700sj;
import X.C34741qh;
import X.InterfaceC15540sS;
import android.content.Context;

/* loaded from: classes2.dex */
public class PlatformStorageProvider {
    public static volatile boolean A00;
    public static volatile InterfaceC15540sS A01;

    public static C010605u A00(Object obj, String str) {
        if (obj instanceof Integer) {
            C010605u Aqa = A01.Aqa();
            Aqa.A09(str, AnonymousClass001.A00(obj));
            return Aqa;
        }
        if (obj instanceof Boolean) {
            C010605u Aqa2 = A01.Aqa();
            Aqa2.A0D(str, AnonymousClass001.A1T(obj));
            return Aqa2;
        }
        if (obj instanceof Double) {
            C010605u Aqa3 = A01.Aqa();
            C010605u.A03(Aqa3);
            Aqa3.A00.put(str, obj);
            return Aqa3;
        }
        if (obj instanceof Long) {
            C010605u Aqa4 = A01.Aqa();
            Aqa4.A0A(str, ((Number) obj).longValue());
            return Aqa4;
        }
        if (!(obj instanceof String)) {
            C15700sj.A0G("PlatformStorageProvider", "unsupported value type when platformStorageSaveValue was called");
            return null;
        }
        C010605u Aqa5 = A01.Aqa();
        Aqa5.A0B(str, (String) obj);
        return Aqa5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.0sS] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Double] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.Integer] */
    public static synchronized Object A01(String str) {
        Object obj;
        synchronized (PlatformStorageProvider.class) {
            A02();
            if (A00) {
                obj = A01.B6a().get(str);
                if (!(obj instanceof Integer) && !(obj instanceof Boolean) && !(obj instanceof Double) && !(obj instanceof Long) && !(obj instanceof String)) {
                    obj = null;
                }
            } else {
                obj = null;
                r3 = 0;
                ?? r3 = 0;
                if (A01.contains(str)) {
                    try {
                        try {
                            try {
                                try {
                                    try {
                                        r3 = Integer.valueOf(A01.getInt(str, 0));
                                    } catch (RuntimeException unused) {
                                        r3 = Long.valueOf(A01.getLong(str, 0L));
                                    }
                                } catch (RuntimeException unused2) {
                                    r3 = A01.getString(str, r3);
                                }
                            } catch (RuntimeException unused3) {
                                r3 = Boolean.valueOf(A01.getBoolean(str, false));
                            }
                        } catch (RuntimeException unused4) {
                        }
                    } catch (RuntimeException unused5) {
                        r3 = Double.valueOf(A01.BkP(str, 0.0d));
                    }
                    return r3;
                }
            }
            return obj;
        }
    }

    public static void A02() {
        if (A01 == null) {
            Context context = AbstractC06760Xh.A01;
            if (context == null) {
                throw AbstractC213519w.A0h();
            }
            A01 = C34741qh.A00(context);
        }
    }

    public static synchronized void A03(String str) {
        synchronized (PlatformStorageProvider.class) {
            A02();
            if (A01.contains(str)) {
                C010605u Aqa = A01.Aqa();
                Aqa.A08(str);
                Aqa.A06();
            }
        }
    }

    public static synchronized void A04(String str, Object obj) {
        synchronized (PlatformStorageProvider.class) {
            A02();
            C010605u A002 = A00(obj, str);
            if (A002 != null) {
                A002.A06();
            }
        }
    }
}
