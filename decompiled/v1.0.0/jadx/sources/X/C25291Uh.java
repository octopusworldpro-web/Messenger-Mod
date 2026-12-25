package X;

import com.facebook.crypto.keychain.KeyChain;

/* renamed from: X.1Uh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25291Uh implements KeyChain {
    public final KeyChain A00;
    public final Integer A01;

    public C25291Uh(KeyChain keyChain, Integer num) {
        this.A00 = keyChain;
        this.A01 = num;
    }

    public static void A00(String str, byte[] bArr, int i) {
        int length = bArr.length;
        if (length != i) {
            throw AnonymousClass001.A0R(C0PJ.A0u(str, " should be ", " bytes long but is ", i, length));
        }
    }

    @Override // com.facebook.crypto.keychain.KeyChain
    public byte[] getCipherKey() {
        byte[] cipherKey = this.A00.getCipherKey();
        A00("Key", cipherKey, AbstractC25241Ub.A00(this.A01));
        return cipherKey;
    }

    @Override // com.facebook.crypto.keychain.KeyChain
    public byte[] getMacKey() {
        byte[] macKey = this.A00.getMacKey();
        A00("Mac", macKey, 64);
        return macKey;
    }

    @Override // com.facebook.crypto.keychain.KeyChain
    public byte[] getNewIV() {
        byte[] newIV = this.A00.getNewIV();
        A00("IV", newIV, 12);
        return newIV;
    }
}
