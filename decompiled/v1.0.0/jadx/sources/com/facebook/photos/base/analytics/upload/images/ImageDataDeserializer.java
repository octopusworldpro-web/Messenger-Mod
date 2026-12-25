package com.facebook.photos.base.analytics.upload.images;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Map;

/* loaded from: classes15.dex */
public class ImageDataDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public ImageDataDeserializer() {
        this.A00 = ImageData.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001a. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (ImageDataDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1268779017:
                        if (str.equals("format")) {
                            A0D = C1A0.A04(ImageData.class, "format");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1221029593:
                        if (str.equals(Property.ICON_TEXT_FIT_HEIGHT)) {
                            A0D = C1A0.A04(ImageData.class, Property.ICON_TEXT_FIT_HEIGHT);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -40300674:
                        if (str.equals("rotation")) {
                            A0D = C1A0.A04(ImageData.class, "rotation");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 94224491:
                        if (str.equals("bytes")) {
                            A0D = C1A0.A04(ImageData.class, "bytes");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 113126854:
                        if (str.equals(Property.ICON_TEXT_FIT_WIDTH)) {
                            A0D = C1A0.A04(ImageData.class, Property.ICON_TEXT_FIT_WIDTH);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1337280125:
                        if (str.equals("ms_ssim")) {
                            A0D = C1A0.A04(ImageData.class, "msSsim");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    default:
                        A0D = null;
                        break;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
