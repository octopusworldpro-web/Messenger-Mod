package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final /* synthetic */ class YX1 extends C92372fb2 implements Function1 {
    public static final YX1 A00 = new YX1();

    public YX1() {
        super(1, C43092Js.class, "create", "create(Lcom/facebook/analytics/structuredlogger/base/Logger;)Lcom/facebook/analytics/structuredlogger/events/QpImpression;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return C5N9.A0G(((InterfaceC07180bk) obj).A5e("qp_impression"), SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
    }
}
