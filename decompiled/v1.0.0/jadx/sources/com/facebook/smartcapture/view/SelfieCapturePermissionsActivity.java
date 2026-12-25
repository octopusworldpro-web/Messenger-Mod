package com.facebook.smartcapture.view;

import X.AbstractC166118Or;
import X.AbstractC23092Baa;
import X.AbstractC27662Dwj;
import X.AbstractC94515gEf;
import X.AbstractC96681h0V;
import X.AnonymousClass001;
import X.C07F;
import X.C0AJ;
import X.C0DG;
import X.C0DI;
import X.C65054Vlt;
import X.C94502gEO;
import X.C94513gEd;
import X.KDB;
import X.RVP;
import X.SW9;
import android.R;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import com.facebook.smartcapture.logging.SelfieCaptureLogger;
import com.facebook.smartcapture.logging.SelfieCaptureStep;
import com.facebook.smartcapture.ui.DefaultSelfieCaptureUi;
import com.facebook.smartcapture.ui.XMDSSelfieCaptureUi;

/* loaded from: classes16.dex */
public class SelfieCapturePermissionsActivity extends BaseSelfieCaptureActivity implements SW9 {
    public int A00;
    public AbstractC94515gEf A01;
    public boolean A02;

    @Override // X.SW9
    public void Ex8() {
        this.A00++;
        if (!this.A02) {
            AbstractC27662Dwj.A07(this, new String[]{"android.permission.CAMERA"}, 10);
            return;
        }
        Intent A05 = AnonymousClass001.A05(AbstractC23092Baa.A00(3));
        A05.setData(Uri.fromParts("package", getPackageName(), null));
        startActivityForResult(A05, 2);
        BaseSelfieCaptureActivity.A04(this).logPermissionNeverAskAgain();
    }

    @Override // com.facebook.smartcapture.view.BaseSelfieCaptureActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 1) {
            A2b(i2, intent);
            finish();
        }
    }

    @Override // com.facebook.smartcapture.view.BaseSelfieCaptureActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        int i;
        View A08;
        int i2;
        String str;
        String str2;
        String str3;
        int A00 = C07F.A00(-906699008);
        if (C0DI.A03().A07(this, getIntent(), this)) {
            super.onCreate(bundle);
            setContentView(2132805072);
            if (C0DG.A00(this, AbstractC96681h0V.A00[0]) != 0) {
                if (bundle == null) {
                    DefaultSelfieCaptureUi defaultSelfieCaptureUi = this.A06;
                    String str4 = null;
                    if (defaultSelfieCaptureUi == null) {
                        BaseSelfieCaptureActivity.A04(this).logError("SmartCaptureUi is null", null);
                        IllegalStateException A0R = AnonymousClass001.A0R("SmartCaptureUi must not be null");
                        C07F.A07(-1484077836, A00);
                        throw A0R;
                    }
                    try {
                        this.A01 = (AbstractC94515gEf) (defaultSelfieCaptureUi instanceof XMDSSelfieCaptureUi ? C94513gEd.class : C94502gEO.class).newInstance();
                        Bundle bundle2 = A2a().A03;
                        AbstractC94515gEf abstractC94515gEf = this.A01;
                        C65054Vlt.A16(abstractC94515gEf);
                        String str5 = A2a().A0R;
                        String str6 = A2a().A0N;
                        if (bundle2 != null) {
                            str = bundle2.getString("challenge_use_case");
                            str2 = bundle2.getString("av_session_id");
                            str3 = bundle2.getString("flow_id");
                            str4 = bundle2.getString("product_surface");
                        } else {
                            str = null;
                            str2 = null;
                            str3 = null;
                        }
                        abstractC94515gEf.A00(str5, str6, str, str2, str3, str4);
                        C0AJ A0E = KDB.A0E(this);
                        AbstractC94515gEf abstractC94515gEf2 = this.A01;
                        C65054Vlt.A16(abstractC94515gEf2);
                        A0E.A0O(abstractC94515gEf2, 2131429341);
                        A0E.A06();
                    } catch (IllegalAccessException | InstantiationException e) {
                        String message = e.getMessage();
                        SelfieCaptureLogger A04 = BaseSelfieCaptureActivity.A04(this);
                        if (message == null) {
                            message = "";
                        }
                        A04.logError(message, e);
                    }
                }
                Integer A02 = A2a().A02();
                if (A02 == null || A02.intValue() != 1) {
                    int A002 = RVP.A00(this, getColor(R.color.transparent));
                    RVP.A01(this, A002, A002);
                    if (RVP.A03(this)) {
                        getWindow().setStatusBarColor(A002);
                        getWindow().setNavigationBarColor(A002);
                        A08 = AnonymousClass001.A08(this);
                        i2 = 9488;
                        A08.setSystemUiVisibility(i2);
                    }
                    i = -2560216;
                } else {
                    int color = getColor(2132345132);
                    RVP.A01(this, color, color);
                    if (RVP.A03(this)) {
                        getWindow().setStatusBarColor(color);
                        getWindow().setNavigationBarColor(color);
                        A08 = AnonymousClass001.A08(this);
                        i2 = 1280;
                        A08.setSystemUiVisibility(i2);
                    }
                    i = -2560216;
                }
            } else {
                Intent A07 = SelfieCaptureActivity.A07(this, A2a(), SelfieCaptureStep.PERMISSIONS);
                BaseSelfieCaptureActivity.A04(this).nextStep = SelfieCaptureStep.CAPTURE;
                startActivityForResult(A07, 1);
                i = -110895599;
            }
        } else {
            finish();
            i = -351049216;
        }
        C07F.A07(i, A00);
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        boolean A1W = AbstractC166118Or.A1W(strArr, iArr);
        super.onRequestPermissionsResult(i, strArr, iArr);
        if (i != 10 || iArr.length <= 0) {
            return;
        }
        int i2 = iArr[0];
        if (i2 == 0) {
            BaseSelfieCaptureActivity.A04(this).logPermissionGrant(this.A00);
        } else if (i2 == -1) {
            BaseSelfieCaptureActivity.A04(this).logPermissionReject();
            if (AbstractC27662Dwj.A08(this, "android.permission.CAMERA")) {
                return;
            }
            this.A02 = A1W;
        }
    }

    @Override // com.facebook.smartcapture.view.BaseSelfieCaptureActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(1334803524);
        super.onResume();
        if (C0DG.A00(this, AbstractC96681h0V.A00[0]) == 0 && this.A01 != null) {
            Intent A07 = SelfieCaptureActivity.A07(this, A2a(), SelfieCaptureStep.PERMISSIONS);
            BaseSelfieCaptureActivity.A04(this).nextStep = SelfieCaptureStep.CAPTURE;
            startActivityForResult(A07, 1);
        }
        C07F.A07(543765449, A00);
    }
}
