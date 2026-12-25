package com.facebook.push.fbns.dgw;

import X.AbstractServiceC204115d;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0M4;
import X.C0SE;
import X.C0T4;
import X.C57968ShQ;
import X.C65054Vlt;
import X.InterfaceC12260mR;
import X.InterfaceC13040nt;
import android.content.Intent;
import com.facebook.rti.notifgateway.NotifGatewayDGWClientConfig;

/* loaded from: classes8.dex */
public final class LiteInappFbnsServiceDelegate extends KotlinInappFbnsServiceDelegate {
    public final C0T4 A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LiteInappFbnsServiceDelegate(AbstractServiceC204115d abstractServiceC204115d) {
        super(abstractServiceC204115d);
        C65054Vlt.A13(abstractServiceC204115d);
        this.A00 = new C0SE(new C57968ShQ(this, 101));
    }

    @Override // com.facebook.push.fbns.dgw.KotlinInappFbnsServiceDelegate, com.facebook.rti.pushv2.service.FbnsServiceDelegateV2, X.C11Q
    public int A0V(Intent intent, int i, int i2) {
        if (intent != null && AnonymousClass001.A1R(intent, AnonymousClass000.A00(442)) && C0M4.A01(intent)) {
            boolean booleanExtra = intent.getBooleanExtra("use_jwt_auth", false);
            C0T4 c0t4 = this.A00;
            if (((InterfaceC12260mR) c0t4.getValue()).getBoolean("use_jwt_auth", false) != booleanExtra) {
                InterfaceC13040nt Aqb = ((InterfaceC12260mR) c0t4.getValue()).Aqb();
                Aqb.Fyx("use_jwt_auth", booleanExtra);
                Aqb.AeH();
            }
        }
        return super.A0V(intent, i, i2);
    }

    @Override // com.facebook.push.fbns.dgw.KotlinInappFbnsServiceDelegate, com.facebook.rti.pushv2.service.FbnsServiceDelegateV2
    public NotifGatewayDGWClientConfig A0c() {
        NotifGatewayDGWClientConfig A0c = super.A0c();
        A0c.useJwtAuth = ((InterfaceC12260mR) this.A00.getValue()).getBoolean("use_jwt_auth", false);
        return A0c;
    }

    @Override // com.facebook.rti.pushv2.service.FbnsServiceDelegateV2
    public boolean A0h() {
        return true;
    }

    @Override // com.facebook.rti.pushv2.service.FbnsServiceDelegateV2
    public boolean A0i() {
        return true;
    }

    @Override // com.facebook.rti.pushv2.service.FbnsServiceDelegateV2
    public boolean A0j() {
        return true;
    }
}
