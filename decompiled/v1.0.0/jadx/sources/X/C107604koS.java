package X;

import android.text.Editable;
import android.widget.EditText;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.genai.GenAiSearchSuggestedRow;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.koS, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107604koS implements InterfaceC91735fQS {
    public final /* synthetic */ EditText A00;
    public final /* synthetic */ GenAiSearchSuggestedRow A01;
    public final /* synthetic */ InterfaceC108142kzW A02;

    public C107604koS(EditText editText, GenAiSearchSuggestedRow genAiSearchSuggestedRow, InterfaceC108142kzW interfaceC108142kzW) {
        this.A01 = genAiSearchSuggestedRow;
        this.A00 = editText;
        this.A02 = interfaceC108142kzW;
    }

    @Override // X.InterfaceC91735fQS
    public ThreadKey Bdo() {
        return this.A01.A07;
    }

    @Override // X.InterfaceC91735fQS
    public void FJj() {
        GenAiSearchSuggestedRow genAiSearchSuggestedRow = this.A01;
        GenAiSearchSuggestedRow.A02(genAiSearchSuggestedRow, false);
        GenAiSearchSuggestedRow.A01(genAiSearchSuggestedRow, C0PC.A00);
    }

    @Override // X.InterfaceC91735fQS
    public void FK7() {
        GenAiSearchSuggestedRow genAiSearchSuggestedRow = this.A01;
        GenAiSearchSuggestedRow.A02(genAiSearchSuggestedRow, true);
        GenAiSearchSuggestedRow.A01(genAiSearchSuggestedRow, C0PC.A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001b, code lost:
    
        if (r1 != false) goto L12;
     */
    @Override // X.InterfaceC91735fQS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FKB(int i) {
        boolean z;
        Editable text;
        String obj;
        EditText editText;
        Editable text2;
        String obj2;
        GenAiSearchSuggestedRow genAiSearchSuggestedRow = this.A01;
        genAiSearchSuggestedRow.A00 = i;
        if (i <= 0 && (editText = this.A00) != null && (text2 = editText.getText()) != null && (obj2 = text2.toString()) != null) {
            boolean A1J = AbstractC27628Dw9.A1J(obj2);
            z = false;
        }
        z = true;
        GenAiSearchSuggestedRow.A02(genAiSearchSuggestedRow, z);
        EditText editText2 = this.A00;
        GenAiSearchSuggestedRow.A01(genAiSearchSuggestedRow, (editText2 == null || (text = editText2.getText()) == null || (obj = text.toString()) == null || AbstractC27628Dw9.A1J(obj)) ? C0PC.A00 : C0PC.A0C);
    }

    @Override // X.InterfaceC91735fQS
    public void FMC(MediaResource mediaResource) {
        if (mediaResource != null) {
            this.A02.GEX(mediaResource);
        }
    }

    @Override // X.InterfaceC91735fQS
    public void Fgj(Sticker sticker, EnumC84181dC7 enumC84181dC7, String str, int i) {
        C65054Vlt.A0w(enumC84181dC7);
        InterfaceC108142kzW interfaceC108142kzW = this.A02;
        int i2 = this.A01.A00;
        if (str == null) {
            str = "";
        }
        C104336jf9.A00(((C107522kmx) interfaceC108142kzW).A00).A03(sticker, str, i2, i);
    }

    @Override // X.InterfaceC91735fQS
    public void Fgl(Sticker sticker, EnumC200869un enumC200869un, EnumC84181dC7 enumC84181dC7, String str, int i) {
        String str2 = str;
        C65054Vlt.A17(sticker, 0);
        C65054Vlt.A0w(enumC84181dC7);
        GenAiSearchSuggestedRow genAiSearchSuggestedRow = this.A01;
        ThreadKey threadKey = genAiSearchSuggestedRow.A07;
        int i2 = genAiSearchSuggestedRow.A00;
        if (str == null) {
            str2 = "";
        }
        Boolean valueOf = Boolean.valueOf(genAiSearchSuggestedRow.A0J);
        C104336jf9 c104336jf9 = ((C107522kmx) this.A02).A00;
        C107047kW2 c107047kW2 = c104336jf9.A0B;
        if (c107047kW2 != null) {
            c107047kW2.A00(sticker);
        }
        AbstractC213619x.A1O(c104336jf9.A09);
        if (!C8XN.A02(sticker)) {
            C55063RIl c55063RIl = (C55063RIl) AbstractC213519w.A0l(c104336jf9.A08);
            FbUserSession fbUserSession = c104336jf9.A02;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            c55063RIl.A00(fbUserSession, sticker, new C107600koJ(c104336jf9));
        }
        C104336jf9.A00(c104336jf9).A02(threadKey, sticker, enumC84181dC7, valueOf, str2, i2, 0, i);
        c104336jf9.A0o();
    }
}
