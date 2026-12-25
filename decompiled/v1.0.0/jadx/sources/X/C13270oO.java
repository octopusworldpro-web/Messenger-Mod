package X;

import android.content.Context;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* renamed from: X.0oO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public class C13270oO {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;

    public void A01(Context context, AnonymousClass035 anonymousClass035) {
        A00(context, anonymousClass035, this, true);
    }

    public static void A00(Context context, AnonymousClass035 anonymousClass035, C13270oO c13270oO, boolean z) {
        Field A03;
        Object obj;
        String str;
        Class A01;
        try {
            String str2 = c13270oO.A02;
            Object systemService = context.getSystemService(str2);
            if (systemService != null) {
                String str3 = c13270oO.A03;
                if (str3 != null) {
                    Method A04 = anonymousClass035.A04(systemService.getClass(), str3, new Class[0]);
                    if (A04 == null) {
                        return;
                    }
                    A04.setAccessible(true);
                    try {
                        A04.invoke(null, new Object[0]);
                    } catch (Exception unused) {
                    }
                }
                String str4 = c13270oO.A00;
                if (str4 == null || (A03 = anonymousClass035.A03(systemService.getClass(), str4)) == null || (obj = A03.get(systemService)) == null || (str = c13270oO.A01) == null || (A01 = anonymousClass035.A01(str)) == null) {
                    return;
                }
                A03.set(systemService, new C03D(A01, obj, str2, z).A00);
            }
        } catch (Throwable unused2) {
        }
    }

    public C13270oO(String str, String str2, String str3, String str4) {
        this.A02 = str;
        this.A00 = str2;
        this.A01 = str3;
        this.A03 = str4;
    }

    public C13270oO(String str, String str2, String str3) {
        this(str, str2, str3, null);
    }
}
