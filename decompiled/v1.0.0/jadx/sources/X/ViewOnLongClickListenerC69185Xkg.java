package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.Sticker;
import java.util.EnumMap;

/* renamed from: X.Xkg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnLongClickListenerC69185Xkg implements View.OnLongClickListener {
    public final int $t = 1;
    public final Object A00;

    public ViewOnLongClickListenerC69185Xkg(C66703Wct c66703Wct) {
        this.A00 = c66703Wct;
    }

    @Override // android.view.View.OnLongClickListener
    public boolean onLongClick(View view) {
        C67851WyH c67851WyH;
        FbUserSession fbUserSession;
        int i = this.$t;
        C65054Vlt.A13(view);
        if (i != 0) {
            C66703Wct c66703Wct = (C66703Wct) this.A00;
            c67851WyH = c66703Wct.A05;
            if (c67851WyH == null) {
                return true;
            }
            fbUserSession = c66703Wct.A02;
        } else {
            C66704Wcu c66704Wcu = (C66704Wcu) this.A00;
            String str = C66704Wcu.__redex_internal_original_name;
            c67851WyH = c66704Wcu.A05;
            if (c67851WyH == null) {
                return true;
            }
            fbUserSession = c66704Wcu.A01;
        }
        C65054Vlt.A13(fbUserSession);
        C68263XCc c68263XCc = c67851WyH.A03;
        if (c68263XCc != null) {
            Sticker sticker = c67851WyH.A04;
            int i2 = c67851WyH.A00;
            C65054Vlt.A0v(sticker);
            EnumMap enumMap = new EnumMap(C93q.class);
            C93q c93q = C93q.A09;
            C66178WFb c66178WFb = c68263XCc.A00;
            enumMap.put((EnumMap) c93q, (C93q) new Y6v(c66178WFb, i2));
            if (c66178WFb.A0G == C0PC.A0u) {
                enumMap.put((EnumMap) C93q.A07, (C93q) new Y6t(c66178WFb, 1));
            }
            C1841493p c1841493p = c66178WFb.A0D;
            Context context = c66178WFb.A00;
            c1841493p.Edm(context, view, null, c66178WFb.A01, sticker, c66178WFb.A0F, c66178WFb.A0G, enumMap, AbstractC23093Bab.A10(1000));
            AbstractC06590Wk abstractC06590Wk = c66178WFb.A01;
            if (abstractC06590Wk != null) {
                c1841493p.Edx(context, view, null, abstractC06590Wk, sticker, c66178WFb.A0F, c66178WFb.A0G);
            }
            InterfaceC108166l0Q interfaceC108166l0Q = c66178WFb.A0A;
            if (interfaceC108166l0Q != null) {
                interfaceC108166l0Q.Fgi(sticker, c66178WFb.A0H, i2);
            }
        }
        return true;
    }

    public ViewOnLongClickListenerC69185Xkg(C66704Wcu c66704Wcu) {
        this.A00 = c66704Wcu;
    }
}
