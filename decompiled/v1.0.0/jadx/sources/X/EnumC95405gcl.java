package X;

import org.webrtc.MediaStreamTrack;

/* renamed from: X.gcl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public enum EnumC95405gcl implements C0A1 {
    PHOTO("photo"),
    VIDEO(MediaStreamTrack.VIDEO_TRACK_KIND),
    /* JADX INFO: Fake field, exist only in values array */
    SCREENSHOT("screenshot");

    public final String mValue;

    EnumC95405gcl(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
