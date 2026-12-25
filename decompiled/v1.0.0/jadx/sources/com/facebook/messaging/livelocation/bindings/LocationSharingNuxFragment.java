package com.facebook.messaging.livelocation.bindings;

import X.AbstractC213719y;
import X.AbstractC23098Bag;
import X.AbstractC57802wV;
import X.C07F;
import X.C0PC;
import X.C13Y;
import X.C1406571d;
import X.C23856Bpx;
import X.C25611Wa;
import X.C25631Wc;
import X.C57762wR;
import X.C65054Vlt;
import X.C75572aTb;
import X.InterfaceC108164l0N;
import X.KDB;
import X.ViewOnClickListenerC69162XkI;
import X.ViewOnClickListenerC76769b23;
import X.WUG;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.fullscreendialog.FullScreenDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class LocationSharingNuxFragment extends FullScreenDialogFragment {
    public C75572aTb A00;
    public FbUserSession A01;
    public C1406571d A02;
    public final C13Y A03 = C57762wR.A00(262666);

    @Override // com.facebook.messaging.fullscreendialog.FullScreenDialogFragment
    public boolean A1z() {
        InterfaceC108164l0N interfaceC108164l0N;
        C75572aTb c75572aTb = this.A00;
        if (c75572aTb != null && (interfaceC108164l0N = c75572aTb.A01.A03) != null) {
            interfaceC108164l0N.AoI(null, C0PC.A0H);
        }
        A1Z();
        return true;
    }

    @Override // com.facebook.messaging.fullscreendialog.FullScreenDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-2041075035);
        super.onCreate(bundle);
        this.A01 = AbstractC23098Bag.A08(this);
        C07F.A08(201227069, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-412184768);
        C65054Vlt.A13(layoutInflater);
        MigColorScheme A0O = AbstractC213719y.A0O();
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A01;
        fbUserSession.getClass();
        C25631Wc c25631Wc = new C25611Wa(requireContext, null, null).A0E;
        C13Y c13y = this.A03;
        c13y.DrS();
        String A0A = c25631Wc.A0A(2132027692);
        A0A.getClass();
        String A0A2 = new C25611Wa(requireContext, null, null).A0E.A0A(2132027686);
        A0A2.getClass();
        C25631Wc c25631Wc2 = new C25611Wa(requireContext, null, null).A0E;
        c13y.DrS();
        String A0A3 = c25631Wc2.A0A(2132027685);
        A0A3.getClass();
        String A0A4 = new C25611Wa(requireContext, null, null).A0E.A0A(2132027689);
        A0A4.getClass();
        String A0A5 = new C25611Wa(requireContext, null, null).A0E.A0A(2132027688);
        A0A5.getClass();
        String A0A6 = new C25611Wa(requireContext, null, null).A0E.A0A(2132027691);
        A0A6.getClass();
        C25631Wc c25631Wc3 = new C25611Wa(requireContext, null, null).A0E;
        c13y.DrS();
        String A0A7 = c25631Wc3.A0A(2132027690);
        A0A7.getClass();
        String A0A8 = new C25611Wa(requireContext, null, null).A0E.A0A(2132027684);
        A0A8.getClass();
        ViewOnClickListenerC76769b23 viewOnClickListenerC76769b23 = new ViewOnClickListenerC76769b23(this, 27);
        String A0A9 = new C25611Wa(requireContext, null, null).A0E.A0A(2132027687);
        A0A9.getClass();
        ViewOnClickListenerC69162XkI A00 = ViewOnClickListenerC69162XkI.A00(this, 50);
        C65054Vlt.A17(A0O, 12);
        WUG wug = new WUG();
        wug.A02 = fbUserSession;
        wug.A0C = A0A;
        wug.A06 = A0A2;
        wug.A05 = A0A3;
        wug.A09 = A0A4;
        wug.A08 = A0A5;
        wug.A0B = A0A6;
        wug.A0A = A0A7;
        wug.A04 = A0A8;
        wug.A00 = viewOnClickListenerC76769b23;
        wug.A07 = A0A9;
        wug.A01 = A00;
        wug.A03 = A0O;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LithoView A0P = KDB.A0P(ComponentTree.A02(requireContext, this, wug));
        FrameLayout A0C = KDB.A0C(this);
        A0C.addView(A0P);
        C07F.A08(-1941667791, A02);
        return A0C;
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1961327600);
        C1406571d c1406571d = this.A02;
        if (c1406571d != null) {
            c1406571d.A03();
            this.A02 = null;
        }
        super.onDestroyView();
        C07F.A08(1851467455, A02);
    }

    @Override // com.facebook.messaging.fullscreendialog.FullScreenDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C1406571d A01 = ((C23856Bpx) AbstractC57802wV.A02(81966)).A01(getContext());
        this.A02 = A01;
        A01.A02();
    }
}
