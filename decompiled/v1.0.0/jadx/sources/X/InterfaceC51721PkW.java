package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.AbstractCollection;
import java.util.Iterator;

/* renamed from: X.PkW, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public interface InterfaceC51721PkW extends InterfaceC87874aG {
    static void A00(FbUserSession fbUserSession, C138526wi c138526wi, AbstractCollection abstractCollection, Iterator it) {
        InterfaceC51369PeW B3P;
        C48736OMx A02;
        InterfaceC51721PkW interfaceC51721PkW = (InterfaceC51721PkW) it.next();
        ThreadKey A05 = ThreadKey.A05(c138526wi.A01());
        PeY CgF = interfaceC51721PkW.CgF();
        if (CgF == null || (B3P = CgF.B3P()) == null || (A02 = OYc.A02(fbUserSession, B3P, A05)) == null) {
            return;
        }
        abstractCollection.add(A02);
    }

    PeY CgF();
}
