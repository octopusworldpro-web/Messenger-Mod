package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.stickers.model.Sticker;
import com.facebook.user.model.UserKey;

/* renamed from: X.Uqm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62896Uqm implements InterfaceC64329VZy {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ MontageViewerFragment A01;
    public final /* synthetic */ Sticker A02;
    public final /* synthetic */ UserKey A03;
    public final /* synthetic */ String A04;

    public C62896Uqm(Context context, MontageViewerFragment montageViewerFragment, Sticker sticker, UserKey userKey, String str) {
        this.A01 = montageViewerFragment;
        this.A02 = sticker;
        this.A04 = str;
        this.A00 = context;
        this.A03 = userKey;
    }

    @Override // X.InterfaceC64329VZy
    public final void Fay(C61099Txs c61099Txs) {
        C65054Vlt.A13(c61099Txs);
        MontageViewerFragment montageViewerFragment = this.A01;
        RXZ rxz = (RXZ) AbstractC213519w.A0l(montageViewerFragment.A26);
        FbUserSession A08 = MontageViewerFragment.A08(montageViewerFragment);
        if (A08 == null) {
            throw AnonymousClass001.A0Q();
        }
        ThreadKey threadKey = c61099Txs.A00;
        String str = this.A02.A0F;
        String str2 = this.A04;
        C190909aq A04 = RXZ.A04(A08, threadKey, rxz);
        A04.A23 = str;
        A04.A1r = str2;
        Message message = new Message(A04);
        MontageViewerFragment.A0O(this.A00, C97C.A0m, message, montageViewerFragment);
        MontageViewerFragment.A0Y(montageViewerFragment);
    }
}
