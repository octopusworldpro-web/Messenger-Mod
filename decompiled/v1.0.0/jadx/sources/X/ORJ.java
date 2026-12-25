package X;

import com.facebook.presence.api.model.NotePrompt;
import com.facebook.presence.api.model.NotePromptResponse;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquareUrlWithSize;

/* loaded from: classes10.dex */
public final class ORJ {
    public static final User A00(InterfaceC51722PkX interfaceC51722PkX) {
        int A01 = ((C107965a7) AbstractC213619x.A0S(49483)).A01();
        InterfaceC51224Pbt D5A = interfaceC51722PkX.D5A();
        PicSquareUrlWithSize picSquareUrlWithSize = new PicSquareUrlWithSize(A01, D5A != null ? D5A.getUri() : null);
        C21671Bg c21671Bg = new C21671Bg();
        c21671Bg.A1g = InterfaceC51722PkX.A00(interfaceC51722PkX, c21671Bg, picSquareUrlWithSize);
        return new User(c21671Bg);
    }

    public final NotePromptResponse A01(NotePrompt notePrompt, InterfaceC51592PiR interfaceC51592PiR) {
        String id;
        String DeF;
        InterfaceC51213Pbi Cpi;
        InterfaceC51722PkX AQk;
        C65054Vlt.A14(notePrompt);
        if (interfaceC51592PiR == null || (id = interfaceC51592PiR.getId()) == null || (DeF = interfaceC51592PiR.DeF()) == null || (Cpi = interfaceC51592PiR.Cpi()) == null || (AQk = Cpi.AQk()) == null) {
            return null;
        }
        return new NotePromptResponse(notePrompt, A00(AQk), DeF, Long.parseLong(id), interfaceC51592PiR.getCreationTime());
    }
}
