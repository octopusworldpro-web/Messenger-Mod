package X;

import com.facebook.common.dextricks.RuntimeInternals;

/* renamed from: X.351, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass351 implements C4H9 {
    public static final byte[] A01;
    public static final byte[] A02;
    public static final byte[] A03;
    public static final byte[] A04;
    public static final byte[] A05;
    public static final byte[] A06;
    public static final byte[] A09;
    public static final byte[] A0A;
    public static final byte[][] A0D;
    public static final int A0E;
    public final int A00;
    public static final byte[] A0B = {-1, -40, -1};
    public static final byte[] A0C = {-119, 80, 78, 71, RuntimeInternals.IOPRIO_CLASS_SHIFT, 10, 26, 10};
    public static final byte[] A07 = AbstractC605534e.A01("GIF87a");
    public static final byte[] A08 = AbstractC605534e.A01("GIF89a");

    static {
        byte[] A012 = AbstractC605534e.A01("BM");
        A04 = A012;
        A0E = A012.length;
        A0A = new byte[]{0, 0, 1, 0};
        A09 = AbstractC605534e.A01("ftyp");
        A0D = new byte[][]{AbstractC605534e.A01("heic"), AbstractC605534e.A01("heix"), AbstractC605534e.A01("hevc"), AbstractC605534e.A01("hevx"), AbstractC605534e.A01("mif1"), AbstractC605534e.A01("msf1")};
        A05 = new byte[]{73, 73, 42, 0};
        A06 = new byte[]{77, 77, 0, 42};
        A03 = new byte[]{3, 0, 8, 0};
        A01 = AbstractC605534e.A01("ftyp");
        A02 = AbstractC605534e.A01("avif");
    }

    public AnonymousClass351() {
        Integer[] numArr = {21, 20, 3, 8, 6, Integer.valueOf(A0E), 4, 12, 4, 12};
        Integer num = numArr[0];
        int i = 1;
        while (true) {
            Integer num2 = numArr[i];
            num = num.compareTo(num2) < 0 ? num2 : num;
            if (i == 9) {
                break;
            } else {
                i++;
            }
        }
        if (num == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A00 = num.intValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0132, code lost:
    
        return X.AbstractC607234w.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0139, code lost:
    
        if (X.AbstractC605534e.A00(r8, 0, X.AnonymousClass351.A05) != false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0141, code lost:
    
        if (X.AbstractC605534e.A00(r8, 0, X.AnonymousClass351.A06) == false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0145, code lost:
    
        return X.AbstractC607234w.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0098, code lost:
    
        if (r9 < 6) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00bd, code lost:
    
        if (X.AbstractC605534e.A00(r8, 0, r0) != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x009a, code lost:
    
        r1 = X.AnonymousClass351.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x009d, code lost:
    
        if (r9 < r1.length) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00a3, code lost:
    
        if (X.AbstractC605534e.A00(r8, 0, r1) == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00a7, code lost:
    
        return X.AbstractC607234w.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00c2, code lost:
    
        r1 = X.AnonymousClass351.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00c5, code lost:
    
        if (r9 < 4) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00cb, code lost:
    
        if (X.AbstractC605534e.A00(r8, 0, r1) == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00cf, code lost:
    
        return X.AbstractC607234w.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00d2, code lost:
    
        if (r9 < 12) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00d6, code lost:
    
        if (r8.length < 4) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x00f3, code lost:
    
        if (((r8[3] & 255) | ((((r8[0] & 255) << 24) | ((r8[1] & 255) << 16)) | ((r8[2] & 255) << 8))) < 8) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00fb, code lost:
    
        if (X.AbstractC605534e.A00(r8, 4, X.AnonymousClass351.A01) == false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0103, code lost:
    
        if (X.AbstractC605534e.A00(r8, 8, X.AnonymousClass351.A02) == false) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0107, code lost:
    
        return X.AbstractC607234w.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x010a, code lost:
    
        if (r8[3] < 8) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0112, code lost:
    
        if (X.AbstractC605534e.A00(r8, 4, X.AnonymousClass351.A09) == false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0114, code lost:
    
        r4 = X.AnonymousClass351.A0D;
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x011e, code lost:
    
        if (X.AbstractC605534e.A00(r8, 8, r4[r1]) == false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0123, code lost:
    
        r1 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0125, code lost:
    
        if (r1 >= 6) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0122, code lost:
    
        return X.AbstractC607234w.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x012e, code lost:
    
        if (X.AbstractC605534e.A00(r8, 0, X.AnonymousClass351.A03) == false) goto L102;
     */
    @Override // X.C4H9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C605334c Ane(byte[] bArr, int i) {
        byte[] bArr2 = AbstractC49702gt.A03;
        if (i >= 20) {
            byte[] bArr3 = AbstractC49702gt.A01;
            if (AbstractC49702gt.A00(bArr, 0, bArr3)) {
                byte[] bArr4 = AbstractC49702gt.A00;
                if (AbstractC49702gt.A00(bArr, 8, bArr4)) {
                    if (!AbstractC49702gt.A00(bArr, 0, bArr3) || !AbstractC49702gt.A00(bArr, 8, bArr4)) {
                        throw AbstractC213519w.A0g();
                    }
                    if (AbstractC49702gt.A00(bArr, 12, AbstractC49702gt.A04)) {
                        return AbstractC607234w.A0D;
                    }
                    if (AbstractC49702gt.A00(bArr, 12, AbstractC49702gt.A02)) {
                        return AbstractC607234w.A0C;
                    }
                    if (i >= 21) {
                        byte[] bArr5 = AbstractC49702gt.A03;
                        if (AbstractC49702gt.A00(bArr, 12, bArr5)) {
                            boolean A00 = AbstractC49702gt.A00(bArr, 12, bArr5);
                            boolean z = (bArr[20] & 2) == 2;
                            if (A00 && z) {
                                return AbstractC607234w.A09;
                            }
                            return (AbstractC49702gt.A00(bArr, 12, bArr5) && ((bArr[20] & 16) == 16)) ? AbstractC607234w.A0B : AbstractC607234w.A0A;
                        }
                    }
                    return C605334c.A02;
                }
            }
        }
        byte[] bArr6 = A0B;
        if (i >= 3 && AbstractC605534e.A00(bArr, 0, bArr6)) {
            return AbstractC607234w.A07;
        }
        byte[] bArr7 = A0C;
        if (i >= 8) {
            if (AbstractC605534e.A00(bArr, 0, bArr7)) {
                return AbstractC607234w.A08;
            }
        }
        byte[] bArr8 = A07;
        C65054Vlt.A17(bArr8, 1);
        if (!AbstractC605534e.A00(bArr, 0, bArr8)) {
            byte[] bArr9 = A08;
            C65054Vlt.A17(bArr9, 1);
        }
        return AbstractC607234w.A04;
    }

    @Override // X.C4H9
    public int C6A() {
        return this.A00;
    }
}
