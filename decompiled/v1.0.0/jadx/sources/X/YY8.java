package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.privacy.consent.bloks.messenger.MessengerPrivacyFlowBloksActivity;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YY8 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $appId;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ String $deviceId;
    public final /* synthetic */ AbstractC67354Wpl $eventListener;
    public final /* synthetic */ String $experienceId;
    public final /* synthetic */ Bundle $extraFlowHostActivityParams;
    public final /* synthetic */ String $extraParamsJson;
    public final /* synthetic */ String $flowName;
    public final /* synthetic */ String $source;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YY8(Context context, Bundle bundle, AbstractC67354Wpl abstractC67354Wpl, String str, String str2, String str3, String str4, String str5, String str6) {
        super(0);
        this.$experienceId = str;
        this.$context = context;
        this.$flowName = str2;
        this.$source = str3;
        this.$deviceId = str4;
        this.$appId = str5;
        this.$extraParamsJson = str6;
        this.$extraFlowHostActivityParams = bundle;
        this.$eventListener = abstractC67354Wpl;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C68831Xcg c68831Xcg = C68831Xcg.A00;
        String str = this.$experienceId;
        if (str == null) {
            String str2 = (String) C68831Xcg.A03.A0U();
            str = str2 != null ? (String) AbstractC65056Vlv.A0j(AbstractC27628Dw9.A1C(str2, new char[1], 36)) : null;
            if (str == null) {
                synchronized (c68831Xcg) {
                    str = AbstractC213619x.A0W();
                    C68831Xcg.A02.put(str, null);
                }
            }
        }
        String A0h = AnonymousClass001.A0h(str, C68831Xcg.A01);
        if (A0h != null) {
            str = A0h;
        }
        C57822wX.A01(SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER);
        Context context = this.$context;
        C65054Vlt.A13(context);
        Intent A0C = AbstractC213519w.A0C(context, MessengerPrivacyFlowBloksActivity.class);
        A0C.putExtra("flow_name", this.$flowName);
        A0C.putExtra("experience_id", str);
        String str3 = this.$source;
        if (str3 != null) {
            A0C.putExtra(Property.SYMBOL_Z_ORDER_SOURCE, str3);
        }
        String str4 = this.$deviceId;
        if (str4 != null) {
            A0C.putExtra("device_id", str4);
        }
        String str5 = this.$appId;
        if (str5 == null) {
            str5 = "flow.action";
        }
        A0C.putExtra("app_id", C0PJ.A0c("com.bloks.www.consent.", str5));
        String str6 = this.$extraParamsJson;
        if (str6 != null) {
            A0C.putExtra("extra_params_json", str6);
        }
        Bundle bundle = this.$extraFlowHostActivityParams;
        if (bundle != null) {
            A0C.putExtras(bundle);
        }
        String str7 = this.$flowName;
        C65054Vlt.A14(str7);
        String A0q = C0PJ.A0q(str, "$", str7);
        C68831Xcg.A03.addLast(A0q);
        AbstractC67354Wpl abstractC67354Wpl = this.$eventListener;
        if (abstractC67354Wpl != null) {
            ReentrantReadWriteLock.WriteLock writeLock = AbstractC68830Xcf.A02.writeLock();
            C65054Vlt.A0r(writeLock);
            writeLock.lock();
            try {
                AbstractC68830Xcf.A00.put(A0q, abstractC67354Wpl);
            } finally {
                writeLock.unlock();
            }
        }
        C57822wX.A01(SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER);
        Context context2 = this.$context;
        C65054Vlt.A14(context2);
        return Boolean.valueOf(AbstractC23097Baf.A0m().A06().A0A(context2, A0C));
    }
}
