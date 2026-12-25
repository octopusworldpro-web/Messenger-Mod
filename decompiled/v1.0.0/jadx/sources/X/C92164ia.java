package X;

import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.4ia, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92164ia extends C65062Vm2 implements InterfaceC83444Cs {
    public static final String __redex_internal_original_name = "ZeroRatingStatusBarFragment";
    public FbUserSession A00;
    public final C13Y A03 = new C57762wR(17897);
    public final C13Y A07 = new C57762wR(81955);
    public final C13Y A06 = new C57762wR(131701);
    public final C13Y A01 = new C57742wP(196629);
    public final C13Y A05 = new C57742wP(16796);
    public final C13Y A04 = new C57762wR(16825);
    public final C13Y A02 = new C57742wP(13);
    public final InterfaceC83934Ev A09 = new InterfaceC83934Ev() { // from class: X.4ib
        @Override // X.InterfaceC83934Ev
        public final void G6q() {
            final C92164ia c92164ia = C92164ia.this;
            Object DrS = c92164ia.A03.DrS();
            C65054Vlt.A0r(DrS);
            ((Handler) DrS).post(new Runnable() { // from class: X.4ir
                public static final String __redex_internal_original_name = "ZeroRatingStatusBarFragment$colorSchemeCallback$1$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C92164ia c92164ia2 = C92164ia.this;
                    View view = c92164ia2.mView;
                    if (view != null) {
                        C92164ia.A01(view, c92164ia2);
                    }
                }
            });
        }
    };
    public final C92184ic A08 = new InterfaceC57561Sao() { // from class: X.4ic
        public static final String __redex_internal_original_name = "ZeroRatingStatusBarFragment$bannerUpsellListener$1";

        @Override // X.InterfaceC57561Sao
        public /* synthetic */ String B7V() {
            return null;
        }

        @Override // X.InterfaceC57561Sao
        public void EyB(Object obj) {
        }

        @Override // X.InterfaceC57561Sao
        public void F2H(Object obj) {
            ((RLI) AbstractC213519w.A0l(C92164ia.this.A01)).A0c(C0PC.A0D);
        }

        @Override // X.InterfaceC57561Sao
        public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
            return false;
        }

        @Override // X.InterfaceC57561Sao
        public /* synthetic */ boolean G9I() {
            return false;
        }
    };

    public static final void A01(View view, C92164ia c92164ia) {
        MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81961);
        view.setBackgroundColor(migColorScheme.DbD());
        ((TextView) view.findViewById(2131427718)).setTextColor(migColorScheme.D1r());
        ((TextView) view.findViewById(2131427715)).setTextColor(migColorScheme.D1X());
        view.findViewById(2131427816).setBackground(new ColorDrawable(migColorScheme.CKa()));
        ImageView imageView = (ImageView) view.findViewById(2131427717);
        FbUserSession fbUserSession = c92164ia.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        imageView.setImageResource(((C32201lT) AbstractC21971Cx.A06(fbUserSession, 16984)).A00() ? 2132542281 : 2132542280);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = ((C58122x2) C57822wX.A01(17828)).A0N(this);
        C37661wl c37661wl = (C37661wl) C57822wX.A01(81952);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c37661wl.A00(fbUserSession, this, this.A09);
    }

    @Override // X.InterfaceC83444Cs
    public /* synthetic */ boolean EWL() {
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1840442331);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132805305, viewGroup, false);
        LinearLayout linearLayout = (LinearLayout) inflate.findViewById(2131427716);
        linearLayout.setOnClickListener(new ViewOnClickListenerC1015152b(this, 4));
        TextView textView = (TextView) inflate.findViewById(2131427715);
        textView.setOnClickListener(new ViewOnClickListenerC1015152b(this, 5));
        if (this.A00 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344351826526974L)) {
            Resources resources = inflate.getResources();
            C65054Vlt.A0r(resources);
            int A03 = C0CO.A03(resources, 48.0f);
            LinearLayout linearLayout2 = (LinearLayout) inflate.findViewById(2131432718);
            linearLayout2.setPaddingRelative(linearLayout2.getPaddingStart(), 0, linearLayout2.getPaddingEnd(), 0);
            linearLayout2.setGravity(16);
            linearLayout.setMinimumHeight(A03);
            linearLayout.setGravity(8388627);
            ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
            layoutParams.height = -2;
            textView.setLayoutParams(layoutParams);
            textView.setMinHeight(A03);
            textView.setGravity(8388629);
        }
        A01(inflate, this);
        String string = getString(2132019415);
        C65054Vlt.A0r(string);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("zero_banner_impression");
        C13Y c13y = this.A07;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        InterfaceC84884Kn interfaceC84884Kn = (InterfaceC84884Kn) DrS;
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        String BP7 = interfaceC84884Kn.BP7(fbUserSession2);
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        InterfaceC84884Kn interfaceC84884Kn2 = (InterfaceC84884Kn) DrS2;
        FbUserSession fbUserSession3 = this.A00;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        String BmX = interfaceC84884Kn2.BmX(fbUserSession3, AbstractC27821cS.A01((String) AbstractC57802wV.A02(98305)));
        if (BmX == null) {
            BmX = "";
        }
        if (A5e.isSampled()) {
            A5e.AA7("banner_feature", "auto_messenger_banner");
            A5e.AA7("carrier_id", BP7);
            A5e.AA7(AbstractC213419v.A00(429), BmX);
            A5e.AA7("banner_text", string);
            A5e.Eg3();
        }
        C07F.A08(329600919, A02);
        return inflate;
    }
}
