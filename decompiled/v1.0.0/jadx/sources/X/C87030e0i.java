package X;

import com.facebook.videocodec.effects.model.util.UriSerializeUtil$UriDeserializer;
import com.facebook.videocodec.effects.model.util.UriSerializeUtil$UriSerializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;

/* renamed from: X.e0i, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87030e0i {

    @JsonProperty("overlayUri")
    @JsonDeserialize(using = UriSerializeUtil$UriDeserializer.class)
    @JsonSerialize(using = UriSerializeUtil$UriSerializer.class)
    public android.net.Uri overlayUri;

    @JsonProperty("positionData")
    public float[] positionData;
    public static final C4DN A01 = C88267eQc.A00;
    public static final float[] A00 = {-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f};

    public C87030e0i() {
        float[] fArr = A00;
        this.overlayUri = null;
        this.positionData = fArr;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && AnonymousClass002.A12(this, obj)) {
            C87030e0i c87030e0i = (C87030e0i) obj;
            float[] fArr = c87030e0i.positionData;
            int length = fArr.length;
            float[] fArr2 = this.positionData;
            int length2 = fArr2.length;
            if (length == length2) {
                int i = 0;
                while (true) {
                    if (i >= length2) {
                        android.net.Uri uri = this.overlayUri;
                        android.net.Uri uri2 = c87030e0i.overlayUri;
                        if (uri != null) {
                            return uri.equals(uri2);
                        }
                        if (uri2 == null) {
                            return true;
                        }
                    } else {
                        if (Float.compare(fArr[i], fArr2[i]) != 0) {
                            break;
                        }
                        i++;
                    }
                }
            }
        }
        return false;
    }

    public int hashCode() {
        int A04 = AbstractC213719y.A04(this.overlayUri);
        float[] fArr = this.positionData;
        int length = fArr.length;
        for (int i = 0; i < length; i++) {
            int i2 = A04 * 31;
            float f = fArr[i];
            A04 = i2 + (f == 0.0f ? 0 : Float.floatToIntBits(f));
        }
        return A04;
    }
}
