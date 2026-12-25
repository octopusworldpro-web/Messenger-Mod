package X;

/* renamed from: X.L7b, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public enum EnumC41837L7b implements C0A1 {
    TOO_SHORT("too_short"),
    MIC_UNAVAILABLE("mic_unavailable"),
    ENCODER_FAILURE("encoder_failure"),
    FOCUS_DENIED("focus_denied");

    public final String mValue;

    EnumC41837L7b(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
