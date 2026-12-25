package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.model.SharedAlbumArgs;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9jN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195679jN implements BU9 {
    public final ThreadKey A00;
    public final FbUserSession A01;

    @NeverInline
    public C195679jN(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = fbUserSession;
        this.A00 = threadKey;
    }

    @Override // X.BU9
    public int B17(InterfaceC64471VcI interfaceC64471VcI) {
        return 0;
    }

    @Override // X.BU9
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (BfK instanceof C115225nh) {
            C115225nh c115225nh = (C115225nh) BfK;
            if (c115225nh != null) {
                BT3 bt3 = c115225nh.A02;
                if ((bt3 instanceof C136186sW) && "xma_shared_album_viewer".equals(((C136186sW) bt3).A08)) {
                    return true;
                }
            }
        } else if (BfK.CZl(C112905jF.A00) != null) {
            return true;
        }
        return false;
    }

    @Override // X.BU9
    public void F00(Context context, View view, InterfaceC64471VcI interfaceC64471VcI) {
        String id;
        C65054Vlt.A14(view);
        C65054Vlt.A0v(interfaceC64471VcI);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (BfK instanceof C115225nh) {
            C65054Vlt.A18(BfK, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadview.model.xma.XmaMessage");
            id = ((C115225nh) BfK).A0G;
        } else {
            id = BfK.getId();
        }
        InterfaceC164068Fv A00 = C2F8.A00(view);
        SharedAlbumArgs sharedAlbumArgs = new SharedAlbumArgs(this.A00, C0PC.A01, "", Long.parseLong(id));
        if (A00.EYy()) {
            Q63.A02(A00, sharedAlbumArgs);
        }
    }
}
