package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbui.widget.facepile.FacepileView;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KMG extends C65062Vm2 {
    public static final String __redex_internal_original_name = "InstallFb4aInterstitialFragment";
    public FbUserSession A00;
    public C33511oE A01;
    public C33511oE A02;
    public LBc A03;
    public ImmutableList A04;
    public ImmutableList A05;
    public final C13Y A06 = C57742wP.A02(17007);

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String string = bundle2.getString("extra_user_id");
        if (string == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C13Y c13y = this.A06;
        c13y.DrS();
        if (this.A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C33511oE A00 = C33401nq.A00(10);
        this.A02 = A00;
        A00.A01 = new M1H(this, 2);
        C33401nq c33401nq = (C33401nq) c13y.DrS();
        C65054Vlt.A0r(c33401nq);
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A16(fbUserSession);
        C33511oE A01 = c33401nq.A01(fbUserSession, ImmutableList.of((Object) string), -1);
        this.A01 = A01;
        A01.A01 = new M1H(this, 3);
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(519009792);
        super.onActivityCreated(bundle);
        C33511oE c33511oE = this.A02;
        C65054Vlt.A16(c33511oE);
        if (this.A00 != null) {
            c33511oE.A09();
            C33511oE c33511oE2 = this.A01;
            C65054Vlt.A16(c33511oE2);
            if (this.A00 != null) {
                c33511oE2.A09();
                C07F.A08(-1193315193, A02);
                return;
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -434726817;
            }
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 458868052;
        }
        C07F.A08(i, A02);
        throw A0R;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(-761199565);
        C65054Vlt.A17(layoutInflater, 0);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        View inflate = layoutInflater.inflate(2132804220, viewGroup, false);
        View findViewById = inflate.findViewById(2131428081);
        if (findViewById != null) {
            findViewById.setOnClickListener(ViewOnClickListenerC43374LzE.A01(this, 95));
            ImageView imageView = (ImageView) inflate.findViewById(2131431235);
            if (imageView != null) {
                imageView.setImageResource(2131230768);
                FacepileView facepileView = (FacepileView) inflate.findViewById(2131430294);
                if (facepileView != null) {
                    TextView textView = (TextView) inflate.findViewById(2131429126);
                    if (textView != null) {
                        LBc lBc = new LBc();
                        lBc.A01 = facepileView;
                        lBc.A00 = textView;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A03 = lBc;
                        C07F.A08(-149885211, A02);
                        return inflate;
                    }
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = 1836697909;
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = 660860210;
                }
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -418574281;
            }
        } else {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = -1123192951;
        }
        C07F.A08(i, A02);
        throw A0R;
    }
}
