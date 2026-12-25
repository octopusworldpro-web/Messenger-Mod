package X;

import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.4it, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92324it {
    public final List A00;
    public final /* synthetic */ C92314is A01;

    public C92324it(C92314is c92314is) {
        this.A01 = c92314is;
        ImmutableList.Builder builder = new ImmutableList.Builder();
        builder.add((Object) "free_messenger_open_camera_interstitial");
        builder.add((Object) "play_audio_interstitial");
        builder.add((Object) "url_interstitial");
        builder.add((Object) "upload_video_interstitial");
        builder.add((Object) "play_video_interstitial");
        builder.add((Object) "upload_audio_interstitial");
        builder.add((Object) "image_search_interstitial");
        builder.add((Object) "free_messenger_rtc_interstitial");
        builder.add((Object) "semi_free_messenger_open_camera_interstitial");
        builder.add((Object) "free_messenger_my_day_interstitial");
        builder.add((Object) "semi_free_messenger_send_gifs_interstitial");
        builder.add((Object) "free_messenger_send_video_interstitial");
        builder.add((Object) "semi_free_messenger_received_interstitial");
        builder.add((Object) "dialtone_toggle_interstitial");
        builder.add((Object) "dialtone_video_interstitial");
        builder.add((Object) "dialtone_photo_interstitial");
        builder.add((Object) "free_messenger_rooms_interstitial");
        builder.add((Object) "messenger_meta_ai_voice_interstitial");
        builder.add((Object) "messenger_ugc_ai_voice_interstitial");
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        this.A00 = build;
    }
}
