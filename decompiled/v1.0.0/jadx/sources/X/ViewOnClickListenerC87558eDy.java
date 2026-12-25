package X;

import android.view.View;

/* renamed from: X.eDy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87558eDy implements View.OnClickListener {
    public final /* synthetic */ C86926dyd A00;

    public ViewOnClickListenerC87558eDy(C86926dyd c86926dyd) {
        this.A00 = c86926dyd;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int i;
        int i2;
        int A05 = C07F.A05(-1401430956);
        C86926dyd c86926dyd = this.A00;
        java.util.Map map = C86926dyd.A09;
        C86223dla c86223dla = c86926dyd.A06;
        if (c86223dla == null) {
            i = -1631708268;
        } else {
            if (c86223dla.A05) {
                int i3 = c86223dla.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        i2 = i3 == 2 ? 0 : 1;
                    } else {
                        c86223dla.A00 = 2;
                    }
                }
                c86223dla.A00 = i2;
            } else {
                c86223dla.A05 = true;
            }
            C86223dla.A00(c86223dla);
            i = -83300073;
        }
        C07F.A0B(i, A05);
    }
}
