package com.facebook.zero.optin.activity;

import X.AbstractC12860nY;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AnonymousClass000;
import X.C0HG;
import X.C13X;
import X.C1HM;
import X.C25611Wa;
import X.C3G4;
import X.C40575KeV;
import X.C40576KeW;
import X.C41308Kqy;
import X.C41341KrV;
import X.C4NA;
import X.C53610Qh0;
import X.C55225RQq;
import X.C57742wP;
import X.C59412zN;
import X.InterfaceC44637MfA;
import X.InterfaceC57492SYn;
import X.KDB;
import X.KDD;
import X.RVE;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.ComponentTree;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public class ZeroFlexOptinInterstitialRedesignActivity extends ZeroOptinInterstitialActivityBase implements InterfaceC44637MfA {
    public static final CallerContext A04 = CallerContext.A0A("ZeroFlexOptinInterstitialRedesignActivity");
    public FbUserSession A00;
    public C13X A01;
    public final C13X A02 = C57742wP.A02(131763);
    public final C13X A03 = C57742wP.A02(98374);

    private void A0N() {
        Intent CFh;
        ((C55225RQq) this.A02.DrS()).A02("optin_reconsider_initiated");
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null || (CFh = ((InterfaceC57492SYn) this.A03.DrS()).CFh(this, fbUserSession, C4NA.A00(762))) == null) {
            return;
        }
        CFh.putExtra("location", A3E());
        AbstractC12860nY.A0A(this, CFh);
        finish();
    }

    @Override // com.facebook.zero.optin.activity.ZeroOptinInterstitialActivityBase, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        this.A01 = C57742wP.A00();
        C25611Wa c25611Wa = new C25611Wa(this);
        C41341KrV c41341KrV = new C41341KrV();
        C40576KeW c40576KeW = new C40576KeW(c41341KrV, c25611Wa, 0);
        c40576KeW.A03 = new String[]{"fbUserSession", "listener", "optinStore"};
        BitSet A14 = AbstractC166108Oq.A14(3);
        c40576KeW.A02 = A14;
        c40576KeW.A01 = c41341KrV;
        c40576KeW.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c41341KrV.A00 = this.A00;
        A14.set(0);
        C53610Qh0 c53610Qh0 = (C53610Qh0) A3C();
        C41341KrV c41341KrV2 = c40576KeW.A01;
        c41341KrV2.A02 = c53610Qh0;
        BitSet bitSet = c40576KeW.A02;
        bitSet.set(2);
        c41341KrV2.A01 = this;
        bitSet.set(1);
        C3G4.A06(bitSet, c40576KeW.A03);
        c40576KeW.A0E();
        C1HM c1hm = c40576KeW.A01;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503930725321L)) {
            C41308Kqy c41308Kqy = new C41308Kqy();
            C40575KeV c40575KeV = new C40575KeV(c41308Kqy, c25611Wa, 0);
            c40575KeV.A03 = new String[]{"fbUserSession", "listener", "optinStore"};
            BitSet A142 = AbstractC166108Oq.A14(3);
            c40575KeV.A02 = A142;
            c40575KeV.A01 = c41308Kqy;
            c40575KeV.A00 = c25611Wa;
            A142.clear();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c41308Kqy.A00 = this.A00;
            A142.set(0);
            C53610Qh0 c53610Qh02 = (C53610Qh0) A3C();
            C41308Kqy c41308Kqy2 = c40575KeV.A01;
            c41308Kqy2.A02 = c53610Qh02;
            BitSet bitSet2 = c40575KeV.A02;
            bitSet2.set(2);
            c41308Kqy2.A01 = this;
            bitSet2.set(1);
            C3G4.A06(bitSet2, c40575KeV.A03);
            c40575KeV.A0E();
            c1hm = c40575KeV.A01;
        }
        setContentView(KDB.A0P(ComponentTree.A03(this, c1hm, c25611Wa)));
        ((C55225RQq) this.A02.DrS()).A02("optin_interstitial_rendered");
    }

    @Override // com.facebook.zero.optin.activity.ZeroOptinInterstitialActivityBase
    public CallerContext A3B() {
        return A04;
    }

    @Override // com.facebook.zero.optin.activity.ZeroOptinInterstitialActivityBase
    public RVE A3C() {
        this.A00.getClass();
        C13X c13x = this.A01;
        c13x.getClass();
        return C53610Qh0.A00(this, AbstractC213519w.A0W(c13x));
    }

    @Override // com.facebook.zero.optin.activity.ZeroOptinInterstitialActivityBase
    public String A3D() {
        return AnonymousClass000.A00(479);
    }

    @Override // com.facebook.zero.optin.activity.ZeroOptinInterstitialActivityBase
    public void A3F() {
        FVK();
    }

    @Override // com.facebook.zero.optin.activity.ZeroOptinInterstitialActivityBase
    public void A3G() {
        A0N();
    }

    @Override // com.facebook.zero.optin.activity.ZeroOptinInterstitialActivityBase
    public void A3L(FbUserSession fbUserSession, String str) {
        ((C55225RQq) this.A02.DrS()).A01("optin_initiated");
        super.A3L(fbUserSession, str);
    }

    @Override // X.InterfaceC44637MfA
    public void FVK() {
        FbUserSession fbUserSession = this.A00;
        fbUserSession.getClass();
        A3L(fbUserSession, A3E());
    }

    @Override // X.InterfaceC44637MfA
    public void FcT() {
        A0N();
    }

    @Override // com.facebook.zero.optin.activity.ZeroOptinInterstitialActivityBase, com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        ((C55225RQq) this.A02.DrS()).A02("optin_back_pressed");
        C25611Wa c25611Wa = new C25611Wa(this);
        setContentView(KDB.A0P(ComponentTree.A03(this, C41341KrV.A08(c25611Wa), c25611Wa)));
        A0N();
    }
}
