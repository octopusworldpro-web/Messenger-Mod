package X;

/* renamed from: X.0Mz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public enum EnumC04710Mz {
    /* JADX INFO: Fake field, exist only in values array */
    RSA_PKCS_1_5("RSA", new String[]{"SHA-256"}, 0),
    /* JADX INFO: Fake field, exist only in values array */
    RSA("RSA", new String[]{"SHA-256"}, 1),
    EC("EC", new String[]{"SHA-256"}, 2);

    public final String mJCASignatureName;
    public final String mKeyPairGeneratorAlgorithmName;
    public final String[] mSupportedDigestAlgorithmNames;

    EnumC04710Mz(String str, String[] strArr, int i) {
        this.mJCASignatureName = r2;
        this.mKeyPairGeneratorAlgorithmName = str;
        this.mSupportedDigestAlgorithmNames = strArr;
    }
}
