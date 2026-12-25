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
import X.C0HG;
import X.C94501gEN;
import X.C94513gEd;
import X.C94514gEe;
import X.KDB;
import X.RVP;
import X.SW9;
import android.R;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.facebook.smartcapture.logging.CancelReason;
import com.facebook.smartcapture.logging.IdCaptureStep;
import com.facebook.smartcapture.ui.DefaultIdCaptureUi;
import com.facebook.smartcapture.ui.FbCreditCardUi;
import com.facebook.smartcapture.ui.XMDSIdCaptureUi;

/* loaded from: classes16.dex */
public class PermissionsActivity extends IdCaptureBaseActivity implements SW9 {
    public boolean A00;
    public int A01;
    public AbstractC94515gEf A02;
    public boolean A03;

    @Override // X.SW9
    public void Ex8() {
        this.A01++;
        if (!this.A03) {
            AbstractC27662Dwj.A07(this, new String[]{"android.permission.CAMERA"}, 10);
            return;
        }
        Intent A05 = AnonymousClass001.A05(AbstractC23092Baa.A00(3));
        A05.setData(Uri.fromParts("package", getPackageName(), null));
        startActivityForResult(A05, 2);
        A2b().logPermissionNeverAskAgain();
    }

    @Override // com.facebook.smartcapture.view.IdCaptureBaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 1) {
            A2d(i2, intent);
            finish();
        }
    }

    @Override // com.facebook.smartcapture.view.IdCaptureBaseActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        A2b().logFlowCancel(CancelReason.SYSTEM_BACK_BUTTON);
        super.onBackPressed();
    }

    @Override // com.facebook.smartcapture.view.IdCaptureBaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        int i;
        String str;
        String str2;
        String str3;
        String str4;
        int A00 = C07F.A00(2086729728);
        super.onCreate(bundle);
        setContentView(2132804869);
        boolean booleanExtra = getIntent().getBooleanExtra("permissions_activity_force_show", false);
        this.A00 = booleanExtra;
        if (booleanExtra || C0DG.A00(this, AbstractC96681h0V.A00[0]) != 0) {
            if (bundle == null) {
                DefaultIdCaptureUi defaultIdCaptureUi = this.A08;
                String str5 = null;
                if (defaultIdCaptureUi == null) {
                    A2b().logError("IdCaptureUi is null", null);
                    IllegalStateException A0R = AnonymousClass001.A0R("IdCaptureUi must not be null");
                    C07F.A07(1746595195, A00);
                    throw A0R;
                }
                try {
                    AbstractC94515gEf abstractC94515gEf = (AbstractC94515gEf) (defaultIdCaptureUi instanceof XMDSIdCaptureUi ? C94513gEd.class : defaultIdCaptureUi instanceof FbCreditCardUi ? C94514gEe.class : C94501gEN.class).newInstance();
                    Bundle bundle2 = A2a().A03;
                    String str6 = A2a().A0Q;
                    if (bundle2 != null) {
                        str = bundle2.getString("challenge_id");
                        str2 = bundle2.getString("challenge_use_case");
                        str3 = bundle2.getString("av_session_id");
                        str4 = bundle2.getString("flow_id");
                        str5 = bundle2.getString("product_surface");
                    } else {
                        str = null;
                        str2 = null;
                        str3 = null;
                        str4 = null;
                    }
                    abstractC94515gEf.A00(str6, str, str2, str3, str4, str5);
                    C0AJ A0E = KDB.A0E(this);
                    A0E.A0O(abstractC94515gEf, 2131431008);
                    A0E.A06();
                    this.A02 = abstractC94515gEf;
                } catch (IllegalAccessException | InstantiationException e) {
                    A2b().logError(e.toString(), e.getMessage(), e);
                }
            }
            if (this.A06 == IdCaptureStep.INITIAL) {
                A2b().logFlowStart();
            }
            A2b().logPermissionExplain();
            int A002 = RVP.A00(this, getColor(R.color.transparent));
            RVP.A01(this, A002, A002);
            i = -1742291520;
        } else {
            A2e(IdCaptureActivity.A0A(this, super.A01, A2a(), IdCaptureStep.PERMISSIONS), IdCaptureStep.FIRST_PHOTO_CAPTURE);
            i = -1626083041;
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
            A2b().logPermissionGrant(this.A01);
        } else if (i2 == -1) {
            A2b().logPermissionReject();
            if (AbstractC27662Dwj.A08(this, "android.permission.CAMERA")) {
                return;
            }
            this.A03 = A1W;
        }
    }

    @Override // com.facebook.smartcapture.view.IdCaptureBaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(-1928878986);
        super.onResume();
        if (!this.A00 && C0DG.A00(this, AbstractC96681h0V.A00[0]) == 0 && this.A02 != null) {
            A2e(IdCaptureActivity.A0A(this, super.A01, A2a(), IdCaptureStep.PERMISSIONS), IdCaptureStep.FIRST_PHOTO_CAPTURE);
        }
        C07F.A07(-795199342, A00);
    }
}
