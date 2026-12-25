package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.litho.LithoView;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;

/* renamed from: X.Wbe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66648Wbe extends WJf {
    public static final String __redex_internal_original_name = "QuickPromotionNativeTemplateFragment";
    public FbUserSession A00;

    @Override // X.WJf, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(1501473788);
        Context context = getContext();
        if (context == null) {
            throw AnonymousClass001.A0O();
        }
        WUY wuy = new WUY(context, null);
        wuy.setOnTouchListener(ViewOnTouchListenerC69199Xku.A00);
        wuy.A00 = new Y3S(this);
        wuy.A01 = new YHV(this);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        QuickPromotionDefinition quickPromotionDefinition = this.A03;
        if (quickPromotionDefinition != null) {
            String str = this.A06;
            if (str != null) {
                InterstitialTrigger interstitialTrigger = this.A01;
                if (interstitialTrigger != null) {
                    C66450WTm A08 = WVB.A08(((LithoView) wuy).A0B);
                    A08.A28(fbUserSession);
                    WVB wvb = A08.A01;
                    wvb.A03 = quickPromotionDefinition;
                    wvb.A06 = str;
                    wvb.A02 = interstitialTrigger;
                    Runnable runnable = wuy.A01;
                    if (runnable == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A08.A29(runnable);
                    wvb.A04 = wuy.A00;
                    wvb.A08 = false;
                    wuy.A13(A08.A26());
                    C07F.A08(-993942336, A02);
                    return wuy;
                }
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -877176185;
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = 1035659274;
            }
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 997847309;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // X.WJf, androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-137626269);
        super.onResume();
        C07F.A08(-1259796183, A02);
    }
}
