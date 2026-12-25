package X;

/* renamed from: X.aVJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75673aVJ {
    public final int A00;
    public final AbstractC75868abt A01;
    public final String A02;
    public final Object[] A03;

    public C75673aVJ(AbstractC75868abt abstractC75868abt, String str, Object[] objArr) {
        char charAt;
        this.A01 = abstractC75868abt;
        this.A02 = str;
        this.A03 = objArr;
        int charAt2 = str.charAt(0);
        if (charAt2 >= 55296) {
            int i = charAt2 & 8191;
            int i2 = 13;
            int i3 = 1;
            while (true) {
                int i4 = i3 + 1;
                charAt = str.charAt(i3);
                if (charAt < 55296) {
                    break;
                }
                i = C5N9.A03(charAt, i2, i);
                i2 += 13;
                i3 = i4;
            }
            charAt2 = i | (charAt << i2);
        }
        this.A00 = charAt2;
    }
}
