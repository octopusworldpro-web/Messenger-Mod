package X;

import org.webrtc.MediaStreamTrack;

/* renamed from: X.gck, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public enum EnumC95404gck implements C0A1 {
    IMAGE("image"),
    /* JADX INFO: Fake field, exist only in values array */
    MESSAGE("message"),
    VIDEO(MediaStreamTrack.VIDEO_TRACK_KIND);

    public final String mValue;

    EnumC95404gck(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
