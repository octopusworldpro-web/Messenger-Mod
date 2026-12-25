package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.media.contentsearch.ContentSearchResultsView;

/* renamed from: X.dom, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86391dom {
    public final /* synthetic */ ContentSearchResultsView A00;

    public C86391dom(ContentSearchResultsView contentSearchResultsView) {
        this.A00 = contentSearchResultsView;
    }

    public void A00(Sticker sticker, int i) {
        C85864dfF c85864dfF = this.A00.A03;
        if (c85864dfF != null) {
            e94 e94Var = (e94) c85864dfF.A00.A00;
            C86978dzi c86978dzi = e94Var.A06;
            FbUserSession fbUserSession = e94Var.A04;
            C82362cc9 c82362cc9 = e94.A01(e94Var).A07;
            int i2 = c82362cc9.A01;
            if (i2 < 0) {
                i2 = c82362cc9.A0F.size();
            }
            c86978dzi.A01(fbUserSession, i, i2);
            InterfaceC91735fQS interfaceC91735fQS = e94Var.A0A;
            if (interfaceC91735fQS != null) {
                String str = e94Var.A0K;
                interfaceC91735fQS.Fgl(sticker, e94Var.A09, e94Var.A0D, str, i);
            }
        }
    }
}
