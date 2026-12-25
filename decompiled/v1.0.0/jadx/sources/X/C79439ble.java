package X;

import com.facebook.stickers.model.StickerTag;
import java.util.Comparator;

/* renamed from: X.ble, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79439ble implements Comparator {
    public static final C79439ble A00 = new C79439ble();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        return ((StickerTag) obj).A00 - ((StickerTag) obj2).A00;
    }
}
