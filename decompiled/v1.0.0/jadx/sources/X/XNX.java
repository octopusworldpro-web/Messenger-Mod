package X;

import android.content.Context;
import android.view.View;

/* loaded from: classes13.dex */
public abstract class XNX {
    public InterfaceC71036Ybg A00;
    public InterfaceC71037Ybh A01;
    public final Context A02;
    public final View A03;
    public final C69316Xmw A04;
    public final XP9 A05;

    public XNX(Context context, View view, int i) {
        this.A02 = context;
        this.A03 = view;
        C69316Xmw c69316Xmw = new C69316Xmw(context);
        this.A04 = c69316Xmw;
        c69316Xmw.A03 = new C69280XmL(this);
        XP9 xp9 = new XP9(context, view, c69316Xmw, 2130971248, 0, false);
        this.A05 = xp9;
        xp9.A00 = i;
        xp9.A02 = new C65193VoQ(this, 1);
    }

    public void A00() {
        XP9 xp9 = this.A05;
        xp9.A05 = true;
        AbstractC69288XmU abstractC69288XmU = xp9.A03;
        if (abstractC69288XmU != null) {
            abstractC69288XmU.A02(true);
        }
    }

    public void A01() {
        if (!this.A05.A03()) {
            throw AnonymousClass001.A0R("MenuPopupHelper cannot be used without an anchor");
        }
    }
}
