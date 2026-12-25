package X;

/* renamed from: X.4o8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C95074o8 extends AbstractC95064o7 {
    public static AbstractC95064o7 A00;

    public static synchronized AbstractC95064o7 A01() {
        AbstractC95064o7 abstractC95064o7;
        synchronized (C95074o8.class) {
            abstractC95064o7 = A00;
            if (abstractC95064o7 == null) {
                abstractC95064o7 = new C95074o8();
                A00 = abstractC95064o7;
            }
        }
        return abstractC95064o7;
    }
}
