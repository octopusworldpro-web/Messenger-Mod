package X;

import android.media.MediaFormat;
import android.os.Build;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.io.IOException;

/* renamed from: X.dy5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86896dy5 {
    public int A00;
    public int A01;
    public int A02;
    public String A03;

    public static final C86896dy5 A00(InterfaceC91858fSU interfaceC91858fSU, String str) {
        String str2;
        Object[] objArr;
        String string;
        InterfaceC91764fQx AhW = interfaceC91858fSU.AhW();
        try {
            try {
                try {
                    AhW.GJX(str);
                    MediaFormat mediaFormat = AbstractC87247e5Z.A00(AhW).A01;
                    C86896dy5 c86896dy5 = new C86896dy5();
                    if (mediaFormat.containsKey(Property.ICON_TEXT_FIT_HEIGHT)) {
                        mediaFormat.getInteger(Property.ICON_TEXT_FIT_HEIGHT);
                        if (mediaFormat.containsKey(Property.ICON_TEXT_FIT_WIDTH)) {
                            mediaFormat.getInteger(Property.ICON_TEXT_FIT_WIDTH);
                            if (mediaFormat.containsKey("frame-rate")) {
                                c86896dy5.A02 = (Build.VERSION.SDK_INT < 29 || mediaFormat.getValueTypeForKey("frame-rate") != 3) ? mediaFormat.getInteger("frame-rate") : (int) mediaFormat.getFloat("frame-rate", 0.0f);
                                if (mediaFormat.containsKey("durationUs")) {
                                    mediaFormat.getLong("durationUs");
                                    if (mediaFormat.containsKey("rotation-degrees")) {
                                        mediaFormat.getInteger("rotation-degrees");
                                    } else if (mediaFormat.containsKey("rotation")) {
                                        mediaFormat.getInteger("rotation");
                                    }
                                    if (mediaFormat.containsKey("mime") && (string = mediaFormat.getString("mime")) != null) {
                                        c86896dy5.A03 = string;
                                        if (mediaFormat.containsKey("profile")) {
                                            mediaFormat.getInteger("profile");
                                            if (mediaFormat.containsKey("color-transfer")) {
                                                mediaFormat.getInteger("color-range");
                                                c86896dy5.A01 = mediaFormat.getInteger("color-transfer");
                                                c86896dy5.A00 = mediaFormat.getInteger("color-standard");
                                            } else {
                                                c86896dy5.A01 = 3;
                                                c86896dy5.A00 = 1;
                                            }
                                            return c86896dy5;
                                        }
                                    }
                                }
                            }
                        }
                    }
                } catch (IOException e) {
                    str2 = "Failed to extract video metadata due to IO error";
                    objArr = new Object[]{e};
                    AbstractC15760sp.A03("VideoMediaFormatMetadata", str2, objArr);
                    return null;
                }
            } catch (C83361cu3 e2) {
                str2 = "Failed to extract video metadata due to unsupported codec";
                objArr = new Object[]{e2};
                AbstractC15760sp.A03("VideoMediaFormatMetadata", str2, objArr);
                return null;
            } catch (C83366cu8 e3) {
                str2 = "Failed to extract video metadata due to missing video track";
                objArr = new Object[]{e3};
                AbstractC15760sp.A03("VideoMediaFormatMetadata", str2, objArr);
                return null;
            }
            return null;
        } finally {
            AhW.release();
        }
    }
}
