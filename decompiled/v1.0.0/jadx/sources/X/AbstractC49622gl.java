package X;

/* renamed from: X.2gl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC49622gl {
    public static final void A00(int i, int i2, int i3, int i4, int i5) {
        boolean z = i4 >= 0;
        Integer valueOf = Integer.valueOf(i4);
        Object[] objArr = {valueOf};
        if (!z) {
            throw AnonymousClass001.A0P(C0I8.A00("count (%d) ! >= 0", objArr));
        }
        boolean z2 = i >= 0;
        Integer valueOf2 = Integer.valueOf(i);
        Object[] objArr2 = {valueOf2};
        if (!z2) {
            throw AnonymousClass001.A0P(C0I8.A00("offset (%d) ! >= 0", objArr2));
        }
        Integer valueOf3 = Integer.valueOf(i3);
        boolean z3 = i + i4 <= i5;
        Object[] objArr3 = {valueOf2, valueOf, Integer.valueOf(i5)};
        if (!z3) {
            throw AnonymousClass001.A0P(C0I8.A00("offset (%d) + count (%d) ! <= %d", objArr3));
        }
        boolean z4 = i3 + i4 <= i2;
        Object[] objArr4 = {valueOf3, valueOf, Integer.valueOf(i2)};
        if (!z4) {
            throw AnonymousClass001.A0P(C0I8.A00("otherOffset (%d) + count (%d) ! <= %d", objArr4));
        }
    }
}
