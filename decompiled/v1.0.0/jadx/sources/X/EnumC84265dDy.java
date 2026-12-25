package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.dDy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public enum EnumC84265dDy implements C0A1 {
    POLL("poll"),
    MUSIC("music"),
    STICKER("sticker"),
    /* JADX INFO: Fake field, exist only in values array */
    AVATAR_STICKER("avatar_sticker"),
    /* JADX INFO: Fake field, exist only in values array */
    EMOJI("emoji"),
    /* JADX INFO: Fake field, exist only in values array */
    REEL("reel"),
    LINK("link"),
    /* JADX INFO: Fake field, exist only in values array */
    PHOTO("photo"),
    /* JADX INFO: Fake field, exist only in values array */
    VIDEO(MediaStreamTrack.VIDEO_TRACK_KIND),
    /* JADX INFO: Fake field, exist only in values array */
    GIF("gif"),
    /* JADX INFO: Fake field, exist only in values array */
    LOCATION("location"),
    /* JADX INFO: Fake field, exist only in values array */
    AI_GENERATED_STICKER("ai_generated_sticker"),
    ADD_YOURS("add_yours"),
    USER(PublicKeyCredentialControllerUtility.JSON_KEY_USER),
    LOCATION_STICKER("location_sticker"),
    TIME_STICKER("time_sticker"),
    DATE_STICKER("date_sticker"),
    BATTERY_STICKER("battery_sticker"),
    WEATHER_STICKER("weather_sticker");

    public final String mValue;

    EnumC84265dDy(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
