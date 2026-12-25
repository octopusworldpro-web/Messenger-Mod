package X;

import android.content.Context;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.repository.NotesRepository;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes9.dex */
public final class MJP implements C4FT {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ NotesRepository A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ InterfaceC51740Pks A04;

    public MJP(Context context, NotesRepository notesRepository, String str, InterfaceC51740Pks interfaceC51740Pks, long j) {
        this.A04 = interfaceC51740Pks;
        this.A02 = notesRepository;
        this.A01 = context;
        this.A00 = j;
        this.A03 = str;
    }

    @Override // X.C4FT
    public final void FQ6(List list) {
        Object obj;
        InterfaceC51740Pks interfaceC51740Pks = this.A04;
        if (list == null) {
            C1FN.A07(new MXD(interfaceC51740Pks, this.A01, this.A02, null, 2, this.A00), interfaceC51740Pks);
            return;
        }
        String str = this.A03;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (C65054Vlt.areEqual(((NoteWithUserInfo) obj).A01.A18, str)) {
                    break;
                }
            }
        }
        NoteWithUserInfo noteWithUserInfo = (NoteWithUserInfo) obj;
        interfaceC51740Pks.Gjg(noteWithUserInfo != null ? noteWithUserInfo.A00 : null);
    }
}
