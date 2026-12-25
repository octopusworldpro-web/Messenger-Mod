package com.facebook.assistant.stella.ipc.common.model;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.base.Throwables;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Map;

/* loaded from: classes11.dex */
public class StellaMediaItemDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public StellaMediaItemDeserializer() {
        this.A00 = StellaMediaItem.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001a. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (StellaMediaItemDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1221029593:
                        if (str.equals(Property.ICON_TEXT_FIT_HEIGHT)) {
                            A0D = C1A0.A04(StellaMediaItem.class, Property.ICON_TEXT_FIT_HEIGHT);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -589758114:
                        if (str.equals("mediaDurationMs")) {
                            A0D = C1A0.A04(StellaMediaItem.class, "mediaDurationMs");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -356760352:
                        if (str.equals("thumbnailUri")) {
                            A0D = C1A0.A04(StellaMediaItem.class, "thumbnailUri");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 116076:
                        if (str.equals(TraceFieldType.Uri)) {
                            A0D = C1A0.A04(StellaMediaItem.class, TraceFieldType.Uri);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 113126854:
                        if (str.equals(Property.ICON_TEXT_FIT_WIDTH)) {
                            A0D = C1A0.A04(StellaMediaItem.class, Property.ICON_TEXT_FIT_WIDTH);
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
