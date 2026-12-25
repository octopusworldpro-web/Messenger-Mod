package X;

import android.content.Context;
import android.content.DialogInterface;
import android.view.WindowManager;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.RQi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55221RQi {
    public final C13Y A00 = C57762wR.A00(262655);

    public static final void A00(DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0) {
        try {
            dialogInterfaceC65174Vo0.show();
        } catch (WindowManager.BadTokenException e) {
            C96084q1.A08("VideoChatLinkDialogs", e, "Cannot display alert dialog", C5N9.A1b());
        }
    }

    public final void A01(Context context, DialogInterface.OnClickListener onClickListener, FbUserSession fbUserSession) {
        boolean A1T = AbstractC213719y.A1T(fbUserSession, context);
        C13Y c13y = this.A00;
        AbstractC213619x.A1O(c13y);
        KE9 A02 = C72Y.A02(context, KDB.A0p());
        AbstractC213619x.A1O(c13y);
        A02.A0M(2132037254);
        AbstractC213619x.A1O(c13y);
        A02.A04(2132037255);
        A02.A0D(A1T);
        A02.A0G(onClickListener, 2132020136);
        A02.A06(DialogInterfaceOnClickListenerC55326RYe.A00);
        DialogInterfaceC65174Vo0 A0L = A02.A0L();
        A0L.setOnShowListener(new DialogInterfaceOnShowListenerC43301LwJ(A0L, 8));
        A00(A0L);
    }

    public final void A02(Context context, FbUserSession fbUserSession, String str, boolean z) {
        AbstractC213719y.A1G(context, fbUserSession, str);
        C6JB c6jb = (C6JB) AbstractC21971Cx.A06(fbUserSession, 163882);
        if (!c6jb.A12()) {
            if (c6jb.A1B.EOt()) {
                C21432Afq A00 = C6JB.A02(c6jb).A00(c6jb.A0N, EnumC21431Afp.A03, AbstractC51769PlL.A0v(((C397521u) c6jb.A1M.DrS()).A01()).localCallId);
                A00.A03 = "VideoChatLinkDialogs";
                A00.A07 = true;
                C6JB.A0N(A00, c6jb, "VideoChatLinkDialogs");
                return;
            }
            return;
        }
        String A09 = ((AnonymousClass222) AbstractC21971Cx.A07(fbUserSession, 1, 17195)).A09();
        C21290Acq A0W = AbstractC51770PlM.A0W(fbUserSession);
        A0W.A0A(A09, null);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 66025);
        KE9 A02 = C72Y.A02(context, KDB.A0p());
        A02.A0A(new RYG(context, fbUserSession, this, A0W, A01, A09, str, z), 2132020154);
        A02.A0G(new RYF(fbUserSession, this, A0W, A01, str, 1, z), 2132037605);
        A02.A0M(2132020137);
        A02.A04(2132037253);
        DialogInterfaceC65174Vo0 A0L = A02.A0L();
        A0L.setOnShowListener(new DialogInterfaceOnShowListenerC43301LwJ(A0L, 7));
        A00(A0L);
    }
}
