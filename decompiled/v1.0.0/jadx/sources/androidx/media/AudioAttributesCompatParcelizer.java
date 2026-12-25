package androidx.media;

import X.AbstractC97454hH4;
import X.InterfaceC101032ieU;

/* loaded from: classes16.dex */
public class AudioAttributesCompatParcelizer {
    public static AudioAttributesCompat read(AbstractC97454hH4 abstractC97454hH4) {
        AudioAttributesCompat audioAttributesCompat = new AudioAttributesCompat();
        InterfaceC101032ieU interfaceC101032ieU = audioAttributesCompat.A00;
        if (abstractC97454hH4.A09(1)) {
            interfaceC101032ieU = abstractC97454hH4.A04();
        }
        audioAttributesCompat.A00 = (AudioAttributesImpl) interfaceC101032ieU;
        return audioAttributesCompat;
    }

    public static void write(AudioAttributesCompat audioAttributesCompat, AbstractC97454hH4 abstractC97454hH4) {
        AudioAttributesImpl audioAttributesImpl = audioAttributesCompat.A00;
        abstractC97454hH4.A05(1);
        abstractC97454hH4.A08(audioAttributesImpl);
    }
}
