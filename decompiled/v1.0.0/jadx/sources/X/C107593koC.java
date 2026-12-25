package X;

import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.genai.GenAiSearchSuggestedRow;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.sticker.StickerSearchSuggestionRow;
import com.facebook.stickers.model.Sticker;

/* renamed from: X.koC, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107593koC implements InterfaceC71174Ydx {
    public final int $t;
    public final Object A00;

    public C107593koC(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71174Ydx
    public void FE4(Sticker sticker, String str, int i, boolean z) {
        InterfaceC108166l0Q interfaceC108166l0Q;
        EnumC200869un enumC200869un;
        int i2 = this.$t;
        C65054Vlt.A13(sticker);
        C65054Vlt.A0v(str);
        switch (i2) {
            case 0:
                ((GenAiSearchSuggestedRow) this.A00).A08.Fgl(sticker, EnumC200869un.A0O, EnumC84181dC7.GENERATED_STICKER, str, i);
                return;
            case 1:
                ((StickerSearchSuggestionRow) this.A00).A04.Fgl(sticker, EnumC200869un.A0O, EnumC84181dC7.GENERATED_STICKER, str, i);
                return;
            case 2:
                interfaceC108166l0Q = ((C104428ji2) this.A00).A06;
                break;
            case 3:
                interfaceC108166l0Q = ((C104429ji3) this.A00).A07;
                break;
            default:
                interfaceC108166l0Q = ((C104438jiI) this.A00).A0I;
                if (interfaceC108166l0Q != null) {
                    enumC200869un = EnumC200869un.A0O;
                    interfaceC108166l0Q.Fgo(sticker, enumC200869un, Boolean.valueOf(z), str, null, i);
                }
                return;
        }
        enumC200869un = EnumC200869un.A07;
        interfaceC108166l0Q.Fgo(sticker, enumC200869un, Boolean.valueOf(z), str, null, i);
    }
}
