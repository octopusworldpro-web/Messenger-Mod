package com.facebook.spectrum.requirements;

import X.AbstractC27616Dvw;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import com.facebook.spectrum.image.EncodedImageFormat;
import java.util.Objects;

/* loaded from: classes15.dex */
public class EncodeRequirement {
    public final EncodedImageFormat format;
    public final Mode mode;
    public final int quality;

    public enum Mode {
        LOSSLESS(0),
        LOSSY(1),
        ANY(2);

        public final int value;

        Mode(int i) {
            this.value = i;
        }

        public static Mode from(int i) {
            for (Mode mode : values()) {
                if (mode.value == i) {
                    return mode;
                }
            }
            throw AnonymousClass001.A0P("Unsupported EncodeRequirement.Mode");
        }
    }

    public EncodeRequirement(EncodedImageFormat encodedImageFormat, int i, Mode mode) {
        this.format = encodedImageFormat;
        this.quality = i;
        this.mode = mode;
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof EncodeRequirement) {
                    EncodeRequirement encodeRequirement = (EncodeRequirement) obj;
                    if (!this.format.equals(encodeRequirement.format) || this.quality != encodeRequirement.quality || this.mode != encodeRequirement.mode) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return Objects.hash(this.format, Integer.valueOf(this.quality), this.mode);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("EncodeRequirement{format=");
        A0x.append(this.format.identifier);
        A0x.append(AnonymousClass000.A00(645));
        A0x.append(this.quality);
        A0x.append(AbstractC27616Dvw.A00(80));
        A0x.append(this.mode);
        return AnonymousClass002.A0R(A0x);
    }

    public EncodeRequirement(EncodedImageFormat encodedImageFormat) {
        this(encodedImageFormat, Mode.ANY);
    }

    public EncodeRequirement(EncodedImageFormat encodedImageFormat, int i) {
        this(encodedImageFormat, i, Mode.ANY);
    }

    public EncodeRequirement(EncodedImageFormat encodedImageFormat, Mode mode) {
        this(encodedImageFormat, 0, mode);
    }
}
