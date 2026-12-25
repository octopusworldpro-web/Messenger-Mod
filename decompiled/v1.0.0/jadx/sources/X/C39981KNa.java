package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;

/* renamed from: X.KNa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39981KNa extends C65062Vm2 implements InterfaceC44559Mdu {
    public static final String __redex_internal_original_name = "GroupUsersFragment";
    public FbUserSession A00;
    public C22131Ds A01;
    public LithoView A02;
    public C33651oU A03;
    public LY6 A04;
    public J8E A05;
    public InterfaceC44683Mfu A06;
    public InterfaceC44624Mex A07;
    public boolean A09;
    public String A08 = "";
    public final C13Y A0B = C57742wP.A02(17922);
    public final C13Y A0A = C5NA.A0O();

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A01 = AbstractC166128Os.A0E();
        this.A04 = new LY6();
        FbUserSession A0M = KDC.A0M(this, this.A0A);
        this.A00 = A0M;
        if (A0M == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A03 = (C33651oU) AbstractC21971Cx.A06(A0M, 17015);
        Parcelable A0A = KDD.A0A(this);
        if (A0A == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC42128LPg.A00((ThreadKey) A0A);
        Iterator it = AbstractC58782yE.A08(requireContext(), SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER).iterator();
        if (it.hasNext()) {
            this.A05 = (J8E) it.next();
        }
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A06 = interfaceC44683Mfu;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-885024083);
        this.A02 = KDE.A0G(this);
        Parcelable A0A = KDD.A0A(this);
        if (A0A == null) {
            throw AnonymousClass001.A0Q();
        }
        ThreadKey threadKey = (ThreadKey) A0A;
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        M06.A00(this, LNM.A00(requireContext, fbUserSession, threadKey).A01, threadKey, 37);
        LithoView lithoView = this.A02;
        C07F.A08(1538737351, A02);
        return lithoView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1800237926);
        super.onDestroyView();
        this.A02 = null;
        C07F.A08(-102917519, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-1323990014);
        super.onStart();
        InterfaceC44683Mfu interfaceC44683Mfu = this.A06;
        if (interfaceC44683Mfu != null) {
            interfaceC44683Mfu.G8T(2132023374);
        }
        this.A08 = AbstractC213619x.A0W();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_armadillo_md_keys_mgmt");
        if (A5e.isSampled()) {
            KD9.A1I(A5e, "armadillo_key_mgmt_users_page_open");
            A5e.AA7("flow_id", this.A08);
            A5e.Eg3();
        }
        C07F.A08(1431299271, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-1939285345);
        super.onStop();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_armadillo_md_keys_mgmt");
        if (A5e.isSampled()) {
            KD9.A1I(A5e, "armadillo_key_mgmt_users_page_close");
            A5e.AA7("flow_id", this.A08);
            A5e.Eg3();
        }
        C07F.A08(701172082, A02);
    }
}
