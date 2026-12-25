package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.api.model.Reaction;
import com.facebook.presence.note.repository.NotesRepository;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.6Ct, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Ct {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public NotesRepository A05;
    public Object A06;
    public List A07;
    public AtomicLong A08;

    public final void A00() {
        synchronized (this.A06) {
            List list = this.A07;
            if (!list.isEmpty()) {
                C173658ip c173658ip = (C173658ip) AbstractC213519w.A0l(this.A04);
                Iterator it = list.iterator();
                if (!it.hasNext()) {
                    throw AbstractC213519w.A15();
                }
                Object next = it.next();
                if (it.hasNext()) {
                    int i = ((Reaction) next).A00;
                    do {
                        Object next2 = it.next();
                        int i2 = ((Reaction) next2).A00;
                        if (i < i2) {
                            next = next2;
                            i = i2;
                        }
                    } while (it.hasNext());
                }
                int i3 = ((Reaction) next).A00;
                InterfaceC64555Vdf edit = C173658ip.A00(c173658ip).edit();
                edit.Fz7(C173658ip.A03, i3);
                edit.commit();
            }
            list.clear();
        }
    }
}
