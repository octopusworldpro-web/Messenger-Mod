package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.5fZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110765fZ {
    public final FbUserSession A00;
    public final C13Y A01;
    public final InterfaceC23883BqS A02;
    public final InterfaceC27615Dvv A03;

    @NeverInline
    public C110765fZ(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57762wR(17246);
        C62403Db A00 = C3DZ.A00(C92365fav.A00);
        this.A02 = A00;
        this.A03 = new C33211nS(null, A00);
    }

    @NeverInline
    public static final boolean A00(Note note, java.util.Set set) {
        return !note.A0Y && note.A0Z && !note.A0W && set.contains(Long.valueOf(note.A05));
    }

    public final Note A01(Note note) {
        if (note == null) {
            return null;
        }
        return (A00(note, (java.util.Set) this.A03.getValue()) && ((C26P) AbstractC213519w.A0l(this.A01)).A0C()) ? Note.A00(note, null, null, null, null, null, null, Integer.MAX_VALUE, 255, 0L, true, false) : note;
    }

    public final List A02(List list) {
        C65054Vlt.A17(list, 0);
        java.util.Set set = (java.util.Set) this.A03.getValue();
        if (!set.isEmpty() && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (A00(((NoteWithUserInfo) it.next()).A00, set)) {
                    if (((C26P) AbstractC213519w.A0l(this.A01)).A0C()) {
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            NoteWithUserInfo noteWithUserInfo = (NoteWithUserInfo) it2.next();
                            Note note = noteWithUserInfo.A00;
                            if (A00(note, set)) {
                                Note A00 = Note.A00(note, null, null, null, null, null, null, Integer.MAX_VALUE, 255, 0L, true, false);
                                User user = noteWithUserInfo.A01;
                                C65054Vlt.A17(user, 1);
                                noteWithUserInfo = new NoteWithUserInfo(A00, user);
                            }
                            A0w.add(noteWithUserInfo);
                        }
                        return A0w;
                    }
                }
            }
        }
        return list;
    }
}
