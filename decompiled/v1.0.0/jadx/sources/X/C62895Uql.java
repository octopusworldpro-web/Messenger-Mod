package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;

/* renamed from: X.Uql, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62895Uql implements InterfaceC64329VZy {
    public final /* synthetic */ C97C A00;
    public final /* synthetic */ Message A01;
    public final /* synthetic */ MontageViewerFragment A02;
    public final /* synthetic */ User A03;
    public final /* synthetic */ UserKey A04;

    public C62895Uql(C97C c97c, Message message, MontageViewerFragment montageViewerFragment, User user, UserKey userKey) {
        this.A02 = montageViewerFragment;
        this.A01 = message;
        this.A04 = userKey;
        this.A00 = c97c;
        this.A03 = user;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0040, code lost:
    
        if (r1 == false) goto L14;
     */
    @Override // X.InterfaceC64329VZy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void Fay(C61099Txs c61099Txs) {
        boolean z;
        MontageViewerFragment montageViewerFragment = this.A02;
        C13X c13x = montageViewerFragment.A0d;
        if (c13x == null) {
            C65054Vlt.A1C("sendMessageManager");
            throw C0PS.createAndThrow();
        }
        C202999yr c202999yr = (C202999yr) c13x.DrS();
        FbUserSession A08 = MontageViewerFragment.A08(montageViewerFragment);
        if (A08 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Message A01 = A64.A01(A08, this.A01, null);
        EnumC195779jX enumC195779jX = montageViewerFragment.A0N;
        UserKey userKey = this.A04;
        if (userKey != null) {
            C58256SmF A0g = AbstractC57876Sfv.A0g(montageViewerFragment);
            FbUserSession A082 = MontageViewerFragment.A08(montageViewerFragment);
            if (A082 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            boolean Eby = KDB.A0t(A0g.A03).Eby(A082, userKey);
            z = true;
        }
        z = false;
        EnumC73582Zvg A00 = EnumC73582Zvg.A00(enumC195779jX, z);
        if (MontageViewerFragment.A08(montageViewerFragment) == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C1GT.A0I(new C63459V1i(this.A03, montageViewerFragment, 10), c202999yr.A0O(this.A00, A01, NavigationTrigger.A06(A00.loggingName), "messenger_montage_viewer"), MontageViewerFragment.A0G(montageViewerFragment));
    }
}
