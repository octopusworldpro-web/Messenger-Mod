package com.facebook.common.i18n.zawgyi;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.C009504z;
import X.C11590jn;
import X.C128726e5;
import X.C128736e6;
import X.C13Y;
import X.C1F2;
import X.C1GT;
import X.C1KF;
import X.C1M5;
import X.C1Oh;
import X.C36P;
import X.C57742wP;
import X.C57822wX;
import X.C58122x2;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C615239m;
import X.C81426cM7;
import X.C87004Wr;
import X.InterfaceC07190bl;
import X.PVK;
import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes4.dex */
public final class ZawgyiFontDetectorIntegration {
    public final C13Y A00 = new C57742wP(32908);

    @NeverInline
    public ZawgyiFontDetectorIntegration() {
    }

    public final void A00() {
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        if (C11590jn.A01(application).AJx) {
            int intValue = ((C87004Wr) AbstractC213519w.A0l(this.A00)).A02().intValue();
            String str = intValue != 3 ? intValue != 2 ? intValue != 1 ? "UNKNOWN" : "UNICODE" : "ZAWGYI" : "NONE";
            C009504z A01 = GraphQlCallInput.A02.A01();
            GraphQlQueryParamSet A0K = C5NA.A0K(A01, str, "font_capability");
            GraphQlQueryParamSet.A00(A01, A0K, "input");
            C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(C128726e5.class, "DeviceBurmeseFontCapabilityMutation", null, "input", "fbandroid", C128736e6.A00, -1726933249, 384, 1858379767L, 1858379767L, false));
            PVK A0M = C5NC.A0M(A0J);
            C1F2 c1f2 = C1F2.A01;
            C1GT.A0I(new C81426cM7(0), C36P.A01(A0M, A0K2, c1f2), c1f2);
        }
        InterfaceC07190bl A5e = C1Oh.A00(A0J).A5e("myanmar_zawgyi_detection_v2");
        if (A5e.isSampled()) {
            C13Y c13y = this.A00;
            C615239m A012 = ((C87004Wr) AbstractC213519w.A0l(c13y)).A01();
            A5e.A8J("combined_letters_width", Integer.valueOf(A012.A01));
            AbstractC213619x.A1O(c13y);
            int intValue2 = C87004Wr.A00(A012).intValue();
            A5e.AA7("detected_burmese_font_support", intValue2 != 3 ? intValue2 != 2 ? intValue2 != 1 ? "UNKNOWN" : "UNICODE" : "ZAWGYI" : "NONE");
            A5e.A8J("sdk_version", Integer.valueOf(A012.A03));
            A5e.A8J("single_letter_width", Integer.valueOf(A012.A02));
            A5e.A8J("aforementioned_width", Integer.valueOf(A012.A00));
            A5e.Eg3();
        }
    }
}
