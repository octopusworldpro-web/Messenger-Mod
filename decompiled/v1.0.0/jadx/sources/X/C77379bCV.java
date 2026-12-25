package X;

import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.data.NotesSubscription$updateNotes$$inlined$CoroutineExceptionHandler$1;
import java.util.Iterator;
import java.util.List;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.bCV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77379bCV implements C4FT {
    public long A00;
    public final /* synthetic */ C75936adD A01;

    public C77379bCV(C75936adD c75936adD) {
        this.A01 = c75936adD;
        this.A00 = c75936adD.A02.A02;
    }

    @Override // X.C4FT
    public void FQ6(List list) {
        Object obj;
        if (list == null) {
            C75936adD c75936adD = this.A01;
            if (c75936adD.A05.get() && c75936adD.A06.get()) {
                C1FN.A06(new NotesSubscription$updateNotes$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, c75936adD), new C80036bwY(c75936adD, null, this.A00), C1EJ.A0A());
                return;
            }
            return;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (String.valueOf(this.A00).equals(((NoteWithUserInfo) obj).A01.A18)) {
                    break;
                }
            }
        }
        NoteWithUserInfo noteWithUserInfo = (NoteWithUserInfo) obj;
        C75936adD c75936adD2 = this.A01;
        Note note = noteWithUserInfo != null ? noteWithUserInfo.A00 : null;
        if (c75936adD2.A05.get()) {
            c75936adD2.A03.FQ4(note);
        }
    }
}
