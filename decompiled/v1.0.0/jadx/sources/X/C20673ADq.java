package X;

/* renamed from: X.ADq, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20673ADq {
    public final int A00;
    public final AE8 A01;
    public final String A02;
    public final boolean A03;
    public final byte[] A04;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003f, code lost:
    
        if (r3.equals(r0) != false) goto L10;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:7:0x001d. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C20673ADq(String str, byte[] bArr, byte[] bArr2, int i, int i2, int i3, boolean z) {
        int i4;
        String str2;
        String str3;
        C9rK.A04((bArr2 == null) ^ AnonymousClass002.A0w(i));
        this.A03 = z;
        this.A02 = str;
        this.A00 = i;
        this.A04 = bArr2;
        if (str != null) {
            switch (str.hashCode()) {
                case 3046605:
                    str2 = "cbc1";
                    if (str.equals(str2)) {
                        i4 = 2;
                        break;
                    }
                    C7RD.A04("TrackEncryptionBox", C0PJ.A0q("Unsupported protection scheme type '", str, "'. Assuming AES-CTR crypto mode."));
                    break;
                case 3046671:
                    str2 = "cbcs";
                    if (str.equals(str2)) {
                    }
                    C7RD.A04("TrackEncryptionBox", C0PJ.A0q("Unsupported protection scheme type '", str, "'. Assuming AES-CTR crypto mode."));
                    break;
                case 3049879:
                    str3 = "cenc";
                    break;
                case 3049895:
                    str3 = "cens";
                    break;
                default:
                    C7RD.A04("TrackEncryptionBox", C0PJ.A0q("Unsupported protection scheme type '", str, "'. Assuming AES-CTR crypto mode."));
                    break;
            }
            this.A01 = new AE8(i4, bArr, i2, i3);
        }
        i4 = 1;
        this.A01 = new AE8(i4, bArr, i2, i3);
    }
}
