package com.facebook.silverstone.deeplink.hsdpzari;

import X.AbstractC03940Jj;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23095Bad;
import X.AbstractC32166Gq1;
import X.AbstractC45134MnD;
import X.AbstractC68010X2d;
import X.AbstractC71803Yog;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C13Y;
import X.C1FN;
import X.C1Oh;
import X.C25611Wa;
import X.C38631yd;
import X.C3F6;
import X.C41228Kpe;
import X.C45191MoA;
import X.C4I3;
import X.C50441P6f;
import X.C57762wR;
import X.C65054Vlt;
import X.C71857Ypp;
import X.C72014Ysf;
import X.C72105YvQ;
import X.C72147YwG;
import X.C74584aCo;
import X.C74722aFC;
import X.C76821b2v;
import X.C77353bC2;
import X.C79592boA;
import X.C80112bxo;
import X.DialogC65894W0i;
import X.EnumC104706jqN;
import X.InterfaceC07180bk;
import X.InterfaceC71289Yft;
import X.InterfaceC80703c8W;
import X.KDA;
import android.content.Intent;
import android.os.Bundle;
import android.view.Window;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.bottomsheet.FDSBottomSheet;
import com.facebook.oxygen.preloads.integration.install.fb4a.silverstone.viewmodel.SilverstoneZariViewModel;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class FbMetaAiHsdpZariActivity extends FbFragmentActivity implements InterfaceC71289Yft {
    public FbUserSession A00;
    public FDSBottomSheet A01;
    public C74722aFC A02;
    public C74584aCo A03;
    public DialogC65894W0i A04;
    public boolean A05;
    public final C13Y A09 = AbstractC32166Gq1.A0b();
    public final C13Y A08 = C57762wR.A00(213023);
    public final C0T4 A0B = C79592boA.A00(this, new C79592boA(this, 11), new C50441P6f(this, 12), AbstractC213519w.A1E(C72147YwG.class), 12);
    public final C0T4 A0C = C79592boA.A00(this, new C79592boA(this, 13), new C80112bxo(this, 26), AbstractC213519w.A1E(SilverstoneZariViewModel.class), 14);
    public final MutableLiveData A06 = AbstractC71803Yog.A0E();
    public final MutableLiveData A07 = AbstractC71803Yog.A0E();
    public final InterfaceC80703c8W A0A = new C77353bC2(this, 3);

    public static final void A0N(FbMetaAiHsdpZariActivity fbMetaAiHsdpZariActivity) {
        C72147YwG c72147YwG = (C72147YwG) fbMetaAiHsdpZariActivity.A0B.getValue();
        Integer num = c72147YwG.A00;
        Integer num2 = C0PC.A0Y;
        if (num != num2) {
            c72147YwG.A00 = num2;
        }
        if (fbMetaAiHsdpZariActivity.A00 != null) {
            SilverstoneZariViewModel silverstoneZariViewModel = (SilverstoneZariViewModel) fbMetaAiHsdpZariActivity.A0C.getValue();
            silverstoneZariViewModel.A01 = true;
            C3F6 c3f6 = silverstoneZariViewModel.A00;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
        }
        FDSBottomSheet fDSBottomSheet = fbMetaAiHsdpZariActivity.A01;
        if (fDSBottomSheet != null) {
            fDSBottomSheet.A03();
        }
        fbMetaAiHsdpZariActivity.A01 = null;
        DialogC65894W0i dialogC65894W0i = fbMetaAiHsdpZariActivity.A04;
        if (dialogC65894W0i != null) {
            dialogC65894W0i.dismiss();
        }
        fbMetaAiHsdpZariActivity.A04 = null;
        fbMetaAiHsdpZariActivity.finish();
        fbMetaAiHsdpZariActivity.overridePendingTransition(0, 0);
    }

    public static final void A1K(FbMetaAiHsdpZariActivity fbMetaAiHsdpZariActivity) {
        if (fbMetaAiHsdpZariActivity.A05) {
            return;
        }
        C72147YwG c72147YwG = (C72147YwG) fbMetaAiHsdpZariActivity.A0B.getValue();
        Integer num = c72147YwG.A00;
        Integer num2 = C0PC.A0Y;
        if (num != num2) {
            c72147YwG.A00 = num2;
            C74584aCo c74584aCo = fbMetaAiHsdpZariActivity.A03;
            if (c74584aCo == null) {
                C65054Vlt.A1C("logger");
                throw C0PS.createAndThrow();
            }
            c74584aCo.A00("dismissed");
            A0N(fbMetaAiHsdpZariActivity);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x009d, code lost:
    
        if (r2.equals(r0) == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x013a, code lost:
    
        r4.A00 = X.C0PC.A0Y;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0138, code lost:
    
        if (r2.equals("STORE_OPEN") != false) goto L43;
     */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2v(Bundle bundle) {
        FbUserSession A00;
        EnumC104706jqN enumC104706jqN;
        String string;
        super.A2v(bundle);
        Bundle A05 = AbstractC23095Bad.A05(this);
        if (A05 != null && (A00 = AbstractC68010X2d.A00(A05)) != null) {
            this.A00 = A00;
            String stringExtra = getIntent().getStringExtra("meta_ai_install_surface");
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("sourceSession");
                throw C0PS.createAndThrow();
            }
            InterfaceC07180bk A002 = C1Oh.A00(fbUserSession);
            C0T4 c0t4 = this.A0C;
            String str = ((SilverstoneZariViewModel) c0t4.getValue()).A09;
            EnumC104706jqN[] values = EnumC104706jqN.values();
            int length = values.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    enumC104706jqN = EnumC104706jqN.A0z;
                    break;
                }
                enumC104706jqN = values[i];
                if (AbstractC45134MnD.A1U(enumC104706jqN, stringExtra)) {
                    break;
                } else {
                    i++;
                }
            }
            String stringExtra2 = getIntent().getStringExtra("meta_ai_install_entrypoint");
            C65054Vlt.A13(A002);
            C65054Vlt.A14(str);
            C74584aCo c74584aCo = new C74584aCo();
            c74584aCo.A00 = A002;
            c74584aCo.A03 = str;
            c74584aCo.A01 = enumC104706jqN;
            c74584aCo.A02 = stringExtra2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A03 = c74584aCo;
            C0T4 c0t42 = this.A0B;
            C72147YwG c72147YwG = (C72147YwG) c0t42.getValue();
            if (bundle != null && (string = bundle.getString("meta_ai_hsdp_phase")) != null) {
                int hashCode = string.hashCode();
                if (hashCode != -1845728263) {
                    if (hashCode != 1436428040) {
                        String str2 = hashCode == 1990776172 ? "CLOSED" : "STORE_PENDING";
                    }
                }
            }
            if (((C72147YwG) c0t42.getValue()).A00()) {
                CmN().A05(new C72105YvQ(this, 4, 42), this);
                if (this.A01 == null && ((C72147YwG) c0t42.getValue()).A00()) {
                    C25611Wa c25611Wa = new C25611Wa(this, null, null);
                    String string2 = getString(2132039019);
                    CallerContext callerContext = C41228Kpe.A04;
                    MutableLiveData mutableLiveData = this.A07;
                    MutableLiveData mutableLiveData2 = this.A06;
                    C72014Ysf A10 = AbstractC71803Yog.A10(this, 46);
                    boolean A1N = AbstractC213719y.A1N(0, mutableLiveData, mutableLiveData2);
                    C41228Kpe c41228Kpe = new C41228Kpe();
                    c41228Kpe.A01 = mutableLiveData;
                    c41228Kpe.A00 = mutableLiveData2;
                    c41228Kpe.A02 = A10;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    FDSBottomSheet fDSBottomSheet = new FDSBottomSheet(this, null, null, null, c41228Kpe, c25611Wa, C0PC.A00, null, string2, null, null, new C45191MoA(this, 19), 0, false, false);
                    fDSBottomSheet.A04();
                    this.A01 = fDSBottomSheet;
                    C72147YwG c72147YwG2 = (C72147YwG) c0t42.getValue();
                    if (!c72147YwG2.A01) {
                        c72147YwG2.A01 = A1N;
                        C74584aCo c74584aCo2 = this.A03;
                        if (c74584aCo2 == null) {
                            C65054Vlt.A1C("logger");
                            throw C0PS.createAndThrow();
                        }
                        c74584aCo2.A00("loading");
                    }
                }
                ((SilverstoneZariViewModel) c0t4.getValue()).A04.observe(this, new C76821b2v(this, 8));
                SilverstoneZariViewModel.A02((SilverstoneZariViewModel) c0t4.getValue(), Long.valueOf(CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS));
                C1FN.A07(new C71857Ypp(this, (C4I3) null, 21), LifecycleOwnerKt.getLifecycleScope(this));
                return;
            }
        }
        A0N(this);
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
        if (i == 1231248) {
            C72147YwG c72147YwG = (C72147YwG) this.A0B.getValue();
            Integer num = c72147YwG.A00;
            Integer num2 = C0PC.A0Y;
            if (num != num2) {
                c72147YwG.A00 = num2;
                C74584aCo c74584aCo = this.A03;
                if (c74584aCo == null) {
                    C65054Vlt.A1C("logger");
                    throw C0PS.createAndThrow();
                }
                c74584aCo.A00("store_return");
            }
            A0N(this);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        int A00 = C07F.A00(43034293);
        Window window = getWindow();
        if (window != null) {
            AbstractC03940Jj.A00(window, false);
        }
        super.onCreate(bundle);
        C38631yd.A01(this, A2c(), false, false);
        C07F.A07(-2006912163, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        int A00 = C07F.A00(-2038528788);
        this.A05 = true;
        DialogC65894W0i dialogC65894W0i = this.A04;
        if (dialogC65894W0i != null) {
            dialogC65894W0i.dismiss();
        }
        this.A04 = null;
        FDSBottomSheet fDSBottomSheet = this.A01;
        if (fDSBottomSheet != null) {
            fDSBottomSheet.A03();
        }
        this.A01 = null;
        super.onDestroy();
        C07F.A07(1114623404, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(734377571);
        super.onResume();
        if (this.A00 != null) {
            Bundle A05 = AbstractC23095Bad.A05(this);
            FbUserSession A002 = A05 != null ? AbstractC68010X2d.A00(A05) : null;
            String str = A002 != null ? ((FbUserSessionImpl) A002).A02 : null;
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("sourceSession");
                throw C0PS.createAndThrow();
            }
            if (!KDA.A1a(fbUserSession, str)) {
                C74584aCo c74584aCo = this.A03;
                if (c74584aCo == null) {
                    C65054Vlt.A1C("logger");
                    throw C0PS.createAndThrow();
                }
                c74584aCo.A00("source_session_missing");
                A0N(this);
            }
        }
        C07F.A07(1027780755, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        String str;
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        switch (((C72147YwG) this.A0B.getValue()).A00.intValue()) {
            case 0:
                str = "LOADING";
                break;
            case 1:
                str = AbstractC213419v.A00(626);
                break;
            case 2:
                str = "STORE_PENDING";
                break;
            case 3:
                str = "STORE_OPEN";
                break;
            default:
                str = "CLOSED";
                break;
        }
        bundle.putString("meta_ai_hsdp_phase", str);
    }
}
