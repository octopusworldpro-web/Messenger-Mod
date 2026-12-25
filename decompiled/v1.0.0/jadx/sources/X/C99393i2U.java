package X;

import java.lang.annotation.Annotation;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.i2U, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99393i2U implements InterfaceC84454Ih {
    public HashMap A00;

    public static C99393i2U A00(C99393i2U c99393i2U, C99393i2U c99393i2U2) {
        HashMap hashMap;
        HashMap hashMap2;
        if (c99393i2U == null || (hashMap = c99393i2U.A00) == null || hashMap.isEmpty()) {
            return c99393i2U2;
        }
        if (c99393i2U2 == null || (hashMap2 = c99393i2U2.A00) == null || hashMap2.isEmpty()) {
            return c99393i2U;
        }
        HashMap A14 = AnonymousClass001.A14();
        Iterator A18 = AnonymousClass001.A18(hashMap2);
        while (A18.hasNext()) {
            Annotation annotation = (Annotation) A18.next();
            A14.put(annotation.annotationType(), annotation);
        }
        Iterator A182 = AnonymousClass001.A18(c99393i2U.A00);
        while (A182.hasNext()) {
            Annotation annotation2 = (Annotation) A182.next();
            A14.put(annotation2.annotationType(), annotation2);
        }
        C99393i2U c99393i2U3 = new C99393i2U();
        c99393i2U3.A00 = A14;
        return c99393i2U3;
    }

    @Override // X.InterfaceC84454Ih
    public Annotation B0F(Class cls) {
        HashMap hashMap = this.A00;
        if (hashMap == null) {
            return null;
        }
        return (Annotation) hashMap.get(cls);
    }

    @Override // X.InterfaceC84454Ih
    public boolean EGe(Class[] clsArr) {
        if (this.A00 == null) {
            return false;
        }
        int i = 0;
        while (!this.A00.containsKey(clsArr[i])) {
            i++;
            if (i >= 8) {
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC84454Ih
    public int size() {
        HashMap hashMap = this.A00;
        if (hashMap == null) {
            return 0;
        }
        return hashMap.size();
    }

    public String toString() {
        HashMap hashMap = this.A00;
        return hashMap == null ? "[null]" : hashMap.toString();
    }
}
