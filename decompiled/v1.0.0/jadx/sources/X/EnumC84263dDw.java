package X;

/* renamed from: X.dDw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public enum EnumC84263dDw implements C0A1 {
    CONFIGURATION_FAILED("configuration_failed"),
    DEADLINE_MISS("deadline_miss"),
    DEVICE_UNHEALTHY("device_unhealthy"),
    ENGINE_ERROR("engine_error"),
    PLAYBACK_SPEED("playback_speed"),
    UNSUPPORTED_FORMAT("unsupported_format"),
    VIDEO_ENHANCEMENT("video_enhancement");

    public final String mValue;

    EnumC84263dDw(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
