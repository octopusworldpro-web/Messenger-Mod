package X;

import org.webrtc.MediaStreamTrack;

/* renamed from: X.TuJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public enum EnumC60882TuJ implements C0A1 {
    BIRTHDAY("birthday"),
    CHECK_IN("check_in"),
    COVER_PHOTO("cover_photo"),
    FB_SHORTS("fb_shorts"),
    FRIEND_POST_IN_GROUP("friend_post_in_group"),
    ILE("ile"),
    MLE("mle"),
    NOTE("note"),
    OFFLINE_RANKER("offline_ranker"),
    PROFILE_PICTURE("profile_picture"),
    RELATIONSHIP("relationship"),
    SHARE("share"),
    STATUS("status"),
    UNKNOWN("unknown"),
    UPLOAD_PHOTO("upload_photo"),
    VIDEO(MediaStreamTrack.VIDEO_TRACK_KIND);

    public final String mValue;

    EnumC60882TuJ(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
