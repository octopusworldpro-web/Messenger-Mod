package X;

import java.lang.annotation.Annotation;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.gN8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94659gN8 extends C2AN {
    public HashMap A00;

    @Override // X.C2AN
    public C2AN A00(Annotation annotation) {
        this.A00.put(annotation.annotationType(), annotation);
        return this;
    }

    @Override // X.C2AN
    public C99393i2U A01() {
        C99393i2U c99393i2U = new C99393i2U();
        Iterator A18 = AnonymousClass001.A18(this.A00);
        while (A18.hasNext()) {
            Annotation annotation = (Annotation) A18.next();
            HashMap hashMap = c99393i2U.A00;
            if (hashMap == null) {
                hashMap = AnonymousClass001.A14();
                c99393i2U.A00 = hashMap;
            }
            Annotation annotation2 = (Annotation) hashMap.put(annotation.annotationType(), annotation);
            if (annotation2 != null) {
                annotation2.equals(annotation);
            }
        }
        return c99393i2U;
    }

    @Override // X.C2AN
    public InterfaceC84454Ih A02() {
        HashMap hashMap = this.A00;
        if (hashMap.size() != 2) {
            C99393i2U c99393i2U = new C99393i2U();
            c99393i2U.A00 = hashMap;
            return c99393i2U;
        }
        Iterator A17 = AnonymousClass001.A17(hashMap);
        Map.Entry A1B = AnonymousClass001.A1B(A17);
        Map.Entry A1B2 = AnonymousClass001.A1B(A17);
        Class cls = (Class) A1B.getKey();
        Annotation annotation = (Annotation) A1B.getValue();
        Class cls2 = (Class) A1B2.getKey();
        Annotation annotation2 = (Annotation) A1B2.getValue();
        C99395i2W c99395i2W = new C99395i2W();
        c99395i2W._type1 = cls;
        c99395i2W._value1 = annotation;
        c99395i2W._type2 = cls2;
        c99395i2W._value2 = annotation2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99395i2W;
    }

    @Override // X.C2AN
    public boolean A03(Annotation annotation) {
        return this.A00.containsKey(annotation.annotationType());
    }
}
