package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KMZ extends C65062Vm2 {
    public static final String __redex_internal_original_name = "MomentVisibilityFragment";
    public Bundle A00;
    public FbUserSession A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A06;
    public ComponentTree A07;
    public LithoView A08;
    public final C0T4 A0B;
    public final C13Y A09 = AbstractC166118Or.A0L();
    public final C13Y A0A = AbstractC23095Bad.A0E();
    public List A05 = C92368fay.A00;

    public KMZ() {
        C50716PKm c50716PKm = new C50716PKm(this, 19);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER), SettingsSyncData.VIDEO_FPS_FIELD_NUMBER);
        this.A0B = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), c50716PKm, AbstractC213519w.A1E(C39899KIk.class), SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
    }

    public static final void A01(KMZ kmz, List list, java.util.Set set) {
        ComponentTree componentTree = kmz.A07;
        if (componentTree != null) {
            FbUserSession fbUserSession = kmz.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            MigColorScheme A0q = KDB.A0q(kmz.A09);
            boolean A10 = AnonymousClass002.A10(kmz.A03);
            C45338Mqj A14 = AbstractC23093Bab.A14(kmz, 81);
            C58075SjB c58075SjB = new C58075SjB(kmz, 7);
            VRC vrc = kmz.A02 != null ? new VRC(kmz, 8) : null;
            C65054Vlt.A0v(list);
            C65054Vlt.A0w(set);
            C24892CKk c24892CKk = new C24892CKk();
            c24892CKk.A00 = fbUserSession;
            c24892CKk.A01 = A0q;
            c24892CKk.A02 = list;
            c24892CKk.A03 = set;
            c24892CKk.A07 = A10;
            c24892CKk.A04 = A14;
            c24892CKk.A05 = c58075SjB;
            c24892CKk.A06 = vrc;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            componentTree.A0b(c24892CKk);
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A01 = AbstractC23098Bag.A08(this);
        Bundle requireArguments = requireArguments();
        List parcelableArrayList = requireArguments.getParcelableArrayList("participants");
        if (parcelableArrayList == null) {
            parcelableArrayList = C92368fay.A00;
        }
        this.A05 = parcelableArrayList;
        this.A02 = requireArguments.getString("moment_id");
        this.A03 = requireArguments.getString("moment_link");
        this.A04 = requireArguments.getString("moment_link_id");
        this.A06 = requireArguments.getBoolean("viewer_can_manage_link", false);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(437892540);
        LithoView A0J = KDD.A0J(layoutInflater);
        this.A08 = A0J;
        C07F.A08(-1543774697, A02);
        return A0J;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1037766801);
        Bundle bundle = this.A00;
        if (bundle != null) {
            getParentFragmentManager().A1W("invite_link_result", bundle);
        }
        C41981LJi c41981LJi = (C41981LJi) ((C39899KIk) this.A0B.getValue()).A0D.getValue();
        getParentFragmentManager().A1W("visibility_result", C0AU.A00(AbstractC166118Or.A1b("viewer_removed_self", Boolean.valueOf(c41981LJi.A02), C02460Cn.A00("updated_participants", AnonymousClass001.A13(c41981LJi.A00)))));
        super.onDestroyView();
        this.A08 = null;
        C07F.A08(-1116300074, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        LithoView lithoView = this.A08;
        if (lithoView != null) {
            ComponentTree A00 = ComponentTree.A01(C4NB.A07(lithoView), this).A00();
            this.A07 = A00;
            lithoView.A15(A00);
            getParentFragmentManager().A1R(new C43401Lzg(this, 12), getViewLifecycleOwner(), "invite_link_result");
            LifecycleCoroutineScope A08 = AbstractC23095Bad.A08(this);
            MXQ A04 = MXQ.A04(this, null, 12);
            C22331En c22331En = C22331En.A00;
            C1FN.A06(c22331En, A04, A08);
            MXQ.A05(this, c22331En, AbstractC23095Bad.A08(this), 14);
        }
    }
}
