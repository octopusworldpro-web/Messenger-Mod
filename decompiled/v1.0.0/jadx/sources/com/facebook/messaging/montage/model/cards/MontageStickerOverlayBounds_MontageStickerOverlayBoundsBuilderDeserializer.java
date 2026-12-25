package com.facebook.messaging.montage.model.cards;

import X.AbstractC32165Gq0;
import X.AbstractC32167Gq2;
import X.AnonymousClass001;
import X.C0PS;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.facebook.messaging.montage.model.cards.MontageStickerOverlayBounds;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes8.dex */
public class MontageStickerOverlayBounds_MontageStickerOverlayBoundsBuilderDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public MontageStickerOverlayBounds_MontageStickerOverlayBoundsBuilderDeserializer() {
        this.A00 = MontageStickerOverlayBounds.MontageStickerOverlayBoundsBuilder.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (MontageStickerOverlayBounds_MontageStickerOverlayBoundsBuilderDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1539951675:
                        if (str.equals("bound_width")) {
                            A0D = AbstractC32167Gq2.A0F(MontageStickerOverlayBounds.MontageStickerOverlayBoundsBuilder.class, "setWidth", new Class[]{Double.TYPE});
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -926856440:
                        if (str.equals("bound_height")) {
                            A0D = AbstractC32167Gq2.A0F(MontageStickerOverlayBounds.MontageStickerOverlayBoundsBuilder.class, "setHeight", new Class[]{Double.TYPE});
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -807742177:
                        if (str.equals("bound_rotation")) {
                            A0D = AbstractC32167Gq2.A0F(MontageStickerOverlayBounds.MontageStickerOverlayBoundsBuilder.class, "setRotation", new Class[]{Double.TYPE});
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 70311415:
                        if (str.equals("bound_x")) {
                            A0D = AbstractC32167Gq2.A0F(MontageStickerOverlayBounds.MontageStickerOverlayBoundsBuilder.class, "setBoundX", new Class[]{Double.TYPE});
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 70311416:
                        if (str.equals("bound_y")) {
                            A0D = AbstractC32167Gq2.A0F(MontageStickerOverlayBounds.MontageStickerOverlayBoundsBuilder.class, "setBoundY", new Class[]{Double.TYPE});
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
