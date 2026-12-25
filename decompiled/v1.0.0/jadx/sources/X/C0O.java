package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class C0O extends C65062Vm2 {
    public static final int A06 = View.generateViewId();
    public static final String __redex_internal_original_name = "DiscoverablePublicBroadcastChatCreationNuxFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public EnumC41757L3p A02;
    public boolean A03;
    public LithoView A04;
    public final C13Y A05 = C57742wP.A02(17384);

    public static final void A01(InterfaceC164068Fv interfaceC164068Fv, EnumC41757L3p enumC41757L3p) {
        Bundle A062 = AnonymousClass001.A06();
        A062.putSerializable("arg_entrypoint", enumC41757L3p);
        C0O c0o = new C0O();
        c0o.setArguments(A062);
        AbstractC23093Bab.A1K(c0o, interfaceC164068Fv, "DISCOVERABLE_PUBLIC_BROADCAST_CHAT_CREATION_NUX_FRAGMENT");
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        Serializable serializable;
        this.A00 = AbstractC23098Bag.A08(this);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (serializable = bundle2.getSerializable("arg_entrypoint")) == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A02 = (EnumC41757L3p) serializable;
        this.A03 = bundle != null ? bundle.getBoolean("broadcast_channel_nux_impression_logged") : this.A03;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-753592402);
        Context requireContext = requireContext();
        LithoView A0I = AbstractC23095Bad.A0I(requireContext);
        this.A04 = A0I;
        C23Q A01 = ComponentTree.A01(requireContext, this);
        A01.A02(false);
        A0I.A16(A01.A00(), true);
        FrameLayout A04 = AbstractC23099Bah.A04(requireContext);
        A04.setId(A06);
        A04.setClickable(true);
        LithoView lithoView = this.A04;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        A04.addView(lithoView);
        C07F.A08(-1899198140, A02);
        return A04;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("broadcast_channel_nux_impression_logged", this.A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x007b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344785650534631L) == false) goto L22;
     */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        boolean z;
        int i;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        LithoView lithoView = this.A04;
        if (lithoView == null) {
            C65054Vlt.A1C("lithoView");
            throw C0PS.createAndThrow();
        }
        C25611Wa c25611Wa = lithoView.A0B;
        C57762wR A0L = AbstractC166118Or.A0L();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        MigColorScheme migColorScheme = (MigColorScheme) C5NA.A0q(A0L);
        ViewOnClickListenerC107329kjh viewOnClickListenerC107329kjh = new ViewOnClickListenerC107329kjh(this, 2);
        MFZ mfz = new MFZ(this, 9);
        EnumC41757L3p enumC41757L3p = this.A02;
        if (enumC41757L3p == null) {
            C65054Vlt.A1C("entryPoint");
            throw C0PS.createAndThrow();
        }
        if (c25611Wa.A04().getConfiguration().fontScale > 1.0f) {
            if (this.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            z = true;
        }
        z = false;
        CJA cja = new CJA();
        cja.A01 = fbUserSession;
        cja.A03 = migColorScheme;
        cja.A00 = viewOnClickListenerC107329kjh;
        cja.A04 = mfz;
        cja.A02 = enumC41757L3p;
        cja.A05 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(cja);
        this.A01 = C2F8.A00(view);
        A63.A00(getActivity());
        if (this.A03) {
            return;
        }
        C57822wX.A01(66239);
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        EnumC41757L3p enumC41757L3p2 = this.A02;
        if (enumC41757L3p2 == null) {
            C65054Vlt.A1C("entryPoint");
            throw C0PS.createAndThrow();
        }
        int ordinal = enumC41757L3p2.ordinal();
        if (ordinal == 1) {
            i = 86;
        } else if (ordinal != 2) {
            i = 92;
            if (ordinal != 3) {
                i = 16;
            }
        } else {
            i = 5;
        }
        KDJ.A03(C20827ALs.A03(enumC41757L3p2), fbUserSession2, null, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER, 2, i, C20827ALs.A00(enumC41757L3p2));
        this.A03 = true;
    }
}
