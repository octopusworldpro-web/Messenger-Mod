package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.contentsearch.ContentSearchResultItemView;
import com.facebook.ui.media.contentsearch.ContentSearchResultsView;
import java.util.EnumMap;

/* renamed from: X.eEp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnLongClickListenerC87611eEp implements View.OnLongClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public ViewOnLongClickListenerC87611eEp(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        e94 e94Var;
        InterfaceC91735fQS interfaceC91735fQS;
        InterfaceC91735fQS interfaceC91735fQS2;
        switch (this.$t) {
            case 0:
                return false;
            case 1:
                C84978dQg c84978dQg = (C84978dQg) this.A00;
                C65054Vlt.A16(view);
                C68526XOp c68526XOp = (C68526XOp) this.A01;
                if (c84978dQg.A02 != null) {
                    return true;
                }
                boolean z = false;
                if (c84978dQg.A01 == view) {
                    z = true;
                    c84978dQg.A00 = view;
                    c84978dQg.A02 = c68526XOp;
                }
                c84978dQg.A03.invoke(c68526XOp);
                if (z) {
                    return true;
                }
                KD9.A1Q(c68526XOp, c84978dQg.A04, false);
                return true;
            case 2:
                return ((View.OnLongClickListener) this.A00).onLongClick((View) this.A01);
            default:
                ContentSearchResultItemView contentSearchResultItemView = (ContentSearchResultItemView) this.A00;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                if (contentSearchResultItemView.A04 == null) {
                    return false;
                }
                view.getClass();
                final C85867dfI c85867dfI = contentSearchResultItemView.A04;
                C82362cc9 c82362cc9 = c85867dfI.A00;
                CallerContext callerContext = C82362cc9.A0Y;
                if (c82362cc9.A09 == null) {
                    return false;
                }
                Object tag = view.getTag();
                if (tag instanceof MediaResource) {
                    MediaResource mediaResource = (MediaResource) tag;
                    C65075VmI c65075VmI = (C65075VmI) view.getLayoutParams();
                    if (c65075VmI == null) {
                        return false;
                    }
                    c65075VmI.A00.A02();
                    ContentSearchResultsView contentSearchResultsView = c82362cc9.A09.A00;
                    C86873dxg c86873dxg = contentSearchResultsView.A05;
                    if (c86873dxg == null) {
                        return false;
                    }
                    C86873dxg.A00(mediaResource, c86873dxg);
                    contentSearchResultsView.A0C = true;
                    return true;
                }
                if (!(tag instanceof Sticker)) {
                    return false;
                }
                final Sticker sticker = (Sticker) tag;
                final C65075VmI c65075VmI2 = (C65075VmI) view.getLayoutParams();
                EnumMap enumMap = new EnumMap(C93q.class);
                enumMap.put((EnumMap) C93q.A09, (C93q) new InterfaceC71190YeE() { // from class: X.ejj
                    @Override // X.InterfaceC71190YeE
                    public final void FMa(Context context, View view2, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession2, Sticker sticker2, InterfaceC57901SgL interfaceC57901SgL) {
                        C85867dfI c85867dfI2 = c85867dfI;
                        C65075VmI c65075VmI3 = c65075VmI2;
                        Sticker sticker3 = sticker;
                        int A02 = c65075VmI3.A00.A02();
                        if (A02 >= 0) {
                            C82362cc9 c82362cc92 = c85867dfI2.A00;
                            CallerContext callerContext2 = C82362cc9.A0Y;
                            C86391dom c86391dom = c82362cc92.A09;
                            if (c86391dom != null) {
                                c86391dom.A00(sticker3, A02);
                            }
                        }
                    }
                });
                c82362cc9.A0M.DrS();
                C85866dfH c85866dfH = c82362cc9.A09.A00.A06;
                new C1841493p(fbUserSession, null, null, ((c85866dfH == null || (interfaceC91735fQS2 = ((e94) c85866dfH.A00.A00).A0A) == null) ? null : interfaceC91735fQS2.Bdo()).A1A()).Edm(c82362cc9.A0G, view, null, c82362cc9.A04, sticker, c82362cc9.A0C, C0PC.A0C, enumMap, new C100243iLk(35));
                if (EnumC84211dCb.A02 == sticker.A0A || c65075VmI2 == null) {
                    return false;
                }
                int A02 = c65075VmI2.A00.A02();
                C85864dfF c85864dfF = c82362cc9.A09.A00.A03;
                if (c85864dfF == null || (interfaceC91735fQS = (e94Var = (e94) c85864dfF.A00.A00).A0A) == null) {
                    return false;
                }
                interfaceC91735fQS.Fgj(sticker, e94Var.A0D, e94Var.A0K, A02);
                return false;
        }
    }
}
