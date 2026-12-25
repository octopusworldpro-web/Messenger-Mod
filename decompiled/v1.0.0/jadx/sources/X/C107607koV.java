package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.genai.GenAiSearchSuggestedRow;
import com.facebook.stickers.model.Sticker;

/* renamed from: X.koV, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107607koV implements InterfaceC91456fLH {
    public final /* synthetic */ GenAiSearchSuggestedRow A00;
    public final /* synthetic */ InterfaceC108142kzW A01;

    public C107607koV(GenAiSearchSuggestedRow genAiSearchSuggestedRow, InterfaceC108142kzW interfaceC108142kzW) {
        this.A01 = interfaceC108142kzW;
        this.A00 = genAiSearchSuggestedRow;
    }

    @Override // X.InterfaceC91456fLH
    public void Fgp(Sticker sticker, EnumC84181dC7 enumC84181dC7, String str, int i) {
        String str2 = str;
        C65054Vlt.A0w(enumC84181dC7);
        InterfaceC108142kzW interfaceC108142kzW = this.A01;
        GenAiSearchSuggestedRow genAiSearchSuggestedRow = this.A00;
        ThreadKey threadKey = genAiSearchSuggestedRow.A07;
        int i2 = genAiSearchSuggestedRow.A00;
        if (str == null) {
            str2 = "";
        }
        C104336jf9.A00(((C107522kmx) interfaceC108142kzW).A00).A01(threadKey, sticker, enumC84181dC7, Boolean.valueOf(genAiSearchSuggestedRow.A0J), str2, i2, 0, i);
    }
}
