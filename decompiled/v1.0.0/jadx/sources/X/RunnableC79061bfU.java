package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import redex.C$StoreFenceHelper;

/* renamed from: X.bfU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79061bfU implements Runnable {
    public static final String __redex_internal_original_name = "EmojiPongFragment$updateAvatarView$1$1";
    public final /* synthetic */ C72281Yyr A00;

    public RunnableC79061bfU(C72281Yyr c72281Yyr) {
        this.A00 = c72281Yyr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        C7JR c7jr = C7JR.A02;
        C72281Yyr c72281Yyr = this.A00;
        boolean z = C72281Yyr.A1S;
        FbUserSession fbUserSession = c72281Yyr.A09;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        if (!c7jr.A0G(fbUserSession, false) || (str = c72281Yyr.A0p) == null || str.length() == 0) {
            LithoView lithoView = c72281Yyr.A0D;
            if (lithoView != null) {
                lithoView.setVisibility(8);
                return;
            }
            return;
        }
        LithoView lithoView2 = c72281Yyr.A0D;
        if (lithoView2 != null) {
            lithoView2.setVisibility(0);
        }
        LithoView lithoView3 = c72281Yyr.A0D;
        if (lithoView3 != null) {
            String str2 = c72281Yyr.A0p;
            int i = c72281Yyr.A04;
            C59845TVo c59845TVo = new C59845TVo();
            c59845TVo.A01 = str2;
            c59845TVo.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView3.A13(c59845TVo);
        }
    }
}
