package X;

import com.facebook.common.util.TriState;
import com.facebook.stickers.model.StickerCapabilities;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9v7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC201039v7 {
    @NeverInline
    public static StickerCapabilities A00() {
        return A01(null, null, TriState.YES, null, null, null, null);
    }

    public static StickerCapabilities A01(TriState triState, TriState triState2, TriState triState3, TriState triState4, TriState triState5, TriState triState6, TriState triState7) {
        TriState triState8 = triState;
        TriState triState9 = triState2;
        TriState triState10 = triState3;
        TriState triState11 = triState5;
        TriState triState12 = triState6;
        TriState triState13 = triState7;
        if (triState8 == null) {
            triState8 = TriState.UNSET;
        }
        if (triState9 == null) {
            triState9 = TriState.UNSET;
        }
        if (triState10 == null) {
            triState10 = TriState.UNSET;
        }
        if (triState7 == null) {
            triState13 = TriState.UNSET;
        }
        if (triState6 == null) {
            triState12 = TriState.UNSET;
        }
        if (triState5 == null) {
            triState11 = TriState.UNSET;
        }
        if (triState4 == null) {
            triState4 = TriState.UNSET;
        }
        return new StickerCapabilities(triState8, triState9, triState10, triState13, triState12, triState11, triState4);
    }
}
