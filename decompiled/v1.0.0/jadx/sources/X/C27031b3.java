package X;

import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.Method;

/* renamed from: X.1b3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C27031b3 {
    public Method A00;
    public final String A01;
    public final boolean A02;
    public final Class[] A03;
    public final /* synthetic */ C27001b0 A04;

    public C27031b3(C27001b0 c27001b0, String str, Class[] clsArr, boolean z) {
        this.A04 = c27001b0;
        this.A01 = str;
        this.A02 = z;
        this.A03 = clsArr;
    }

    @NeverInline
    public int A00(Object[] objArr, Object obj) {
        Method method = this.A00;
        if (method == null || obj == null) {
            return -1;
        }
        try {
            Object invoke = method.invoke(obj, objArr);
            if (invoke != null) {
                return ((Integer) invoke).intValue();
            }
            return -1;
        } catch (Exception unused) {
            return -1;
        }
    }
}
