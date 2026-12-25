package X;

import java.lang.annotation.Annotation;
import java.lang.annotation.Retention;
import java.lang.annotation.Target;

/* renamed from: X.3lk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC72733lk {
    public static final C99393i2U[] A01 = new C99393i2U[0];
    public static final Annotation[] A02 = new Annotation[0];
    public AbstractC99679i9o A00;

    private final C2AN A04(C2AN c2an, Annotation annotation) {
        for (Annotation annotation2 : C2B7.A0P(annotation.annotationType())) {
            if (!(annotation2 instanceof Target) && !(annotation2 instanceof Retention)) {
                if (!this.A00.A1A(annotation2)) {
                    c2an = c2an.A00(annotation2);
                } else if (!c2an.A03(annotation2)) {
                    c2an = A04(c2an.A00(annotation2), annotation2);
                }
            }
        }
        return c2an;
    }

    public final C2AN A05(C2AN c2an, Annotation[] annotationArr) {
        for (Annotation annotation : annotationArr) {
            c2an = c2an.A00(annotation);
            if (this.A00.A1A(annotation)) {
                c2an = A04(c2an, annotation);
            }
        }
        return c2an;
    }

    public final C2AN A06(C2AN c2an, Annotation[] annotationArr) {
        for (Annotation annotation : annotationArr) {
            if (!c2an.A03(annotation)) {
                c2an = c2an.A00(annotation);
                if (this.A00.A1A(annotation)) {
                    for (Annotation annotation2 : C2B7.A0P(annotation.annotationType())) {
                        if (!(annotation2 instanceof Target) && !(annotation2 instanceof Retention) && !c2an.A03(annotation2)) {
                            c2an = c2an.A00(annotation2);
                            if (this.A00.A1A(annotation2)) {
                                c2an = A04(c2an, annotation2);
                            }
                        }
                    }
                }
            }
        }
        return c2an;
    }

    public final C2AN A07(Annotation[] annotationArr) {
        C2AN c2an = C53812oZ.A00;
        for (Annotation annotation : annotationArr) {
            c2an = c2an.A00(annotation);
            if (this.A00.A1A(annotation)) {
                c2an = A04(c2an, annotation);
            }
        }
        return c2an;
    }
}
