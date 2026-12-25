package com.facebook.silverstone.deeplink;

import X.AbstractC03940Jj;
import X.AbstractC213519w;
import X.AbstractC23094Bac;
import X.AbstractC23096Bae;
import X.AbstractC27628Dw9;
import X.AbstractC32166Gq1;
import X.AbstractC71803Yog;
import X.AbstractC74988aJg;
import X.AbstractC76431aoi;
import X.AnonymousClass001;
import X.AnonymousClass020;
import X.C07F;
import X.C0BB;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C13Y;
import X.C15700sj;
import X.C1FN;
import X.C22331En;
import X.C25611Wa;
import X.C27633DwE;
import X.C38631yd;
import X.C41239Kpp;
import X.C42662Hp;
import X.C57968ShQ;
import X.C58075SjB;
import X.C58244Slx;
import X.C58829SwT;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C65127VnD;
import X.C72014Ysf;
import X.C72105YvQ;
import X.C72142YwB;
import X.C74643aDq;
import X.C74743aFX;
import X.C74E;
import X.C75717aW6;
import X.C76369aml;
import X.C76492aq2;
import X.C76821b2v;
import X.C77352bC1;
import X.C79592boA;
import X.C80112bxo;
import X.C80157bys;
import X.C92366faw;
import X.DialogC65894W0i;
import X.InterfaceC71289Yft;
import X.InterfaceC71780YoH;
import X.InterfaceC80703c8W;
import X.KDD;
import X.LIc;
import X.M5M;
import X.MXA;
import X.ZrP;
import X.ZsG;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.Window;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.bottomsheet.FDSBottomSheet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class FbMuseHsdpZariActivity extends FbFragmentActivity implements InterfaceC71289Yft {
    public FbUserSession A00;
    public FDSBottomSheet A01;
    public C74743aFX A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public final InterfaceC80703c8W A0C;
    public final C75717aW6 A0D;
    public final C13Y A0B = AbstractC32166Gq1.A0b();
    public final C0T4 A0F = C79592boA.A00(this, new C79592boA(this, 1), new C80112bxo(this, 22), AbstractC213519w.A1E(C58829SwT.class), 2);
    public final C0T4 A0E = C79592boA.A00(this, new C79592boA(this, 3), new C80112bxo(this, 21), AbstractC213519w.A1E(C72142YwB.class), 4);
    public final C13Y A0A = AbstractC23094Bac.A0A();
    public final MutableLiveData A09 = AbstractC71803Yog.A0E();
    public final MutableLiveData A07 = AbstractC71803Yog.A0E();
    public final MutableLiveData A08 = AbstractC71803Yog.A0F(AnonymousClass001.A0L());

    public FbMuseHsdpZariActivity() {
        C57968ShQ c57968ShQ = new C57968ShQ(this, 103);
        C77352bC1 c77352bC1 = new C77352bC1();
        c77352bC1.A00 = "FbMuseHsdpZariActivity";
        c77352bC1.A01 = c57968ShQ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0C = c77352bC1;
        C65127VnD c65127VnD = new C65127VnD(this, 65);
        C58075SjB c58075SjB = new C58075SjB(this, 9);
        C75717aW6 c75717aW6 = new C75717aW6();
        c75717aW6.A00 = this;
        c75717aW6.A03 = c65127VnD;
        c75717aW6.A04 = c58075SjB;
        c75717aW6.A01 = c77352bC1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0D = c75717aW6;
    }

    public static final C42662Hp A0N(FbMuseHsdpZariActivity fbMuseHsdpZariActivity) {
        return AbstractC23096Bae.A0A(fbMuseHsdpZariActivity.A0A);
    }

    public static final void A1K(FbMuseHsdpZariActivity fbMuseHsdpZariActivity) {
        FDSBottomSheet fDSBottomSheet = fbMuseHsdpZariActivity.A01;
        if (fDSBottomSheet != null) {
            fDSBottomSheet.A03();
        }
        fbMuseHsdpZariActivity.A01 = null;
        fbMuseHsdpZariActivity.finish();
        fbMuseHsdpZariActivity.overridePendingTransition(0, 0);
    }

    public static final boolean A1L(FbMuseHsdpZariActivity fbMuseHsdpZariActivity) {
        if (fbMuseHsdpZariActivity.A03) {
            return false;
        }
        fbMuseHsdpZariActivity.A03 = true;
        AbstractC71803Yog.A1C(fbMuseHsdpZariActivity.A08, AbstractC23096Bae.A0A(fbMuseHsdpZariActivity.A0A), false);
        String stringExtra = fbMuseHsdpZariActivity.getIntent().getStringExtra("utm_source");
        String A0f = AbstractC71803Yog.A0f(fbMuseHsdpZariActivity);
        String stringExtra2 = fbMuseHsdpZariActivity.getIntent().getStringExtra("utm_medium");
        String stringExtra3 = fbMuseHsdpZariActivity.getIntent().getStringExtra("entry_context_token");
        C74E c74e = new C74E();
        try {
            Uri data = c74e.A06("com.facebook.aura", stringExtra, A0f, stringExtra2, stringExtra3, true).getData();
            String obj = data != null ? data.toString() : null;
            InterfaceC71780YoH A07 = C59412zN.A07();
            if (obj != null && AbstractC76431aoi.A00(fbMuseHsdpZariActivity, "40.4") && (MobileConfigUnsafeContext.A0C(A07, 36317861203030592L) || AbstractC76431aoi.A01(fbMuseHsdpZariActivity, "com.facebook.katana"))) {
                Intent A0C = C5N9.A0C();
                AbstractC74988aJg.A00(fbMuseHsdpZariActivity, A0C, obj);
                if (C0BB.A00().A07().A09(fbMuseHsdpZariActivity, A0C, 1231247)) {
                    return true;
                }
            }
        } catch (Exception e) {
            C15700sj.A0O("FbMuseHsdpZariActivity", e, "HSDP launch failed, falling back to the Play Store");
        }
        try {
            C65054Vlt.A13(fbMuseHsdpZariActivity);
            c74e.A0C(fbMuseHsdpZariActivity, "com.facebook.aura", stringExtra, A0f, stringExtra2, stringExtra3, C92366faw.A00, 1231247);
            return true;
        } catch (Exception e2) {
            C15700sj.A0O("FbMuseHsdpZariActivity", e2, "Play Store launch failed");
            A1K(fbMuseHsdpZariActivity);
            return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x007b, code lost:
    
        if (r8 == X.ZsG.A03) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x009d, code lost:
    
        if (r28.getBoolean("showing_profile_detail") != true) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0012, code lost:
    
        if (r28.getBoolean("has_launched_store") != true) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ff, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A04(), 72344789912603049L) == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0020, code lost:
    
        if (r28.getBoolean("logged_install_sheet_exposure") != true) goto L11;
     */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2v(Bundle bundle) {
        C74643aDq c74643aDq;
        String str;
        boolean z;
        boolean z2;
        super.A2v(bundle);
        boolean z3 = bundle != null;
        this.A03 = z3;
        boolean z4 = bundle != null;
        this.A05 = z4;
        this.A00 = KDD.A0C(this);
        if (getIntent().getBooleanExtra("read_install_sheet_experiment", false)) {
            C76492aq2 c76492aq2 = C76492aq2.A00;
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            c74643aDq = c76492aq2.A01(fbUserSession, ZrP.A02, AbstractC71803Yog.A0f(this));
        } else {
            c74643aDq = null;
        }
        String stringExtra = getIntent().getStringExtra("sheet_title");
        if (stringExtra == null || (str = C5NA.A0y(stringExtra)) == null || AbstractC27628Dw9.A1J(str)) {
            str = null;
        }
        ZsG A00 = c74643aDq != null ? c74643aDq.A00(str, 0) : null;
        ZsG zsG = ZsG.A04;
        boolean z5 = A00 == zsG || A00 == ZsG.A02;
        this.A06 = z5;
        this.A04 = AnonymousClass001.A1U(A00, ZsG.A03);
        C42662Hp A0A = AbstractC23096Bae.A0A(this.A0A);
        MutableLiveData mutableLiveData = this.A08;
        boolean z6 = this.A04 && bundle != null;
        AbstractC71803Yog.A1C(mutableLiveData, A0A, z6);
        CmN().A05(new C72105YvQ(this, 2, 42), this);
        boolean z7 = this.A06 && !this.A04;
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        MXA mxa = new MXA(this, null, z7);
        C22331En c22331En = C22331En.A00;
        Integer num = C0PC.A00;
        C1FN.A03(num, c22331En, mxa, lifecycleScope);
        if (!this.A03 && this.A01 == null) {
            if (c74643aDq == null || c74643aDq.A00 != zsG) {
                z = false;
            } else {
                z = true;
                if (this.A00 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                z2 = true;
            }
            z2 = false;
            C25611Wa c25611Wa = new C25611Wa(this, null, null);
            String string = getString(2132025552);
            CallerContext callerContext = C41239Kpp.A0C;
            Uri A002 = AnonymousClass020.A00(z ? 2132479126 : 2132479127);
            MutableLiveData mutableLiveData2 = this.A09;
            MutableLiveData mutableLiveData3 = this.A07;
            C72014Ysf A10 = AbstractC71803Yog.A10(this, 43);
            boolean z8 = this.A06;
            boolean z9 = this.A04;
            C80157bys c80157bys = new C80157bys(this, 29);
            C65054Vlt.A14(mutableLiveData2);
            C65054Vlt.A0v(mutableLiveData3);
            C65054Vlt.A12(mutableLiveData);
            C41239Kpp c41239Kpp = new C41239Kpp();
            c41239Kpp.A00 = A002;
            c41239Kpp.A03 = mutableLiveData2;
            c41239Kpp.A01 = mutableLiveData3;
            c41239Kpp.A05 = A10;
            c41239Kpp.A0A = z8;
            c41239Kpp.A08 = z;
            c41239Kpp.A04 = str;
            c41239Kpp.A07 = z2;
            c41239Kpp.A09 = z9;
            c41239Kpp.A02 = mutableLiveData;
            c41239Kpp.A06 = c80157bys;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            LIc lIc = new LIc();
            lIc.A00 = 100;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            M5M m5m = new M5M();
            m5m.A00 = lIc;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            FDSBottomSheet fDSBottomSheet = new FDSBottomSheet(this, null, m5m, null, c41239Kpp, c25611Wa, num, null, string, new C58244Slx(16, c74643aDq, A00, this, z2), null, new C80157bys(this, 30), 0, this.A04, false);
            this.A01 = fDSBottomSheet;
            fDSBottomSheet.A04();
            C76369aml A003 = C72142YwB.A00(this.A0E);
            A003.A04 = true;
            C76369aml.A01(A003);
        }
        C0T4 c0t4 = this.A0F;
        ((C58829SwT) c0t4.getValue()).A00.observe(this, new C76821b2v(this, 5));
        ((C58829SwT) c0t4.getValue()).A02(CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, X.InterfaceC71289Yft
    public boolean Ant() {
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, X.InterfaceC71289Yft
    public boolean Anu() {
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    @Deprecated(message = "Deprecated in Java")
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 1231247) {
            FDSBottomSheet fDSBottomSheet = this.A01;
            if (fDSBottomSheet != null) {
                fDSBottomSheet.A02();
            }
            C1FN.A07(new C27633DwE(this, null, 96), LifecycleOwnerKt.getLifecycleScope(this));
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        int A00 = C07F.A00(-617351167);
        Window window = getWindow();
        if (window != null) {
            AbstractC03940Jj.A00(window, false);
        }
        super.onCreate(bundle);
        C38631yd.A01(this, A2c(), false, false);
        C07F.A07(-1328605360, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        int A00 = C07F.A00(-1680014990);
        C75717aW6 c75717aW6 = this.A0D;
        DialogC65894W0i dialogC65894W0i = c75717aW6.A02;
        if (dialogC65894W0i != null) {
            dialogC65894W0i.dismiss();
        }
        c75717aW6.A02 = null;
        FDSBottomSheet fDSBottomSheet = this.A01;
        if (fDSBottomSheet != null) {
            fDSBottomSheet.A03();
        }
        this.A01 = null;
        super.onDestroy();
        C07F.A07(-1659925165, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("has_launched_store", this.A03);
        bundle.putBoolean("logged_install_sheet_exposure", this.A05);
        bundle.putBoolean("showing_profile_detail", AbstractC71803Yog.A1R(this.A08));
    }
}
