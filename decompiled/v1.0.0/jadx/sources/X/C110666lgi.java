package X;

import com.facebook.presence.api.model.NotePrompt;
import com.facebook.presence.api.model.NotePromptResponse;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lgi, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110666lgi implements InterfaceC99844xJ {
    public NotePrompt A00;

    @Override // X.InterfaceC99844xJ
    public ListenableFuture Awb(String str) {
        Object obj;
        String str2;
        PicSquare A02;
        PicSquareUrlWithSize A00;
        C65054Vlt.A13(str);
        NotePrompt notePrompt = this.A00;
        List list = notePrompt.A09;
        if (list == null) {
            list = C92368fay.A00;
        }
        NotePromptResponse notePromptResponse = notePrompt.A04;
        if (notePromptResponse != null) {
            AbstractC65056Vlv.A10(notePromptResponse, list);
        }
        Iterator it = list.iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            obj = it.next();
        } while (!str.equals(((NotePromptResponse) obj).A03.A18));
        NotePromptResponse notePromptResponse2 = (NotePromptResponse) obj;
        if (notePromptResponse2 == null || (A02 = notePromptResponse2.A03.A02()) == null || (A00 = A02.A00(50)) == null || (str2 = A00.url) == null) {
            str2 = "";
        }
        return C1GT.A0B(AbstractC003101y.A04(str2));
    }
}
