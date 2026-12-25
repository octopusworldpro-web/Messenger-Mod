package X;

import android.widget.EditText;
import com.facebook.stickers.generatedstickers.search.GeneratedStickerSearchFragment;

/* renamed from: X.Y6c, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70213Y6c implements InterfaceC101267iie {
    public final /* synthetic */ GeneratedStickerSearchFragment A00;

    public C70213Y6c(GeneratedStickerSearchFragment generatedStickerSearchFragment) {
        this.A00 = generatedStickerSearchFragment;
    }

    @Override // X.InterfaceC101267iie
    public void F0i(String str) {
        C65054Vlt.A13(str);
        GeneratedStickerSearchFragment generatedStickerSearchFragment = this.A00;
        ((UOT) generatedStickerSearchFragment.A0Y.getValue()).A00(str);
        EditText editText = generatedStickerSearchFragment.A00;
        if (editText != null) {
            editText.setText(str);
        }
    }
}
