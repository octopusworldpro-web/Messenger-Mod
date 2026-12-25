package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.stickers.generatedstickers.search.GeneratedStickerSearchFragment;
import com.facebook.stickers.keyboardls.stickergrid.StickerGridView;
import com.facebook.stickers.model.Sticker;
import com.google.common.util.concurrent.SettableFuture;
import java.util.List;

/* loaded from: classes13.dex */
public final class Y6t implements InterfaceC71190YeE {
    public final int $t;
    public final Object A00;

    public Y6t(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71190YeE
    public void FMa(Context context, View view, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, Sticker sticker, InterfaceC57901SgL interfaceC57901SgL) {
        if (this.$t != 0) {
            KDD.A1N(fbUserSession, sticker, context, view, abstractC06590Wk);
            C65054Vlt.A0y(interfaceC57901SgL);
            C66178WFb c66178WFb = (C66178WFb) this.A00;
            C55224RQp c55224RQp = (C55224RQp) AbstractC213519w.A0l(c66178WFb.A04);
            String str = sticker.A0F;
            InterfaceC108166l0Q interfaceC108166l0Q = c66178WFb.A0A;
            C65054Vlt.A0v(str);
            C93Z c93z = (C93Z) AbstractC213519w.A0l(c55224RQp.A00);
            C64197VUw c64197VUw = new C64197VUw(10, context, view, c55224RQp, interfaceC108166l0Q, interfaceC57901SgL);
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A06(C4NA.A00(78), str);
            SettableFuture A0V = C5NC.A0V(C5N9.A0K(A0M, new C1KF(WSM.class, "RemoveUserGeneratedAiStickers", null, null, "fbandroid", YXC.A00, -990651883, 0, 1504996284L, 1504996284L, false)), fbUserSession);
            C1GT.A0G(c93z.A02, new C65829Vz2(c64197VUw, 28), A0V);
            return;
        }
        C65054Vlt.A14(sticker);
        GeneratedStickerSearchFragment generatedStickerSearchFragment = (GeneratedStickerSearchFragment) this.A00;
        StickerGridView stickerGridView = generatedStickerSearchFragment.A0B;
        if (stickerGridView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int A0b = stickerGridView.A0b(sticker.A0F);
        if (A0b >= 0) {
            StickerGridView stickerGridView2 = generatedStickerSearchFragment.A0B;
            if (stickerGridView2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C66178WFb c66178WFb2 = stickerGridView2.A05;
            if (c66178WFb2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            List A0f = C65054Vlt.A0f(c66178WFb2);
            if (A0b < A0f.size()) {
                ((XLB) A0f.get(A0b)).A02 = false;
                c66178WFb2.A08(A0b);
            }
        }
    }
}
