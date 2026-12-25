package com.facebook.messaging.internalprefs.fxpf;

import X.AbstractC65049Vln;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C07F;
import X.C0AJ;
import X.C0PJ;
import X.C66952WiK;
import X.KDB;
import X.VXW;
import X.WEF;
import X.YZV;
import X.YZW;
import X.YZX;
import X.YZY;
import X.YZZ;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;
import java.util.Map;

/* loaded from: classes13.dex */
public final class DebugActivity extends FbFragmentActivity {
    public static final Map A00 = AbstractC65049Vln.A10(C02460Cn.A00("UnifiedLauncherDebugFragment", YZX.class), C02460Cn.A00(YZZ.__redex_internal_original_name, YZV.class), C02460Cn.A00(YZW.__redex_internal_original_name, C66952WiK.class), C02460Cn.A00(VXW.__redex_internal_original_name, VXW.class), C02460Cn.A00(YZY.__redex_internal_original_name, YZY.class));

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        RuntimeException A0Y;
        int i;
        int A002 = C07F.A00(-1406250282);
        super.onCreate(bundle);
        setContentView(2132804391);
        String stringExtra = getIntent().getStringExtra("fragment_name");
        if (stringExtra != null) {
            Class cls = (Class) A00.get(stringExtra);
            if (cls != null) {
                WEF wef = (WEF) cls.newInstance();
                if (wef instanceof YZY) {
                    ((YZY) wef).A00 = A2c();
                }
                C0AJ A0E = KDB.A0E(this);
                A0E.A0N(wef, 2131429341);
                A0E.A06();
                C07F.A07(139804147, A002);
                return;
            }
            A0Y = C0PJ.A07("Unknown fragment name: ", stringExtra);
            i = -865381512;
        } else {
            A0Y = AnonymousClass001.A0Y("No fragment name provided");
            i = -379561665;
        }
        C07F.A07(i, A002);
        throw A0Y;
    }
}
