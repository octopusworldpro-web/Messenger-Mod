package com.facebook.push.fbns.dgw;

import X.AbstractServiceC204115d;
import X.AnonymousClass000;
import X.AnonymousClass092;
import X.C03I;
import X.C0C1;
import X.C0M4;
import X.C65054Vlt;
import X.JSN;
import X.JSQ;
import X.YTE;
import android.content.Intent;
import com.facebook.rti.notifgateway.NotifGatewayDGWClientConfig;
import com.facebook.rti.pushv2.config.FbnsBootstrapConfig;
import com.facebook.rti.pushv2.config.FbnsNetworkConfig;
import com.facebook.rti.pushv2.service.FbnsServiceDelegateV2;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public class KotlinInappFbnsServiceDelegate extends FbnsServiceDelegateV2 {
    public static final Map A03 = Collections.unmodifiableMap(new YTE(5));
    public String A00;
    public boolean A01;
    public boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KotlinInappFbnsServiceDelegate(AbstractServiceC204115d abstractServiceC204115d) {
        super(abstractServiceC204115d);
        C65054Vlt.A13(abstractServiceC204115d);
        this.A00 = "";
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x006d, code lost:
    
        if (r6 != null) goto L11;
     */
    @Override // com.facebook.rti.pushv2.service.FbnsServiceDelegateV2, X.C11Q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A0V(Intent intent, int i, int i2) {
        if (!C0M4.A01(intent)) {
            return super.A0V(intent, i, i2);
        }
        if (AnonymousClass000.A00(442).equals(intent != null ? intent.getAction() : null)) {
            this.A02 = intent.getBooleanExtra(AnonymousClass000.A00(1058), false);
        }
        boolean booleanExtra = intent.getBooleanExtra("use_jwt_auth", false);
        intent.getBooleanExtra("use_kotlin_dgw_client", false);
        intent.getBooleanExtra("enable_server_driven_redelivery", false);
        String stringExtra = intent.getStringExtra("dgw_qe_context");
        if (stringExtra == null) {
            stringExtra = "";
        }
        intent.getBooleanExtra("enable_zstd_response_decompression", false);
        boolean booleanExtra2 = intent.getBooleanExtra("hold_auth_token", false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = booleanExtra;
        this.A00 = stringExtra;
        if (booleanExtra2) {
            C03I.A03(JSN.A00);
        }
        AnonymousClass092.A00 = intent.getBooleanExtra(AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER), false);
        return super.A0V(intent, i, i2);
    }

    @Override // com.facebook.rti.pushv2.service.FbnsServiceDelegateV2
    public NotifGatewayDGWClientConfig A0c() {
        NotifGatewayDGWClientConfig notifGatewayDGWClientConfig = new NotifGatewayDGWClientConfig();
        notifGatewayDGWClientConfig.streamGroupPingPeriodS = 60;
        notifGatewayDGWClientConfig.streamGroupPingTimeoutS = 5;
        notifGatewayDGWClientConfig.streamIdleTimeoutMS = 1800000L;
        notifGatewayDGWClientConfig.pingIntervalMS = 43200000L;
        notifGatewayDGWClientConfig.maxConnectionRetryBackoffDelayMS = 120000L;
        notifGatewayDGWClientConfig.enableLoadShedding = true;
        notifGatewayDGWClientConfig.useJwtAuth = this.A01;
        notifGatewayDGWClientConfig.qeContext = this.A00;
        return notifGatewayDGWClientConfig;
    }

    @Override // com.facebook.rti.pushv2.service.FbnsServiceDelegateV2
    public FbnsBootstrapConfig A0d() {
        return new FbnsBootstrapConfig(new C0C1(A03), false, false, null, false);
    }

    @Override // com.facebook.rti.pushv2.service.FbnsServiceDelegateV2
    public FbnsNetworkConfig A0e() {
        return new FbnsNetworkConfig(new JSQ(this), true, "");
    }

    @Override // com.facebook.rti.pushv2.service.FbnsServiceDelegateV2
    public boolean A0k() {
        return this.A02;
    }
}
