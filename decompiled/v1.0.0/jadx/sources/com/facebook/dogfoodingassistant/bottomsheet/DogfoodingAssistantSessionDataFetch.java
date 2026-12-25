package com.facebook.dogfoodingassistant.bottomsheet;

import X.BVE;
import X.C5XB;
import X.C65054Vlt;
import X.C65589Vv6;
import X.EnumC109354lKi;
import X.JJT;
import X.KDD;
import X.L1R;
import X.YC4;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* loaded from: classes9.dex */
public final class DogfoodingAssistantSessionDataFetch extends YC4 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ViewerContext A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A01;
    public L1R A02;
    public C5XB A03;

    public static DogfoodingAssistantSessionDataFetch create(C5XB c5xb, L1R l1r) {
        DogfoodingAssistantSessionDataFetch dogfoodingAssistantSessionDataFetch = new DogfoodingAssistantSessionDataFetch();
        dogfoodingAssistantSessionDataFetch.A03 = c5xb;
        dogfoodingAssistantSessionDataFetch.A01 = l1r.A01;
        dogfoodingAssistantSessionDataFetch.A00 = l1r.A00;
        dogfoodingAssistantSessionDataFetch.A02 = l1r;
        return dogfoodingAssistantSessionDataFetch;
    }

    @Override // X.YC4
    public BVE A01() {
        C5XB c5xb = this.A03;
        ViewerContext viewerContext = this.A00;
        String str = this.A01;
        C65054Vlt.A14(viewerContext);
        C65054Vlt.A0v(str);
        FbUserSession A0D = KDD.A0D(viewerContext);
        JJT jjt = new JJT();
        jjt.A01.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
        C65589Vv6 c65589Vv6 = new C65589Vv6(jjt);
        c65589Vv6.A02(60L);
        return KDD.A0X(A0D, c5xb, c65589Vv6);
    }
}
