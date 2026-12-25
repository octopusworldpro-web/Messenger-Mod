package X;

/* renamed from: X.Zwj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public enum EnumC73630Zwj implements C0A1 {
    OPEN("open"),
    CLOSED("closed"),
    RESOLVED("resolved"),
    VOIDED("voided"),
    UNKNOWN("unknown");

    public final String mValue;

    EnumC73630Zwj(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
