package X;

/* renamed from: X.1FU, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract /* synthetic */ class C1FU {
    public static final long A00(long j, String str, long j2) {
        try {
            String property = System.getProperty(str);
            if (property != null) {
                Long A0O = C3B9.A0O(property);
                if (A0O == null) {
                    throw AnonymousClass001.A0R(C0PJ.A12("System property '", str, "' has unrecognized value '", property, '\''));
                }
                long longValue = A0O.longValue();
                if (1 <= longValue && longValue <= j2) {
                    return longValue;
                }
                StringBuilder A0y = AnonymousClass001.A0y("System property '", str);
                A0y.append("' should be in range ");
                A0y.append(1L);
                A0y.append("..");
                A0y.append(j2);
                A0y.append(", but is '");
                A0y.append(longValue);
                throw AnonymousClass001.A0R(AnonymousClass001.A0n(A0y, '\''));
            }
        } catch (SecurityException unused) {
        }
        return j;
    }
}
