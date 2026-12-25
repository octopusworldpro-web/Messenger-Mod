package X;

import android.view.View;
import android.widget.LinearLayout;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.softinput.event.RequestHideSoftInput;

/* loaded from: classes11.dex */
public final class S0O implements BRC {
    public final /* synthetic */ LinearLayout A00;
    public final /* synthetic */ RWF A01;
    public final /* synthetic */ C156527rW A02;
    public final /* synthetic */ C178918rc A03;

    public S0O(LinearLayout linearLayout, RWF rwf, C156527rW c156527rW, C178918rc c178918rc) {
        this.A01 = rwf;
        this.A00 = linearLayout;
        this.A02 = c156527rW;
        this.A03 = c178918rc;
    }

    @Override // X.BRC
    public final void FND(ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7) {
        RWF rwf = this.A01;
        if (rwf != null) {
            rwf.A06();
        }
        this.A00.setVisibility(0);
        C156527rW c156527rW = this.A02;
        View view = c156527rW.A00;
        if (view != null) {
            view.setVisibility(0);
        }
        C1417576e c1417576e = c156527rW.A03.A00.A0p;
        if (c1417576e == null) {
            C65054Vlt.A1C("composerContext");
            throw C0PS.createAndThrow();
        }
        C9EH c9eh = (C9EH) c1417576e.A01.get(C9EH.class);
        if (c9eh == null || !c9eh.A01.A05) {
            return;
        }
        this.A03.AtM(RequestHideSoftInput.A03);
    }
}
