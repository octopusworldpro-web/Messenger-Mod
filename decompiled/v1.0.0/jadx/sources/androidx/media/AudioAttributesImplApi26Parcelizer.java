package androidx.media;

import X.AbstractC97454hH4;
import android.media.AudioAttributes;

/* loaded from: classes16.dex */
public class AudioAttributesImplApi26Parcelizer {
    public static AudioAttributesImplApi26 read(AbstractC97454hH4 abstractC97454hH4) {
        AudioAttributesImplApi26 audioAttributesImplApi26 = new AudioAttributesImplApi26();
        audioAttributesImplApi26.A01 = (AudioAttributes) abstractC97454hH4.A02(audioAttributesImplApi26.A01, 1);
        audioAttributesImplApi26.A00 = abstractC97454hH4.A01(audioAttributesImplApi26.A00, 2);
        return audioAttributesImplApi26;
    }

    public static void write(AudioAttributesImplApi26 audioAttributesImplApi26, AbstractC97454hH4 abstractC97454hH4) {
        abstractC97454hH4.A07(audioAttributesImplApi26.A01, 1);
        abstractC97454hH4.A06(audioAttributesImplApi26.A00, 2);
    }
}
