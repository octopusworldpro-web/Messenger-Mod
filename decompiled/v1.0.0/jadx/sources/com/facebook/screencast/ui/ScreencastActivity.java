package com.facebook.screencast.ui;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27619Dvz;
import X.AbstractC51769PlL;
import X.AbstractC76051afr;
import X.AnonymousClass001;
import X.C018109k;
import X.C0BQ;
import X.C13Y;
import X.C1422278i;
import X.C4NA;
import X.C57742wP;
import X.C58122x2;
import X.C65054Vlt;
import X.C75649aUu;
import X.C75732aWN;
import X.C75827ab9;
import X.C76625atc;
import X.C76780b2F;
import X.KD9;
import android.content.Intent;
import android.media.projection.MediaProjection;
import android.media.projection.MediaProjectionConfig;
import android.media.projection.MediaProjectionManager;
import android.os.Build;
import android.os.Bundle;
import android.provider.Settings;
import androidx.activity.result.ActivityResult;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.screencast.ScreencastService;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes14.dex */
public final class ScreencastActivity extends FbFragmentActivity {
    public MediaProjectionManager A00;
    public final C13Y A03 = C57742wP.A02(213231);
    public final C13Y A02 = C57742wP.A02(213230);
    public final C13Y A01 = C57742wP.A02(17828);
    public final C13Y A04 = KD9.A0C(this, 49861);
    public final C0BQ A05 = AbstractC27619Dvz.A0E().A08(new C76780b2F(this, 2), this, new C018109k());
    public final C0BQ A06 = AbstractC27619Dvz.A0E().A08(new C76780b2F(this, 3), this, new C018109k());

    public static final void A0N(MediaProjectionManager mediaProjectionManager, ActivityResult activityResult, ScreencastActivity screencastActivity) {
        int i = activityResult.A00;
        if (i == -1 && mediaProjectionManager != null) {
            Intent intent = activityResult.A01;
            if (intent != null) {
                if (Build.VERSION.SDK_INT >= 29 && screencastActivity.getApplicationInfo().targetSdkVersion >= 29) {
                    ScreencastService.A00.add(new C75649aUu(intent, mediaProjectionManager, screencastActivity));
                    ((C58122x2) AbstractC213519w.A0l(screencastActivity.A01)).A0K(screencastActivity);
                    screencastActivity.A02.DrS();
                    C76625atc.A00(screencastActivity);
                    return;
                }
                MediaProjection mediaProjection = mediaProjectionManager.getMediaProjection(i, intent);
                if (mediaProjection == null) {
                    throw AnonymousClass001.A0Q();
                }
                C75827ab9 c75827ab9 = (C75827ab9) screencastActivity.A03.DrS();
                c75827ab9.A02 = true;
                c75827ab9.A00 = mediaProjection;
                if (c75827ab9.A01) {
                    c75827ab9.A03.A04(mediaProjection);
                    c75827ab9.A01 = false;
                    c75827ab9.A02 = false;
                    c75827ab9.A00 = null;
                }
                screencastActivity.finish();
            }
            AbstractC76051afr.A00("ScreencastActivity", "Media Projection Result Data is null", null);
        }
        ((C75827ab9) screencastActivity.A03.DrS()).A00();
        screencastActivity.A02.DrS();
        C76625atc.A01(screencastActivity);
        screencastActivity.finish();
    }

    public static final void A1K(MediaProjectionManager mediaProjectionManager, ScreencastActivity screencastActivity) {
        MediaProjection mediaProjection;
        boolean canDrawOverlays = Settings.canDrawOverlays(screencastActivity);
        C13Y c13y = screencastActivity.A03;
        C75827ab9 c75827ab9 = (C75827ab9) c13y.DrS();
        if (canDrawOverlays) {
            screencastActivity.A2c();
            c75827ab9.A01 = true;
            if (c75827ab9.A02 && (mediaProjection = c75827ab9.A00) != null) {
                c75827ab9.A03.A04(mediaProjection);
                c75827ab9.A01 = false;
                c75827ab9.A02 = false;
                c75827ab9.A00 = null;
            }
            if (mediaProjectionManager != null) {
                C0BQ c0bq = screencastActivity.A06;
                Intent createScreenCaptureIntent = Build.VERSION.SDK_INT >= 34 ? mediaProjectionManager.createScreenCaptureIntent(MediaProjectionConfig.createConfigForDefaultDisplay()) : mediaProjectionManager.createScreenCaptureIntent();
                C65054Vlt.A16(createScreenCaptureIntent);
                c0bq.A02(createScreenCaptureIntent);
                return;
            }
            ((C75827ab9) c13y.DrS()).A00();
            screencastActivity.A02.DrS();
            C76625atc.A01(screencastActivity);
        } else {
            c75827ab9.A01 = false;
            C75732aWN c75732aWN = c75827ab9.A03.A04;
            if (c75732aWN != null) {
                c75732aWN.A03.A04 = null;
                c75732aWN.A02.A00();
            }
            c75827ab9.A01 = false;
            c75827ab9.A02 = false;
            c75827ab9.A00 = null;
        }
        screencastActivity.finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = (MediaProjectionManager) getSystemService(MediaProjectionManager.class);
        if (Settings.canDrawOverlays(this)) {
            A1K(this.A00, this);
        } else {
            AbstractC51769PlL.A1T((C1422278i) AbstractC213519w.A0l(this.A04), AbstractC213719y.A0o(this, getString(2132023541), 2132038339));
            this.A05.A02(AnonymousClass001.A05(C4NA.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER)));
        }
    }
}
