package X;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.Eg4, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28939Eg4 {
    public static final List A00;
    public static final List A01;
    public static final List A02;

    static {
        List asList = Arrays.asList("option", "html", "local_map", "letter", "idea", "idea_group", "navigation", "image_options", "voice_options", "space_build_completed", "node_card");
        A01 = asList;
        A02 = AbstractC65056Vlv.A0z(asList, Arrays.asList("approval.car_rental_reservation", "avatar_share.dances", "internal_link_action_card.wallet_setup", "internal_link_action_card.wallet_setup_options", "file", "image", MediaStreamTrack.VIDEO_TRACK_KIND, MediaStreamTrack.AUDIO_TRACK_KIND, "slides", "shopping_results", "shopping_results_v2", "shopping_cart", "text_with_button", "scheduled_task_created_activity", "browser_task", "space_proposal", "external_link", "internal_link_action_card", "generic_list", "avatar_share", "navigation.scheduled_task"));
        A00 = Collections.singletonList("shopping.food");
    }
}
