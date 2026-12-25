package com.facebook.messaging.chatheads.interstitialnux;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC51770PlM;
import X.AbstractC65201Vod;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C1Oh;
import X.C2OX;
import X.C57742wP;
import X.C72Y;
import X.C93194kX;
import X.C93338ftP;
import X.DialogInterfaceC65174Vo0;
import X.DialogInterfaceOnClickListenerC55334RYm;
import X.InterfaceC07190bl;
import X.KDD;
import X.KE9;
import X.R9K;
import X.ViewOnClickListenerC55389Rcf;
import android.app.Dialog;
import android.content.Intent;
import android.os.Bundle;
import android.widget.Button;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class ChatHeadPermissionDialogFragment extends AbstractC65201Vod {
    public FbUserSession A00;
    public R9K A01;
    public final C13Y A02 = C57742wP.A00();
    public final C13Y A03 = C57742wP.A02(16503);
    public final C13Y A04 = AbstractC23099Bah.A0A();

    public static final void A03(FbUserSession fbUserSession, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_nux");
        if (A5e.isSampled()) {
            A5e.AA7("event", str);
            A5e.AA7("milestone", "unknown");
            A5e.Eg3();
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
        KE9 A0U = KDD.A0U(this, new C72Y());
        A0U.A0M(2132020610);
        A0U.A04(2132020609);
        A0U.A0G(null, 2132020618);
        A0U.A0F(DialogInterfaceOnClickListenerC55334RYm.A00(this, 17), 2132020617);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        A03(fbUserSession, "chat_head_nux_draw_overlay_impression");
        return A0U.A0L();
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        if (((C93194kX) AbstractC213519w.A0l(this.A03)).A0A()) {
            AbstractC51770PlM.A1T(AbstractC213819z.A0F(this.A02), C2OX.A0E);
            R9K r9k = this.A01;
            if (r9k != null) {
                C93338ftP.A02(r9k.A00);
            }
        }
        A1Z();
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0;
        Button button;
        int A02 = C07F.A02(-463955656);
        super.onStart();
        Dialog A1L = A1L();
        if ((A1L instanceof DialogInterfaceC65174Vo0) && (dialogInterfaceC65174Vo0 = (DialogInterfaceC65174Vo0) A1L) != null && (button = dialogInterfaceC65174Vo0.A00.A0H) != null) {
            ViewOnClickListenerC55389Rcf.A01(button, this, 36);
        }
        C07F.A08(-759327520, A02);
    }
}
