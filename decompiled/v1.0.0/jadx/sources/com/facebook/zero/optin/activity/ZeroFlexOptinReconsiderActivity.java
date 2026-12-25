package com.facebook.zero.optin.activity;

import X.AbstractC12860nY;
import X.AbstractC166108Oq;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC27821cS;
import X.AbstractC57802wV;
import X.AnonymousClass000;
import X.C0HG;
import X.C13X;
import X.C25611Wa;
import X.C3G4;
import X.C40577KeX;
import X.C41340KrU;
import X.C4NA;
import X.C53610Qh0;
import X.C55225RQq;
import X.C57742wP;
import X.C57762wR;
import X.InterfaceC44637MfA;
import X.InterfaceC57492SYn;
import X.InterfaceC84884Kn;
import X.KDB;
import X.KDD;
import X.RVE;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.ComponentTree;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public class ZeroFlexOptinReconsiderActivity extends ZeroOptinInterstitialActivityBase implements InterfaceC44637MfA {
    public static final CallerContext A05 = CallerContext.A0A("ZeroFlexOptinReconsiderActivity");
    public FbUserSession A00;
    public C13X A01;
    public C13X A02;
    public final C13X A04 = C57742wP.A02(98374);
    public final C13X A03 = C57742wP.A02(131763);

    private void A0N() {
        Intent CFh;
        ((C55225RQq) this.A03.DrS()).A02(AnonymousClass000.A00(FilterIds.LO_RES));
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null || (CFh = ((InterfaceC57492SYn) this.A04.DrS()).CFh(this, fbUserSession, C4NA.A00(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER))) == null) {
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
        this.A02 = C57762wR.A00(81955);
        C25611Wa c25611Wa = new C25611Wa(this);
        C41340KrU c41340KrU = new C41340KrU();
        C40577KeX c40577KeX = new C40577KeX(c41340KrU, c25611Wa, 0);
        c40577KeX.A03 = new String[]{"carrierName", "fbUserSession", "listener"};
        BitSet A14 = AbstractC166108Oq.A14(3);
        c40577KeX.A02 = A14;
        c40577KeX.A01 = c41340KrU;
        c40577KeX.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c41340KrU.A00 = this.A00;
        A14.set(1);
        C13X c13x = this.A02;
        c13x.getClass();
        InterfaceC84884Kn interfaceC84884Kn = (InterfaceC84884Kn) c13x.DrS();
        FbUserSession fbUserSession = this.A00;
        fbUserSession.getClass();
        String BPD = interfaceC84884Kn.BPD(fbUserSession, AbstractC27821cS.A01((String) AbstractC57802wV.A02(98305)), "");
        C41340KrU c41340KrU2 = c40577KeX.A01;
        c41340KrU2.A02 = BPD;
        BitSet bitSet = c40577KeX.A02;
        bitSet.set(0);
        c41340KrU2.A01 = this;
        bitSet.set(2);
        C3G4.A07(bitSet, c40577KeX.A03, 3);
        c40577KeX.A0E();
        setContentView(KDB.A0P(ComponentTree.A03(this, c40577KeX.A01, c25611Wa)));
        ((C55225RQq) this.A03.DrS()).A02("optin_reconsider_rendered");
    }

    @Override // com.facebook.zero.optin.activity.ZeroOptinInterstitialActivityBase
    public CallerContext A3B() {
        return A05;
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
    public void A3K(FbUserSession fbUserSession) {
        ((C55225RQq) this.A03.DrS()).A01("optout_initiated");
        super.A3M(fbUserSession, AbstractC213419v.A00(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER), A3E());
    }

    @Override // X.InterfaceC44637MfA
    public void FVK() {
        FbUserSession fbUserSession = this.A00;
        fbUserSession.getClass();
        A3K(fbUserSession);
    }

    @Override // X.InterfaceC44637MfA
    public void FcT() {
        A0N();
    }

    @Override // com.facebook.zero.optin.activity.ZeroOptinInterstitialActivityBase, com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        ((C55225RQq) this.A03.DrS()).A02("optin_reconsider_back_pressed");
        C25611Wa c25611Wa = new C25611Wa(this);
        setContentView(KDB.A0P(ComponentTree.A03(this, C41340KrU.A08(c25611Wa), c25611Wa)));
        A0N();
    }
}
