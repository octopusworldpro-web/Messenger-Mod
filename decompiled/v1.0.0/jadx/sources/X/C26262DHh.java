package X;

import com.facebook.messaging.nativepagereply.privatereply.commentview.activity.PrivateReplyCommentViewActivity;
import redex.C$StoreFenceHelper;

/* renamed from: X.DHh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26262DHh {
    public final /* synthetic */ PrivateReplyCommentViewActivity A00;

    public C26262DHh(PrivateReplyCommentViewActivity privateReplyCommentViewActivity) {
        this.A00 = privateReplyCommentViewActivity;
    }

    public void A00(boolean z) {
        InterfaceC27583DvP BCv;
        String id;
        InterfaceC27593DvZ interfaceC27593DvZ = this.A00.A04;
        if (interfaceC27593DvZ == null) {
            C65054Vlt.A1C("commItemPart");
            throw C0PS.createAndThrow();
        }
        InterfaceC27577DvJ Btf = interfaceC27593DvZ.Btf();
        if (Btf == null || (BCv = Btf.BCv()) == null || (id = BCv.getId()) == null) {
            return;
        }
        C2SL c2sl = (C2SL) C57822wX.A01(17526);
        DWF dwf = new DWF();
        dwf.A00 = id;
        dwf.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c2sl.A03(dwf);
    }
}
