package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.5C8, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5C8 {
    public static final AtomicInteger A02 = new AtomicInteger(0);
    public final int A00;
    public final Integer A01;

    public C5C8(Integer num, int i) {
        this.A01 = num;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C5C8) {
                C5C8 c5c8 = (C5C8) obj;
                if (this.A01 != c5c8.A01 || this.A00 != c5c8.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A01;
        return ((AbstractC1031759x.A00(num).hashCode() + num.intValue()) * 31) + this.A00;
    }
}
