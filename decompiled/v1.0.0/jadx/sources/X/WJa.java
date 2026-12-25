package X;

import android.animation.ObjectAnimator;
import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.instagram.common.bloks.BloksParseResult;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes13.dex */
public final class WJa extends C65062Vm2 {
    public static final Interpolator A07 = new PathInterpolator(0.17f, 0.17f, 0.0f, 1.0f);
    public static final String __redex_internal_original_name = "MsgConsentFlowScreenFragment";
    public ViewGroup A00;
    public ViewGroup A01;
    public FbUserSession A02;
    public Dialog A03;
    public C68354XFs A04;
    public String A05;
    public String A06;

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A02 = AbstractC23098Bag.A08(this);
        String string = requireArguments().getString("prompt_id");
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A05 = string;
        C68354XFs c68354XFs = (C68354XFs) OQB.A01.get(string);
        if (c68354XFs != null) {
            this.A04 = c68354XFs;
            return;
        }
        String str = this.A05;
        if (str == null) {
            C65054Vlt.A1C("promptId");
            throw C0PS.createAndThrow();
        }
        X5Y.A00(this, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x011c  */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        IllegalStateException A0R;
        int i;
        ViewGroup viewGroup2;
        View onCreateView;
        int i2;
        int A02 = C07F.A02(418830917);
        C65054Vlt.A17(layoutInflater, 0);
        C68354XFs c68354XFs = this.A04;
        if (c68354XFs != null) {
            BloksParseResult bloksParseResult = c68354XFs.A01;
            if (bloksParseResult == null) {
                onCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
                i2 = -831490279;
            } else {
                Context requireContext = requireContext();
                C68354XFs c68354XFs2 = this.A04;
                if (c68354XFs2 != null) {
                    C65115Vmz c65115Vmz = c68354XFs2.A02;
                    if (c65115Vmz != null) {
                        C68598XSs c68598XSs = c68354XFs2.A00;
                        int A00 = X5W.A00(c65115Vmz.CbW(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER));
                        boolean A01 = AbstractC02050At.A01(A00);
                        String A0M = c65115Vmz.A0M();
                        if (A0M != null) {
                            this.A06 = A0M;
                            MigColorScheme migColorScheme = (MigColorScheme) C57762wR.A01(81961);
                            XM7 xm7 = (XM7) AbstractC57802wV.A02(83035);
                            C65054Vlt.A16(migColorScheme);
                            FbUserSession fbUserSession = this.A02;
                            if (fbUserSession == null) {
                                AbstractC213519w.A1L();
                            } else {
                                C65556VuZ A012 = xm7.A01(this, fbUserSession, migColorScheme);
                                C23J c23j = C1Yw.A02;
                                ArrayList A11 = AnonymousClass001.A11();
                                A11.add(new C65362VrN(null, AbstractC43162Ke.A00(c23j), bloksParseResult, A012, null, null, null, false));
                                this.A01 = KDB.A0P(ComponentTree.A02(requireContext, this, new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false)));
                                ConstraintLayout constraintLayout = new ConstraintLayout(requireContext);
                                this.A00 = constraintLayout;
                                AbstractC213619x.A0u(constraintLayout, -1);
                                if ("cds".equals(c65115Vmz.A0L())) {
                                    C3MA c3ma = C3MA.A0m;
                                    int A022 = C1MU.A02(c3ma, A01);
                                    int A023 = C1MU.A02(c3ma, A01);
                                    float[] fArr = new float[8];
                                    KDD.A1Q(fArr, 0.0f);
                                    KDE.A0y(fArr, 0.0f);
                                    C65770Vy3 c65770Vy3 = new C65770Vy3(requireContext, fArr, 0.08f, A023);
                                    ViewGroup viewGroup3 = this.A00;
                                    if (viewGroup3 == null) {
                                        C65054Vlt.A1C("containerView");
                                    } else {
                                        AbstractC166108Oq.A1F(viewGroup3, A022);
                                        ViewGroup viewGroup4 = this.A00;
                                        if (viewGroup4 == null) {
                                            C65054Vlt.A1C("containerView");
                                        } else {
                                            viewGroup4.addView(c65770Vy3);
                                            viewGroup2 = this.A00;
                                            if (viewGroup2 != null) {
                                                C65054Vlt.A1C("containerView");
                                            } else {
                                                ViewGroup viewGroup5 = this.A01;
                                                if (viewGroup5 == null) {
                                                    C65054Vlt.A1C("contentView");
                                                } else {
                                                    AbstractC65049Vln.A1G(viewGroup5, viewGroup2);
                                                    if (Build.VERSION.SDK_INT >= 35 && requireContext().getApplicationInfo().targetSdkVersion >= 35) {
                                                        ViewGroup viewGroup6 = this.A00;
                                                        if (viewGroup6 == null) {
                                                            C65054Vlt.A1C("containerView");
                                                        } else {
                                                            viewGroup6.setOnApplyWindowInsetsListener(ViewOnApplyWindowInsetsListenerC69132Xjl.A00);
                                                        }
                                                    }
                                                    ViewGroup viewGroup7 = this.A00;
                                                    if (viewGroup7 == null) {
                                                        C65054Vlt.A1C("containerView");
                                                    } else {
                                                        W6X w6x = new W6X(requireContext, (W3J) AnonymousClass001.A0X(c68598XSs.A00, 35));
                                                        w6x.setCancelable(false);
                                                        w6x.setContentView(viewGroup7, new ViewGroup.LayoutParams(-1, -1));
                                                        this.A03 = w6x;
                                                        Window window = w6x.getWindow();
                                                        if (window != null) {
                                                            View decorView = window.getDecorView();
                                                            AbstractC213619x.A0u(decorView, -1);
                                                            decorView.setPadding(0, 0, 0, 0);
                                                            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
                                                            layoutParams.copyFrom(window.getAttributes());
                                                            ((ViewGroup.LayoutParams) layoutParams).width = -1;
                                                            ((ViewGroup.LayoutParams) layoutParams).height = -1;
                                                            window.setAttributes(layoutParams);
                                                            window.setDimAmount(0.0f);
                                                            if ("cds".equals(c65115Vmz.A0L())) {
                                                                ViewGroup viewGroup8 = this.A01;
                                                                if (viewGroup8 == null) {
                                                                    C65054Vlt.A1C("contentView");
                                                                } else {
                                                                    if (Build.VERSION.SDK_INT >= 30) {
                                                                        window.setDecorFitsSystemWindows(false);
                                                                    } else {
                                                                        window.getDecorView().setSystemUiVisibility(window.getDecorView().getSystemUiVisibility() | 1280);
                                                                    }
                                                                    C0AG.A00(viewGroup8, new C69322Xn2());
                                                                    StatusBarUtil.A04(window, 0);
                                                                }
                                                            } else {
                                                                StatusBarUtil.A04(window, A00);
                                                            }
                                                            C21T.A02(window, A00);
                                                            C06380Ux A0Q = AbstractC65049Vln.A0Q(window);
                                                            boolean z = !A01;
                                                            A0Q.A03(z);
                                                            A0Q.A04(z);
                                                        }
                                                        onCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
                                                        i2 = -1563872198;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    ViewGroup viewGroup9 = this.A00;
                                    if (viewGroup9 == null) {
                                        C65054Vlt.A1C("containerView");
                                    } else {
                                        AbstractC166108Oq.A1F(viewGroup9, A00);
                                        viewGroup2 = this.A00;
                                        if (viewGroup2 != null) {
                                        }
                                    }
                                }
                            }
                        } else {
                            A0R = AnonymousClass001.A0R("Required value was null.");
                            i = 261637143;
                        }
                    } else {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i = -1831608768;
                    }
                    C07F.A08(i, A02);
                    throw A0R;
                }
                C65054Vlt.A1C("promptDisplayParameter");
            }
            C07F.A08(i2, A02);
            return onCreateView;
        }
        C65054Vlt.A1C("promptDisplayParameter");
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        float[] A1a;
        String str;
        int A02 = C07F.A02(-1836120255);
        super.onStart();
        if (this.A03 != null) {
            Context requireContext = requireContext();
            Dialog dialog = this.A03;
            if (dialog == null) {
                C65054Vlt.A1C("fullScreenDialog");
                throw C0PS.createAndThrow();
            }
            ViewGroup viewGroup = this.A01;
            if (viewGroup == null) {
                C65054Vlt.A1C("contentView");
                throw C0PS.createAndThrow();
            }
            String str2 = this.A06;
            if (str2 == null) {
                C65054Vlt.A1C("screenType");
                throw C0PS.createAndThrow();
            }
            Interpolator interpolator = A07;
            if (!dialog.isShowing()) {
                dialog.show();
                if (str2.equals("screen")) {
                    A1a = AbstractC65048Vlm.A1a(C5NA.A0E(requireContext).widthPixels, 2);
                    A1a[1] = 0.0f;
                    str = "translationX";
                } else if (str2.equals("modal")) {
                    A1a = AbstractC65048Vlm.A1a(C5NA.A0E(requireContext).heightPixels, 2);
                    A1a[1] = 0.0f;
                    str = "translationY";
                }
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(viewGroup, str, A1a);
                ofFloat.setDuration(280L);
                ofFloat.setInterpolator(interpolator);
                AbstractC03130Fr.A00(ofFloat);
            }
        }
        C07F.A08(859883900, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        FragmentActivity activity;
        float[] A1b;
        String str;
        int A02 = C07F.A02(538175089);
        if (this.A03 != null && this.mRemoving && (activity = getActivity()) != null && !activity.isDestroyed()) {
            Context requireContext = requireContext();
            FragmentActivity activity2 = getActivity();
            Dialog dialog = this.A03;
            if (dialog == null) {
                C65054Vlt.A1C("fullScreenDialog");
                throw C0PS.createAndThrow();
            }
            ViewGroup viewGroup = this.A01;
            if (viewGroup == null) {
                C65054Vlt.A1C("contentView");
                throw C0PS.createAndThrow();
            }
            String str2 = this.A06;
            if (str2 == null) {
                C65054Vlt.A1C("screenType");
                throw C0PS.createAndThrow();
            }
            Interpolator interpolator = A07;
            C62103UbT c62103UbT = new C62103UbT(activity2, dialog, 10);
            if (str2.equals("screen")) {
                float f = C5NA.A0E(requireContext).widthPixels;
                A1b = AbstractC57875Sfu.A1b();
                AbstractC57875Sfu.A1X(A1b, 0.0f, f);
                str = "translationX";
            } else if (str2.equals("modal")) {
                float f2 = C5NA.A0E(requireContext).heightPixels;
                A1b = AbstractC57875Sfu.A1b();
                AbstractC57875Sfu.A1X(A1b, 0.0f, f2);
                str = "translationY";
            }
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(viewGroup, str, A1b);
            ofFloat.setDuration(200L);
            ofFloat.setInterpolator(interpolator);
            ofFloat.addListener(c62103UbT);
            AbstractC03130Fr.A00(ofFloat);
        }
        super.onStop();
        C07F.A08(1048510602, A02);
    }
}
