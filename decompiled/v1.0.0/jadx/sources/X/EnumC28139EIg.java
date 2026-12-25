package X;

/* renamed from: X.EIg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public enum EnumC28139EIg implements C0A1 {
    SUCCEEDED_BEFORE_LOAD("succeeded_before_load"),
    FAILED_OPEN("failed_open"),
    TIMED_OUT("timed_out");

    public final String mValue;

    EnumC28139EIg(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
