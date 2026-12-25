package X;

import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.hAM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97131hAM {
    public final C13Y A00 = C5NA.A0S();

    public final void A00(List list) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC92361faq.A1L(A0w, it);
        }
        int i = 0;
        AbstractC166118Or.A0R(this.A00).markerAnnotate(971374593, "element_types", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC65056Vlv.A18(AbstractC65056Vlv.A15(A0w))));
        AbstractC166118Or.A0R(this.A00).markerAnnotate(971374593, "element_count", list.size());
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        for (Object obj : list) {
            if (obj instanceof StatusElementModel.StatusActivityElementModel) {
                i3++;
            } else if (obj instanceof StatusElementModel.StatusMusicElementModel) {
                i5++;
            } else if (obj instanceof StatusElementModel.StatusLocationElementModel) {
                i++;
            } else if (obj instanceof StatusElementModel.StatusPhotoElementModel) {
                i4++;
            } else if (obj instanceof StatusElementModel.StatusEmojiElementModel) {
                i2++;
            } else if (obj instanceof StatusElementModel.StatusGifElementModel) {
                i6++;
            } else {
                if (!(obj instanceof StatusElementModel.StatusAudioElementModel)) {
                    throw AbstractC213519w.A1A();
                }
                i7++;
            }
        }
        AbstractC166118Or.A0R(this.A00).markerAnnotate(971374593, "has_emoji", AnonymousClass002.A0x(i2));
        AbstractC166118Or.A0R(this.A00).markerAnnotate(971374593, "has_photo", AnonymousClass002.A0x(i4));
        AbstractC166118Or.A0R(this.A00).markerAnnotate(971374593, "has_music", AnonymousClass002.A0x(i5));
        AbstractC166118Or.A0R(this.A00).markerAnnotate(971374593, "has_text", AnonymousClass002.A0x(i3));
        AbstractC166118Or.A0R(this.A00).markerAnnotate(971374593, "has_location", AnonymousClass002.A0x(i));
        AbstractC166118Or.A0R(this.A00).markerAnnotate(971374593, "has_gif", AnonymousClass002.A0x(i6));
        AbstractC166118Or.A0R(this.A00).markerAnnotate(971374593, "has_audio", i7 > 0);
        AbstractC166118Or.A0R(this.A00).markerAnnotate(971374593, "status_audio_count", i7);
        AbstractC166118Or.A0R(this.A00).markerAnnotate(971374593, "status_activity_count", i3);
        AbstractC166118Or.A0R(this.A00).markerAnnotate(971374593, "status_music_count", i5);
        AbstractC166118Or.A0R(this.A00).markerAnnotate(971374593, "status_location_count", i);
        AbstractC166118Or.A0R(this.A00).markerAnnotate(971374593, "status_photo_count", i4);
        AbstractC166118Or.A0R(this.A00).markerAnnotate(971374593, "status_emoji_count", i2);
        AbstractC166118Or.A0R(this.A00).markerAnnotate(971374593, "status_gif_count", i6);
        AbstractC166118Or.A0R(this.A00).markerAnnotate(971374593, "status_total_element_count", list.size());
    }
}
