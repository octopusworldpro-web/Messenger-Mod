package com.facebook.runtimepermissions.devicepermissionkit.katana.location;

import X.AbstractC12860nY;
import X.AbstractC27616Dvw;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C68355XFt;
import X.InterfaceC71170Ydt;
import com.facebook.base.activity.FbFragmentActivity;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public final class DPKDetectFromBackgroundActivity extends FbFragmentActivity {
    public static volatile C68355XFt A00;
    public static volatile InterfaceC71170Ydt A01;
    public static volatile boolean A02;

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A002 = C07F.A00(1950263080);
        super.onResume();
        if (A02) {
            InterfaceC71170Ydt interfaceC71170Ydt = A01;
            if (interfaceC71170Ydt != null) {
                interfaceC71170Ydt.onComplete();
            }
            A02 = false;
            A01 = null;
            finish();
        } else {
            A02 = true;
            C68355XFt c68355XFt = A00;
            if (c68355XFt != null) {
                if (c68355XFt.A02 == C0PC.A00) {
                    AbstractC12860nY.A0B(c68355XFt.A01.A00, AnonymousClass001.A05(AbstractC27616Dvw.A00(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER)));
                } else {
                    c68355XFt.A00.A02();
                }
            }
            A00 = null;
        }
        C07F.A07(597985813, A002);
    }
}
