package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.model.SharedAlbumArgs;
import java.util.Collections;

/* renamed from: X.9ig, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195259ig implements InterfaceC51726Pkc {
    public static final java.util.Set A05 = Collections.singleton("xma_shared_album_viewer");
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public ThreadKey A03;
    public PU8 A04;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        AbstractC06590Wk EnB;
        Long A1f;
        C48370O6q c48370O6q;
        BT3 bt3;
        boolean A1Y = AbstractC166128Os.A1Y(view, c115225nh, c136186sW);
        if (AbstractC166108Oq.A1W(c136186sW, A05) && (EnB = this.A04.EnB()) != null) {
            ThreadKey threadKey = this.A03;
            if (threadKey.A1A()) {
                C49855Os5 c49855Os5 = (C49855Os5) c115225nh.CZl(C111895hZ.A00);
                if (c49855Os5 != null && (c48370O6q = (C48370O6q) AbstractC65056Vlv.A0k(c49855Os5.A00)) != null && (bt3 = c48370O6q.A01) != null) {
                    A1f = ((C136186sW) bt3).A07;
                }
            } else {
                A1f = AbstractC71823YpB.A1f(c115225nh.A0G);
            }
            if (A1f != null) {
                SharedAlbumArgs sharedAlbumArgs = new SharedAlbumArgs(threadKey, C0PC.A01, "", A1f.longValue());
                InterfaceC164068Fv A00 = C2F8.A00(view);
                FbUserSession fbUserSession = this.A01;
                AbstractC213619x.A1O(this.A02);
                ThreadKey threadKey2 = this.A03;
                long j = sharedAlbumArgs.A00;
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(threadKey2, A1Y ? 1 : 0);
                C52146Ps4.A07(fbUserSession, threadKey2, "click", "photo_pile", j);
                UCH.A00(EnB, fbUserSession, A00, sharedAlbumArgs);
                return A1Y;
            }
        }
        return false;
    }
}
