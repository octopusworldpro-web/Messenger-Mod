package com.facebook.messaging.hatch.artifact.viewer;

import X.AbstractC003101y;
import X.AbstractC166118Or;
import X.AbstractC166128Os;
import X.AbstractC190709aV;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC23863Bq4;
import X.AnonymousClass001;
import X.C04R;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C13Y;
import X.C1422278i;
import X.C190719aW;
import X.C190729aX;
import X.C1FN;
import X.C1Yw;
import X.C1vQ;
import X.C21T;
import X.C22331En;
import X.C23991BsO;
import X.C23I;
import X.C25032CPu;
import X.C27633DwE;
import X.C27637DwI;
import X.C27657Dwe;
import X.C29130Eke;
import X.C2a0;
import X.C30024FnA;
import X.C38871z4;
import X.C3E7;
import X.C3F6;
import X.C43659M9e;
import X.C43808MEz;
import X.C50822j3;
import X.C57762wR;
import X.C58572Srt;
import X.C58601SsN;
import X.C59682zx;
import X.C5NA;
import X.C65054Vlt;
import X.C65062Vm2;
import X.C71855Ypn;
import X.C81216cIN;
import X.C8UD;
import X.C90424fG;
import X.E1B;
import X.EnumC115055nP;
import X.EnumC34381pr;
import X.EnumC34401pt;
import X.EnumC43222Km;
import X.EnumC43312Kv;
import X.EnumC50812j2;
import X.FRT;
import X.Fn9;
import X.InterfaceC09470fn;
import X.InterfaceC108139kzS;
import X.InterfaceC44463McM;
import X.InterfaceC90694fm;
import X.InterfaceC90704fn;
import X.KD9;
import X.KDA;
import X.LDK;
import X.LGt;
import X.MFY;
import X.MXW;
import X.RunnableC44092MQd;
import X.TWN;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.text.Layout;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.DarkColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.facebook.secure.securewebview.SecureWebView;
import com.oculus.settings.SettingsSyncData;
import java.net.URI;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MuseArtifactViewerFragment extends C65062Vm2 implements InterfaceC09470fn {
    public static final Handler A0B = AnonymousClass001.A07();
    public FrameLayout A00;
    public FbUserSession A01;
    public LithoView A02;
    public LithoView A03;
    public LithoView A04;
    public InterfaceC44463McM A05;
    public C29130Eke A06;
    public SecureWebView A07;
    public final C13Y A08 = AbstractC166118Or.A0L();
    public final C13Y A09 = AbstractC23095Bad.A0G();
    public final C0T4 A0A;

    public MuseArtifactViewerFragment() {
        C71855Ypn c71855Ypn = new C71855Ypn(this, 3);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, 85), SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
        this.A0A = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER), c71855Ypn, AbstractC213519w.A1E(E1B.class), 77);
    }

    private final C25032CPu A01(String str, List list) {
        MigColorScheme A0Y = AbstractC23093Bab.A0Y(this.A08);
        C65054Vlt.A0r(A0Y);
        return new C25032CPu(null, A0Y, EnumC34381pr.A03, MFY.A00(this, 48), str, null, C0PC.A00, list, 0, AbstractC23093Bab.A0Y(this.A08).D1i(), C23991BsO.A0J, true, false, true, true);
    }

    public static final MigColorScheme A02(MuseArtifactViewerFragment museArtifactViewerFragment) {
        return AbstractC23093Bab.A0Y(museArtifactViewerFragment.A08);
    }

    public static final void A03(Uri uri, MuseArtifactViewerFragment museArtifactViewerFragment) {
        Context context = museArtifactViewerFragment.getContext();
        if (context == null || !museArtifactViewerFragment.isAdded()) {
            return;
        }
        MessengerBrowserLauncher messengerBrowserLauncher = (MessengerBrowserLauncher) AbstractC213519w.A0l(museArtifactViewerFragment.A09);
        FbUserSession fbUserSession = museArtifactViewerFragment.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        messengerBrowserLauncher.A0J(context, uri, fbUserSession, EnumC115055nP.A0o, C90424fG.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x014f, code lost:
    
        if (r1 != null) goto L56;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C29130Eke c29130Eke, MuseArtifactViewerFragment museArtifactViewerFragment) {
        C190729aX A0P;
        String str;
        Object c04r;
        String scheme;
        String host;
        Object c04r2;
        MigColorScheme A0Y = AbstractC23093Bab.A0Y(museArtifactViewerFragment.A08);
        C65054Vlt.A0r(A0Y);
        FbUserSession fbUserSession = museArtifactViewerFragment.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C27637DwI c27637DwI = new C27637DwI(museArtifactViewerFragment, 27);
        MXW A0z = KD9.A0z(museArtifactViewerFragment, 23);
        MXW A0z2 = KD9.A0z(museArtifactViewerFragment, 24);
        C0T4 c0t4 = museArtifactViewerFragment.A0A;
        ((E1B) c0t4.getValue()).A08.getValue();
        MXW A0z3 = KD9.A0z(museArtifactViewerFragment, 25);
        C27657Dwe c27657Dwe = new C27657Dwe(museArtifactViewerFragment, 41);
        MXW A0z4 = KD9.A0z(museArtifactViewerFragment, 26);
        LGt lGt = new LGt();
        lGt.A03 = A0Y;
        lGt.A00 = fbUserSession;
        lGt.A09 = c27637DwI;
        lGt.A08 = A0z;
        lGt.A07 = A0z2;
        lGt.A05 = A0z3;
        lGt.A06 = c27657Dwe;
        lGt.A04 = A0z4;
        lGt.A01 = AbstractC23094Bac.A08();
        lGt.A02 = C57762wR.A00(131522);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Context requireContext = museArtifactViewerFragment.requireContext();
        C65054Vlt.A14(c29130Eke);
        C1vQ A0C = AbstractC23863Bq4.A0C();
        String str2 = c29130Eke.A03;
        if (str2 != null) {
            EnumC34401pt enumC34401pt = EnumC34401pt.A6K;
            C58572Srt c58572Srt = new C58572Srt(str2, 45);
            LDK ldk = new LDK();
            ldk.A00 = 2132033834;
            ldk.A01 = enumC34401pt;
            ldk.A02 = c58572Srt;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0C.add(ldk);
        }
        if (c29130Eke.A06) {
            String A0y = C5NA.A0y(MobileConfigUnsafeContext.A07(AbstractC213619x.A0B(lGt.A00), 72906356887847534L));
            try {
                c04r = new URI(A0y);
            } catch (Throwable th) {
                c04r = new C04R(th);
            }
            if (c04r instanceof C04R) {
                c04r = null;
            }
            URI uri = (URI) c04r;
            if (uri != null && (scheme = uri.getScheme()) != null && scheme.equalsIgnoreCase("https") && (host = uri.getHost()) != null && host.equalsIgnoreCase("help.meta.com") && uri.getPort() == -1 && uri.getRawUserInfo() == null && A0y != null) {
                try {
                    c04r2 = AbstractC003101y.A05(A0y);
                } catch (Throwable th2) {
                    c04r2 = new C04R(th2);
                }
                if (!(c04r2 instanceof C04R) && c04r2 != null) {
                    EnumC34401pt enumC34401pt2 = EnumC34401pt.A3B;
                    C58601SsN c58601SsN = new C58601SsN(c04r2, lGt, 14);
                    LDK ldk2 = new LDK();
                    ldk2.A00 = 2132033833;
                    ldk2.A01 = enumC34401pt2;
                    ldk2.A02 = c58601SsN;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0C.add(ldk2);
                }
            }
        }
        C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
        if (A0E.isEmpty()) {
            A0P = null;
        } else {
            int i = AbstractC190709aV.A00;
            C190719aW c190719aW = new C190719aW(requireContext.getString(2132033828));
            C190719aW.A01(EnumC34401pt.A2e, KD9.A0B(lGt.A01), c190719aW);
            c190719aW.A02(lGt.A03);
            A0P = AbstractC23094Bac.A0P(new C43808MEz(A0E, lGt, 11), c190719aW);
        }
        LithoView lithoView = museArtifactViewerFragment.A04;
        if (lithoView != null) {
            if (museArtifactViewerFragment.A05 != null) {
                Object value = ((E1B) c0t4.getValue()).A09.getValue();
                if (value instanceof Fn9) {
                    Fn9 fn9 = (Fn9) value;
                    if (fn9 != null) {
                        C29130Eke c29130Eke2 = fn9.A00;
                        if (c29130Eke2 != null) {
                            str = c29130Eke2.A05;
                        }
                    }
                }
            }
            str = "";
            lithoView.A14(museArtifactViewerFragment.A01(str, A0P != null ? Collections.singletonList(A0P) : null));
        }
    }

    public static final void A05(MuseArtifactViewerFragment museArtifactViewerFragment) {
        SecureWebView secureWebView = museArtifactViewerFragment.A07;
        if (secureWebView != null) {
            AbstractC166128Os.A0t(secureWebView);
            A0B.post(new RunnableC44092MQd(secureWebView));
        }
        museArtifactViewerFragment.A07 = null;
        museArtifactViewerFragment.A06 = null;
    }

    public static final void A06(MuseArtifactViewerFragment museArtifactViewerFragment) {
        A05(museArtifactViewerFragment);
        E1B e1b = (E1B) museArtifactViewerFragment.A0A.getValue();
        C3F6 c3f6 = e1b.A03;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        e1b.A03 = null;
        e1b.A00 = null;
        e1b.A07.GXE(C30024FnA.A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A07(MuseArtifactViewerFragment museArtifactViewerFragment) {
        FrameLayout frameLayout = museArtifactViewerFragment.A00;
        if (frameLayout == null || !museArtifactViewerFragment.isAdded()) {
            return;
        }
        LithoView lithoView = museArtifactViewerFragment.A03;
        if (lithoView != null) {
            lithoView.setVisibility(8);
        }
        A05(museArtifactViewerFragment);
        View view = museArtifactViewerFragment.A02;
        if (view != null) {
            frameLayout.removeView(view);
        }
        String string = museArtifactViewerFragment.getString(2132024549);
        C23I c23i = C23I.A02;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme A0Y = AbstractC23093Bab.A0Y(museArtifactViewerFragment.A08);
        C65054Vlt.A0r(A0Y);
        float f = 0.0f;
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        Object[] objArr9 = 0 == true ? 1 : 0;
        Object[] objArr10 = 0 == true ? 1 : 0;
        Object[] objArr11 = 0 == true ? 1 : 0;
        LithoView A00 = C38871z4.A00(museArtifactViewerFragment.requireContext(), new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) objArr, (C3E7) objArr2, (C1Yw) objArr3, C2a0.A02, (EnumC50812j2) objArr4, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) objArr5, c23i, A0Y, (InterfaceC90704fn) objArr6, (InterfaceC90694fm) objArr7, (CharSequence) string, (CharSequence) objArr8, (CharSequence) objArr9, f, 0, (int) objArr10, (int) objArr11, -272, 127, (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0)));
        A00.A1C(new C8UD(museArtifactViewerFragment));
        A00.A12(museArtifactViewerFragment);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        frameLayout.addView(A00, layoutParams);
        museArtifactViewerFragment.A02 = A00;
    }

    public static final void A08(MuseArtifactViewerFragment museArtifactViewerFragment, int i) {
        Context context = museArtifactViewerFragment.getContext();
        if (context != null) {
            KDA.A1V((C1422278i) C59682zx.A00(context, 49861), i);
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        String string;
        this.A01 = AbstractC23098Bag.A08(this);
        Bundle bundle2 = this.mArguments;
        C43659M9e c43659M9e = null;
        if (bundle2 != null && (string = bundle2.getString("public_slug")) != null && FRT.A01.A0A(string)) {
            c43659M9e = new C43659M9e();
            c43659M9e.A00 = string;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        this.A05 = c43659M9e;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1793825901);
        Context requireContext = requireContext();
        LinearLayout linearLayout = new LinearLayout(requireContext);
        linearLayout.setOrientation(1);
        AbstractC213819z.A0x(linearLayout, AbstractC23093Bab.A0Y(this.A08));
        LithoView A00 = C38871z4.A00(requireContext(), A01("", null));
        A00.A1C(new C8UD(this));
        A00.A12(this);
        linearLayout.addView(A00, new LinearLayout.LayoutParams(-1, -2));
        FrameLayout frameLayout = new FrameLayout(requireContext);
        MigColorScheme A0Y = AbstractC23093Bab.A0Y(this.A08);
        C65054Vlt.A0r(A0Y);
        LithoView A002 = C38871z4.A00(requireContext(), new TWN(null, EnumC43222Km.A02, A0Y, Float.valueOf(44.0f)));
        A002.A1C(new C8UD(this));
        A002.A12(this);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 17;
        frameLayout.addView(A002, layoutParams);
        KDA.A0o(frameLayout, linearLayout, 1.0f, -1, 0);
        this.A04 = A00;
        this.A00 = frameLayout;
        this.A03 = A002;
        C07F.A08(-1040012798, A02);
        return linearLayout;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-934041402);
        A05(this);
        this.A04 = null;
        this.A00 = null;
        this.A03 = null;
        this.A02 = null;
        super.onDestroyView();
        C07F.A08(69825499, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(179634378);
        SecureWebView secureWebView = this.A07;
        if (secureWebView != null) {
            secureWebView.onPause();
        }
        super.onPause();
        C07F.A08(-831886582, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1869769023);
        super.onResume();
        SecureWebView secureWebView = this.A07;
        if (secureWebView != null) {
            secureWebView.onResume();
            secureWebView.resumeTimers();
        }
        C07F.A08(-1370509534, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(-1629003380);
        super.onStart();
        if (this.A05 != null) {
            this.A0A.getValue();
        }
        C07F.A08(-274231346, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(789475599);
        if (this.A05 != null) {
            this.A0A.getValue();
        }
        super.onStop();
        C07F.A08(1620469536, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Window window;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        FragmentActivity activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            StatusBarUtil.A05(window, AbstractC23093Bab.A0Y(this.A08) instanceof DarkColorScheme);
            StatusBarUtil.A04(window, AbstractC23093Bab.A0Y(this.A08).DbD());
            C21T.A02(window, AbstractC23093Bab.A0Y(this.A08).DbD());
        }
        if (this.A05 == null) {
            A07(this);
            return;
        }
        LifecycleCoroutineScope A08 = AbstractC23095Bad.A08(this);
        C27633DwE c27633DwE = new C27633DwE(this, null, 62);
        C22331En c22331En = C22331En.A00;
        C1FN.A06(c22331En, c27633DwE, A08);
        C1FN.A06(c22331En, new C27633DwE(this, null, 63), AbstractC23095Bad.A08(this));
        C1FN.A06(c22331En, new C27633DwE(this, null, 65), AbstractC23095Bad.A08(this));
    }
}
