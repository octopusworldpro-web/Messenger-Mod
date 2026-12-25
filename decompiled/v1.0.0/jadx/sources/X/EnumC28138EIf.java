package X;

/* renamed from: X.EIf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public enum EnumC28138EIf implements C0A1 {
    MEMORY_SUCCESS("memory_success"),
    DISK_SUCCESS("disk_success"),
    PRECACHE_PASSTHROUGH("precache_passthrough");

    public final String mValue;

    EnumC28138EIf(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
