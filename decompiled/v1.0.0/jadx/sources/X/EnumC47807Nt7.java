package X;

/* renamed from: X.Nt7, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public enum EnumC47807Nt7 implements C0A1 {
    INITIATED("INITIATED"),
    REQUIRES_ACCOUNT_IDENTIFICATION("REQUIRES_ACCOUNT_IDENTIFICATION"),
    REQUIRES_CLAIM("REQUIRES_CLAIM"),
    REQUIRES_PAYMENT("REQUIRES_PAYMENT"),
    PROCESSING("PROCESSING"),
    CANCELLED("CANCELLED"),
    REJECTED("REJECTED"),
    DECLINED("DECLINED"),
    EXPIRED("EXPIRED"),
    FAILED("FAILED"),
    SUCCESSFUL("SUCCESSFUL"),
    REFUNDED("REFUNDED");

    public final String mValue;

    EnumC47807Nt7(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
