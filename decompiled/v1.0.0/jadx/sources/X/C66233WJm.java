package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.widget.FbSwipeRefreshLayout;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ExecutorService;

/* renamed from: X.WJm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66233WJm extends C65062Vm2 implements InterfaceC88434bT {
    public static final String __redex_internal_original_name = "NativeTemplatesFragment";
    public View A00;
    public View A01;
    public View A02;
    public View A03;
    public ProgressBar A04;
    public WQ4 A05;
    public WJU A06;
    public C66232WJl A07;
    public WJY A08;
    public FbSwipeRefreshLayout A09;
    public View A0A;
    public FbUserSession A0B;
    public String A0C;
    public String A0D;
    public final C13X A0G = AbstractC23094Bac.A0C();
    public final C13X A0F = C57742wP.A02(16888);
    public final C13X A0H = C57742wP.A02(16634);
    public final C13X A0E = new C59342zF(this, 196957);

    public static void A01(View view, C66233WJm c66233WJm) {
        View view2 = c66233WJm.A0A;
        if (view2 != view) {
            AbstractC51770PlM.A1J(view2);
            view.setVisibility(0);
            c66233WJm.A0A = view;
        }
    }

    public static void A02(C66233WJm c66233WJm) {
        try {
            String str = c66233WJm.A0D;
            C23461Jn A00 = ((C1MF) c66233WJm.A0H.DrS()).A00();
            FbUserSession fbUserSession = c66233WJm.A0B;
            fbUserSession.getClass();
            PVK A0M = C5NC.A0M(fbUserSession);
            ExecutorService executorService = (ExecutorService) c66233WJm.A0G.DrS();
            String string = c66233WJm.requireArguments().getString("custom_story_render_location");
            InterfaceC71341Ygl interfaceC71341Ygl = (InterfaceC71341Ygl) c66233WJm.A0E.DrS();
            C32310Gt1 c32310Gt1 = new C32310Gt1(23);
            C23461Jn c23461Jn = new C23461Jn(A00, 80);
            c23461Jn.A0E("nt_state", null);
            c23461Jn.A0D("query", str);
            c32310Gt1.A00.A01(c23461Jn, "params");
            if (string != null) {
                c32310Gt1.A00.A06("feed_story_render_location", string);
            }
            c32310Gt1.A00.A05("profile_image_size", Integer.valueOf((C1KH.A00() * 94) / SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER));
            C1K5 A002 = C1K5.A00(c32310Gt1);
            A002.A0B();
            A002.A0I(false);
            C1GT.A0I(new W4A(c66233WJm, interfaceC71341Ygl, 9), C36P.A00(A0M, A002), executorService);
        } catch (Exception e) {
            FbSwipeRefreshLayout fbSwipeRefreshLayout = c66233WJm.A09;
            if (fbSwipeRefreshLayout != null) {
                fbSwipeRefreshLayout.A0B(false);
            }
            ((Y0E) c66233WJm.A0E.DrS()).EB1(e, __redex_internal_original_name);
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A0B = AbstractC23098Bag.A08(this);
        this.A0D = C68951Xez.A01(requireArguments().getString(PublicKeyCredentialControllerUtility.JSON_KEY_ID));
        A02(this);
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        String str = this.A0C;
        if (str != null) {
            return str;
        }
        String string = requireArguments().getString("key_uri");
        if (string != null) {
            this.A0C = AbstractC003101y.A04(string).getQueryParameter("analytics");
        }
        String str2 = this.A0C;
        if (str2 != null) {
            return str2;
        }
        this.A0C = "unknown";
        return "unknown";
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-745396118);
        View A0U = AbstractC65048Vlm.A0U(layoutInflater, viewGroup, 2132804644);
        this.A09 = (FbSwipeRefreshLayout) A0U.findViewById(2131430667);
        this.A00 = A0U.findViewById(2131430677);
        this.A02 = A0U.findViewById(2131430681);
        this.A03 = A0U.findViewById(2131430683);
        this.A04 = (ProgressBar) A0U.findViewById(2131430680);
        int i = C9QI.A02;
        this.A01 = A0U.findViewById(2131430678);
        AbstractC65049Vln.A1E(this.A04, i, 17);
        this.A0A = this.A04;
        if (!"ACTION_SHEET".equals(requireArguments().getString("mode"))) {
            this.A09.setEnabled(true);
        }
        WQ4 wq4 = this.A05;
        if (wq4 == null || !wq4.getCachedTreeList(3552126, C1226665u.class, -1765679730).isEmpty()) {
            WQ4 wq42 = this.A05;
            if (wq42 == null) {
                A01(this.A04, this);
                C66232WJl c66232WJl = new C66232WJl();
                c66232WJl.A00 = null;
                this.A07 = c66232WJl;
                WJY wjy = new WJY();
                wjy.A04 = null;
                this.A08 = wjy;
                this.A06 = new WJU();
            } else if (wq42.getCachedNullableTree(1463800466, C1226665u.class, 1432255612) != null) {
                A01(this.A03, this);
                C66232WJl c66232WJl2 = new C66232WJl();
                c66232WJl2.A00 = null;
                this.A07 = c66232WJl2;
                WJY wjy2 = new WJY();
                wjy2.A04 = null;
                this.A08 = wjy2;
                WQ4 wq43 = this.A05;
                WJU wju = new WJU();
                wju.A00 = wq43;
                this.A06 = wju;
            } else {
                A01(this.A00, this);
                C66232WJl c66232WJl3 = new C66232WJl();
                c66232WJl3.A00 = null;
                this.A07 = c66232WJl3;
                ImmutableList cachedTreeList = this.A05.getCachedTreeList(3552126, C1226665u.class, -1765679730);
                WJY wjy3 = new WJY();
                wjy3.A04 = cachedTreeList;
                this.A08 = wjy3;
                this.A06 = new WJU();
            }
        } else {
            A01(this.A02, this);
            WQ4 wq44 = this.A05;
            C66232WJl c66232WJl4 = new C66232WJl();
            c66232WJl4.A00 = wq44;
            this.A07 = c66232WJl4;
            WJY wjy4 = new WJY();
            wjy4.A04 = null;
            this.A08 = wjy4;
            this.A06 = new WJU();
        }
        C0AJ A0D = KDB.A0D(this);
        A0D.A0O(this.A07, 2131430677);
        A0D.A0O(this.A08, 2131430681);
        A0D.A0O(this.A06, 2131430683);
        A0D.A06();
        this.A05 = null;
        this.A09.A0A(new C69399XoK(this));
        C07F.A08(-1126345700, A02);
        return A0U;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1946452489);
        super.onDestroy();
        C07F.A08(367778626, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1762992323);
        super.onDestroyView();
        C07F.A08(1257791154, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(1345262480);
        super.onStop();
        C07F.A08(688546107, A02);
    }
}
