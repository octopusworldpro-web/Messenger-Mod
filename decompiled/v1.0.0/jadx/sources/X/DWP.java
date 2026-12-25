package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.nativepagereply.privatereply.commentview.activity.PrivateReplyCommentViewActivity;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class DWP implements InterfaceC83554De {
    public final int $t;
    public final Object A00;

    public DWP(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        InterfaceC27537Duf Ccp;
        if (this.$t != 0) {
            C65054Vlt.A13(interfaceC38707Jnt);
            InterfaceC27538Dug interfaceC27538Dug = (InterfaceC27538Dug) interfaceC38707Jnt.DGc();
            AbstractC213619x.A1W((interfaceC27538Dug == null || (Ccp = interfaceC27538Dug.Ccp()) == null) ? false : Ccp.DZo(), (Function1) this.A00);
            return;
        }
        C65054Vlt.A13(interfaceC38707Jnt);
        PrivateReplyCommentViewActivity privateReplyCommentViewActivity = (PrivateReplyCommentViewActivity) this.A00;
        privateReplyCommentViewActivity.A05 = (InterfaceC27531DuZ) interfaceC38707Jnt.DGc();
        FbUserSession fbUserSession = privateReplyCommentViewActivity.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        InterfaceC27593DvZ interfaceC27593DvZ = privateReplyCommentViewActivity.A04;
        if (interfaceC27593DvZ == null) {
            C65054Vlt.A1C("commItemPart");
            throw C0PS.createAndThrow();
        }
        String id = interfaceC27593DvZ.getId();
        AbstractC23100Bai.A0O(C1Oh.A00(fbUserSession), id != null ? AbstractC213619x.A0R(id) : null, fbUserSession, "biim_private_reply_comment_detail_impression");
        LithoView lithoView = privateReplyCommentViewActivity.A02;
        if (lithoView == null) {
            C65054Vlt.A1C("postLithoView");
            throw C0PS.createAndThrow();
        }
        if (privateReplyCommentViewActivity.A01 == null) {
            C65054Vlt.A1C("componentContext");
            throw C0PS.createAndThrow();
        }
        lithoView.A13(PrivateReplyCommentViewActivity.A0N(privateReplyCommentViewActivity));
    }
}
