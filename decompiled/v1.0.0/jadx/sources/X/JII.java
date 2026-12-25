package X;

import com.facebook.crypto.keychain.KeyChain;
import com.facebook.crypto.keychain.UserStorageKeyChainV2;

/* loaded from: classes8.dex */
public final class JII implements KeyChain {
    public final /* synthetic */ UserStorageKeyChainV2 A00;
    public final /* synthetic */ byte[] A01;

    public JII(UserStorageKeyChainV2 userStorageKeyChainV2, byte[] bArr) {
        this.A01 = bArr;
        this.A00 = userStorageKeyChainV2;
    }

    @Override // com.facebook.crypto.keychain.KeyChain
    public byte[] getCipherKey() {
        return this.A01;
    }

    @Override // com.facebook.crypto.keychain.KeyChain
    public byte[] getMacKey() {
        throw AnonymousClass001.A0z();
    }

    @Override // com.facebook.crypto.keychain.KeyChain
    public byte[] getNewIV() {
        boolean z = UserStorageKeyChainV2.A0B;
        byte[] bArr = new byte[12];
        this.A00.A09.nextBytes(bArr);
        return bArr;
    }
}
