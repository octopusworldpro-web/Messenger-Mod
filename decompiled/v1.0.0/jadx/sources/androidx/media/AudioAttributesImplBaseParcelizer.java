package androidx.media;

import X.AbstractC97454hH4;

/* loaded from: classes16.dex */
public class AudioAttributesImplBaseParcelizer {
    public static AudioAttributesImplBase read(AbstractC97454hH4 abstractC97454hH4) {
        AudioAttributesImplBase audioAttributesImplBase = new AudioAttributesImplBase();
        audioAttributesImplBase.A03 = abstractC97454hH4.A01(audioAttributesImplBase.A03, 1);
        audioAttributesImplBase.A00 = abstractC97454hH4.A01(audioAttributesImplBase.A00, 2);
        audioAttributesImplBase.A01 = abstractC97454hH4.A01(audioAttributesImplBase.A01, 3);
        audioAttributesImplBase.A02 = abstractC97454hH4.A01(audioAttributesImplBase.A02, 4);
        return audioAttributesImplBase;
    }

    public static void write(AudioAttributesImplBase audioAttributesImplBase, AbstractC97454hH4 abstractC97454hH4) {
        abstractC97454hH4.A06(audioAttributesImplBase.A03, 1);
        abstractC97454hH4.A06(audioAttributesImplBase.A00, 2);
        abstractC97454hH4.A06(audioAttributesImplBase.A01, 3);
        abstractC97454hH4.A06(audioAttributesImplBase.A02, 4);
    }
}
