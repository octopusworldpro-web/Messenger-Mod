package X;

/* renamed from: X.aPt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75348aPt {
    public static final byte[] A00;

    static {
        AbstractC75205aNU abstractC75205aNU = AbstractC75205aNU.$redex_init_class;
        int length = "\\.//^\\".length();
        byte[] bArr = new byte[length];
        for (int i = 0; i != length; i++) {
            bArr[i] = (byte) "\\.//^\\".charAt(i);
        }
        A00 = bArr;
    }
}
