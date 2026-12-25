package X;

import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Ip8, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36782Ip8 {
    public C118875vt A00;

    public final SettableFuture A00(List list) {
        SettableFuture A0h = C5N9.A0h();
        C32198Gqi A00 = C32198Gqi.A00(A0h, this, 57);
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(String.valueOf(((EnumC42702Hu) it.next()).value));
        }
        C118875vt c118875vt = this.A00;
        C3B6 Atd = c118875vt.mMailboxApiHandleMetaProvider.Atd(2);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A00(A04, Atd, new C32259Gs8(c118875vt, A04, A0w, 2));
        A04.A9q(A00);
        return A0h;
    }
}
