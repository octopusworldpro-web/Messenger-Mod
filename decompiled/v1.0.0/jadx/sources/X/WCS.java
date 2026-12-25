package X;

import android.content.Context;
import android.view.View;

/* loaded from: classes13.dex */
public final class WCS extends XP9 {
    public final /* synthetic */ C69289XmV A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WCS(Context context, View view, C69316Xmw c69316Xmw, C69289XmV c69289XmV) {
        super(context, view, c69316Xmw, 2130968635, 0, true);
        this.A00 = c69289XmV;
        super.A00 = 8388613;
        C69284XmQ c69284XmQ = c69289XmV.A0I;
        this.A04 = c69284XmQ;
        AbstractC69288XmU abstractC69288XmU = this.A03;
        if (abstractC69288XmU != null) {
            abstractC69288XmU.GHT(c69284XmQ);
        }
    }

    @Override // X.XP9
    public void A02() {
        C69289XmV c69289XmV = this.A00;
        C69316Xmw c69316Xmw = c69289XmV.A05;
        if (c69316Xmw != null) {
            c69316Xmw.close();
        }
        c69289XmV.A0C = null;
        super.A02();
    }
}
