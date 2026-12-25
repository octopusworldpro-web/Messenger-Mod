package com.facebook.messaging.media.photoquality;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes8.dex */
public class PhotoQualityCacheItemDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public PhotoQualityCacheItemDeserializer() {
        this.A00 = PhotoQualityCacheItem.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001a. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (PhotoQualityCacheItemDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1600030548:
                        if (str.equals("resolution")) {
                            A0D = C1A0.A04(PhotoQualityCacheItem.class, "resolution");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1562254347:
                        if (str.equals("threadKey")) {
                            A0D = C1A0.A04(PhotoQualityCacheItem.class, "threadKey");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -671977800:
                        if (str.equals("thumbnailResolution")) {
                            A0D = C1A0.A04(PhotoQualityCacheItem.class, "thumbnailResolution");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1982469346:
                        if (str.equals("expirationTimeMs")) {
                            A0D = C1A0.A04(PhotoQualityCacheItem.class, "expirationTimeMs");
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
