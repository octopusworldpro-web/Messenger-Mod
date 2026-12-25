package com.facebook.messaging.settings.mesettings.surface;

import X.AbstractC166128Os;
import X.AbstractC190709aV;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC57802wV;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass235;
import X.C0AJ;
import X.C0HG;
import X.C0PC;
import X.C0PS;
import X.C107342kju;
import X.C13X;
import X.C190719aW;
import X.C1X4;
import X.C201519wK;
import X.C34011pD;
import X.C35071rN;
import X.C36981vV;
import X.C43528M4d;
import X.C43532M4h;
import X.C57762wR;
import X.C57822wX;
import X.C58663StR;
import X.C59412zN;
import X.C5N8;
import X.C65054Vlt;
import X.C68448XKr;
import X.C93338ftP;
import X.EnumC34401pt;
import X.InterfaceC71072YcI;
import X.KDA;
import X.KDB;
import X.KDD;
import X.LWU;
import X.MF8;
import X.MFN;
import X.MFY;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.navigation.home.drawer.analytics.MenuRedesignLogger;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.widget.CustomLinearLayout;
import com.google.common.collect.ImmutableList;
import kotlin.Deprecated;

/* loaded from: classes9.dex */
public final class MessengerMePreferenceActivity extends FbFragmentActivity {
    public static final Integer A0B = C0PC.A0Y;
    public ViewGroup A00;
    public FbUserSession A01;
    public C35071rN A02;
    public C93338ftP A03;
    public C13X A04;
    public CustomLinearLayout A05;
    public LithoView A06;
    public C13X A07;
    public final C1X4 A09 = new C1X4();
    public final InterfaceC71072YcI A08 = new C43532M4h(this, 2);
    public final MFN A0A = new MFN(this, 6);

    public static final void A0N(MessengerMePreferenceActivity messengerMePreferenceActivity, MigColorScheme migColorScheme) {
        if (migColorScheme == null) {
            return;
        }
        ImmutableList of = ImmutableList.of();
        C36981vV c36981vV = (C36981vV) C57822wX.A01(17119);
        FbUserSession fbUserSession = messengerMePreferenceActivity.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (!c36981vV.A02(fbUserSession)) {
            if (messengerMePreferenceActivity.A01 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339373957449593L)) {
                AnonymousClass235 A0F = AbstractC166128Os.A0F();
                int i = AbstractC190709aV.A00;
                C190719aW c190719aW = new C190719aW(messengerMePreferenceActivity.getString(2132029681));
                c190719aW.A08 = migColorScheme;
                c190719aW.A01 = migColorScheme.D1i();
                C190719aW.A01(EnumC34401pt.A67, A0F, c190719aW);
                of = ImmutableList.of((Object) MF8.A00(c190719aW, messengerMePreferenceActivity, 32));
            }
        }
        LithoView lithoView = messengerMePreferenceActivity.A06;
        if (lithoView == null) {
            C65054Vlt.A1C("lithoView");
            throw C0PS.createAndThrow();
        }
        C201519wK A0O = AbstractC23094Bac.A0O(lithoView.A0B, false);
        A0O.A1Z(messengerMePreferenceActivity.A09);
        A0O.A2C(migColorScheme);
        FbUserSession fbUserSession2 = messengerMePreferenceActivity.A01;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        A0O.A2B(c36981vV.A02(fbUserSession2) ? 2132036298 : 2132036297);
        A0O.A2H(of);
        MFY.A01(A0O, messengerMePreferenceActivity, 82);
        KDA.A0w(lithoView, A0O);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    public void A2Z(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.A2Z(fragment);
        if (fragment instanceof C93338ftP) {
            C93338ftP c93338ftP = (C93338ftP) fragment;
            this.A03 = c93338ftP;
            c93338ftP.A08 = new LWU(this);
            LithoView lithoView = this.A06;
            if (lithoView != null) {
                C1X4 c1x4 = this.A09;
                C65054Vlt.A14(c1x4);
                ComponentTree componentTree = lithoView.A01;
                if (componentTree == null) {
                    throw AnonymousClass001.A0P(AnonymousClass000.A00(778));
                }
                c93338ftP.A01 = new C58663StR(componentTree.A0X, c1x4);
            }
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        ((C34011pD) AbstractC21971Cx.A06(fbUserSession, 17040)).A02(this.A0A);
        super.A2j();
        C35071rN c35071rN = this.A02;
        if (c35071rN == null) {
            throw AnonymousClass001.A0Q();
        }
        c35071rN.A04();
        this.A02 = null;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        FbUserSession A0C = KDD.A0C(this);
        this.A01 = A0C;
        if (A0C == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            ((C34011pD) AbstractC21971Cx.A06(A0C, 17040)).A01(this.A0A);
            if (bundle == null) {
                C13X c13x = this.A07;
                if (c13x == null) {
                    throw AnonymousClass001.A0Q();
                }
                c13x.DrS();
            }
            setContentView(2132804743);
            this.A00 = (ViewGroup) A2a(2131430130);
            LayoutInflater from = LayoutInflater.from(this);
            ViewGroup viewGroup = this.A00;
            if (viewGroup == null) {
                C65054Vlt.A1C("toolbarContainer");
            } else {
                View inflate = from.inflate(2132804178, viewGroup, false);
                C65054Vlt.A18(inflate, AbstractC213419v.A00(4));
                this.A06 = (LithoView) inflate;
                MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81961);
                LithoView lithoView = this.A06;
                if (lithoView == null) {
                    C65054Vlt.A1C("lithoView");
                } else {
                    AbstractC213819z.A0x(lithoView, (MigColorScheme) AbstractC57802wV.A02(81961));
                    FbUserSession fbUserSession = this.A01;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        ((C68448XKr) AbstractC21971Cx.A06(fbUserSession, 196618)).A00(this);
                        A0N(this, migColorScheme);
                        ViewGroup viewGroup2 = this.A00;
                        if (viewGroup2 == null) {
                            C65054Vlt.A1C("toolbarContainer");
                        } else {
                            LithoView lithoView2 = this.A06;
                            if (lithoView2 == null) {
                                C65054Vlt.A1C("lithoView");
                            } else {
                                viewGroup2.addView(lithoView2);
                                CustomLinearLayout customLinearLayout = (CustomLinearLayout) A2a(2131430127);
                                this.A05 = customLinearLayout;
                                if (customLinearLayout != null) {
                                    AbstractC213819z.A0x(customLinearLayout, (MigColorScheme) AbstractC57802wV.A02(81961));
                                    if (Dar().A0X(2131430128) == null) {
                                        C93338ftP c93338ftP = new C93338ftP();
                                        C0AJ A0E = KDB.A0E(this);
                                        A0E.A0S(c93338ftP, "me_preference_fragment", 2131430128);
                                        A0E.A0X("me_preference_fragment");
                                        A0E.A06();
                                    }
                                    View Azi = this.A08.Azi();
                                    C65054Vlt.A18(Azi, C5N8.A00(0));
                                    this.A02 = C35071rN.A01((ViewGroup) Azi, Dar(), new C43528M4d(this, 1), false);
                                    Dar().A1M(new C107342kju(this, 2));
                                    return;
                                }
                                C65054Vlt.A1C("containerLayout");
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2y(Bundle bundle) {
        this.A04 = C57762wR.A00(263204);
        this.A07 = C57762wR.A00(82367);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A36() {
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    @Deprecated(message = "Deprecated in Java")
    public void onBackPressed() {
        C0HG.A00(this);
        MenuRedesignLogger menuRedesignLogger = (MenuRedesignLogger) C57822wX.A01(50563);
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        Integer num = C0PC.A05;
        menuRedesignLogger.A07(fbUserSession, num, true);
        C35071rN c35071rN = this.A02;
        if (c35071rN == null) {
            throw AnonymousClass001.A0Q();
        }
        if (!c35071rN.A05()) {
            super.onBackPressed();
            return;
        }
        FbUserSession fbUserSession2 = this.A01;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        menuRedesignLogger.A05(fbUserSession2, num);
    }
}
