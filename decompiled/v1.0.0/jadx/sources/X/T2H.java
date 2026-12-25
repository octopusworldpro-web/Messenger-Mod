package X;

import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messenger.plugins.msysopenmessagingattachmentdeletionplugin.MsysOpenMessagingAttachmentDeletionPluginPostmailbox;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.status.common.photos.viewer.StatusMediaViewerDialogFragment;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.viewer.aicontent.api.StatusAiContentTarget;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class T2H extends C65062Vm2 implements C4DQ {
    public static final String __redex_internal_original_name = "StatusMediaViewerFragment";
    public android.net.Uri A00;
    public InterfaceC64496Vch A01;
    public StatusElementModel.StatusPhotoElementModel A02;
    public StatusAiContentTarget A03;
    public Boolean A04;
    public String A05;
    public String A06;
    public boolean A07;
    public boolean A08;
    public int A09;
    public InterfaceC164068Fv A0A;
    public LithoView A0B;
    public final C13Y A0C = C57742wP.A02(180491);

    public static final void A01(T2H t2h) {
        AbstractC06590Wk parentFragmentManager;
        C0B9 c0b9;
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable(AbstractC92359fao.A00(120), t2h.A02);
        A06.putParcelable(AbstractC92359fao.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER), t2h.A00);
        FragmentActivity activity = t2h.getActivity();
        if (activity == null || (parentFragmentManager = activity.Dar()) == null) {
            parentFragmentManager = t2h.getParentFragmentManager();
        }
        parentFragmentManager.A1W(AbstractC92359fao.A00(701), A06);
        Fragment fragment = t2h.mParentFragment;
        if ((fragment instanceof StatusMediaViewerDialogFragment) && (c0b9 = (C0B9) fragment) != null) {
            c0b9.A1Y();
            return;
        }
        InterfaceC164068Fv interfaceC164068Fv = t2h.A0A;
        if (interfaceC164068Fv == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        if (interfaceC164068Fv.EYy()) {
            InterfaceC164068Fv interfaceC164068Fv2 = t2h.A0A;
            if (interfaceC164068Fv2 == null) {
                C65054Vlt.A1C("contentViewManager");
                throw C0PS.createAndThrow();
            }
            interfaceC164068Fv2.G5X(AbstractC92359fao.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0036, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72342496417230360L) != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(T2H t2h) {
        InterfaceC44693Mg5 A00;
        MigColorScheme A0O = AbstractC213719y.A0O();
        String str = t2h.A05;
        if (str == null) {
            str = "";
        }
        String str2 = t2h.A06;
        if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
            FbUserSession A08 = AbstractC23098Bag.A08(t2h);
            Object A0p = C5N9.A0p();
            C65054Vlt.A13(A08);
            C65054Vlt.A14(A0p);
            if (A0p == EnumC15320s4.A09) {
            }
        }
        str2 = null;
        UZT uzt = (UZT) AbstractC213519w.A0l(t2h.A0C);
        int i = t2h.A09;
        boolean A10 = AnonymousClass002.A10(str2);
        if (i != 0 && i == uzt.A00) {
            AbstractC166118Or.A0R(uzt.A04).markerAnnotate(971379721, AbstractC27616Dvw.A00(SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER), A10);
        }
        boolean z = t2h.A08;
        int i2 = t2h.A09;
        boolean A1U = AnonymousClass001.A1U(C5N9.A0p(), EnumC15320s4.A05);
        StatusAiContentTarget statusAiContentTarget = t2h.A03;
        U1N u1n = null;
        if (statusAiContentTarget != null && !t2h.A08 && (A00 = InterfaceC44693Mg5.A00()) != null) {
            FbUserSession A082 = AbstractC23098Bag.A08(t2h);
            String string = t2h.requireContext().getString(2132030976);
            String string2 = t2h.requireContext().getString(2132030977);
            VQN vqn = new VQN(10, statusAiContentTarget, t2h, A00, A082);
            VQN vqn2 = new VQN(11, statusAiContentTarget, t2h, A00, A082);
            u1n = new U1N();
            u1n.A01 = string;
            u1n.A00 = string2;
            u1n.A02 = vqn;
            u1n.A03 = vqn2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        InterfaceC64496Vch interfaceC64496Vch = t2h.A01;
        C65084VmS A0z = interfaceC64496Vch != null ? AbstractC57875Sfu.A0z(interfaceC64496Vch, 80) : null;
        C57987Shj c57987Shj = new C57987Shj(t2h, 63);
        C57987Shj c57987Shj2 = new C57987Shj(t2h, 64);
        C65054Vlt.A14(A0O);
        C60013Taq c60013Taq = new C60013Taq();
        c60013Taq.A03 = str;
        c60013Taq.A01 = A0O;
        c60013Taq.A06 = c57987Shj;
        c60013Taq.A07 = c57987Shj2;
        c60013Taq.A05 = A0z;
        c60013Taq.A08 = z;
        c60013Taq.A09 = A1U;
        c60013Taq.A04 = str2;
        c60013Taq.A00 = i2;
        c60013Taq.A02 = u1n;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LithoView lithoView = t2h.A0B;
        if (lithoView != null) {
            lithoView.A13(c60013Taq);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0025, code lost:
    
        if (r1.getBoolean("is_creation") == true) goto L12;
     */
    @Override // X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        Bundle bundle2 = this.mArguments;
        this.A05 = bundle2 != null ? bundle2.getString("photo_url") : null;
        Bundle bundle3 = this.mArguments;
        this.A06 = bundle3 != null ? bundle3.getString(MsysOpenMessagingAttachmentDeletionPluginPostmailbox.PREVIEW_URL) : null;
        Bundle bundle4 = this.mArguments;
        boolean z = bundle4 != null;
        this.A08 = z;
        Bundle bundle5 = this.mArguments;
        this.A09 = bundle5 != null ? bundle5.getInt("qpl_key") : 0;
        Bundle bundle6 = this.mArguments;
        this.A03 = bundle6 != null ? AbstractC61900USj.A00(bundle6) : null;
        getChildFragmentManager().A1R(new C62301Ugw(this, 17), this, AbstractC92359fao.A00(SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER));
    }

    @Override // X.C4DQ
    public boolean Evl() {
        A01(this);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1374052639);
        LithoView lithoView = null;
        lithoView = null;
        lithoView = null;
        LithoView lithoView2 = new LithoView(new C25611Wa(requireContext(), null, null), (AttributeSet) null);
        this.A0B = lithoView2;
        if (!this.A08) {
            InterfaceC64496Vch interfaceC64496Vch = (InterfaceC64496Vch) AbstractC34831qr.A07(AbstractC34831qr.A0E(VGN.A00, AbstractC33311nf.A02(this.mParentFragment, new C71935YrH(46))));
            if (interfaceC64496Vch != null) {
                Context requireContext = requireContext();
                FrameLayout frameLayout = new FrameLayout(requireContext);
                FrameLayout frameLayout2 = new FrameLayout(requireContext);
                frameLayout2.setLayoutParams(new FrameLayout.LayoutParams(-1, -1, 80));
                frameLayout2.setVisibility(8);
                if (interfaceC64496Vch.AWw(frameLayout, frameLayout2, this)) {
                    this.A01 = interfaceC64496Vch;
                    KD9.A1B(frameLayout, AbstractC213719y.A0O());
                    C57912SgW A12 = AbstractC57875Sfu.A12(this, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
                    C45161Mnf A0v = KD9.A0v(445);
                    C58779SvR c58779SvR = new C58779SvR(requireContext);
                    c58779SvR.A00 = lithoView2;
                    c58779SvR.A01 = frameLayout;
                    c58779SvR.A02 = A12;
                    c58779SvR.A03 = A0v;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    KDA.A0p(c58779SvR, lithoView2, -1);
                    c58779SvR.addView(frameLayout, new FrameLayout.LayoutParams(-1, -2, 80));
                    c58779SvR.addView(frameLayout2);
                    lithoView = c58779SvR;
                }
            }
        }
        A02(this);
        LithoView lithoView3 = lithoView;
        if (lithoView == null) {
            lithoView3 = lithoView2;
        }
        C07F.A08(1089539581, A02);
        return lithoView3;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1183241089);
        super.onDestroy();
        if (!AbstractC213819z.A1X(getActivity() != null ? Boolean.valueOf(r0.isChangingConfigurations()) : null)) {
            UZT uzt = (UZT) AbstractC213519w.A0l(this.A0C);
            int i = this.A09;
            if (i != 0 && i == uzt.A00) {
                UZT.A02(uzt, (short) 4);
            }
        }
        C07F.A08(-1997074759, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-2031783575);
        InterfaceC64496Vch interfaceC64496Vch = this.A01;
        if (interfaceC64496Vch != null) {
            interfaceC64496Vch.Gk3();
        }
        this.A01 = null;
        this.A0B = null;
        super.onDestroyView();
        C07F.A08(-18710573, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        StatusAiContentTarget statusAiContentTarget;
        InterfaceC44693Mg5 A00;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A0A = new C139386yE(view);
        if (bundle == null || (statusAiContentTarget = this.A03) == null || this.A08 || (A00 = InterfaceC44693Mg5.A00()) == null) {
            return;
        }
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        AbstractC06590Wk A0A = AbstractC213619x.A0A(this);
        C63173UvR c63173UvR = (C63173UvR) A00;
        C65054Vlt.A13(A08);
        C61662UHy c61662UHy = (C61662UHy) c63173UvR.A00.invoke(A0A);
        if (c61662UHy != null) {
            c61662UHy.A00.A02 = new C50733PLd(7, A08, statusAiContentTarget, c63173UvR);
        }
    }
}
