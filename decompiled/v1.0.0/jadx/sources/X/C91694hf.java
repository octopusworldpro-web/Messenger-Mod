package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.push.mqtt.service.MqttPushHelperService;

/* renamed from: X.4hf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91694hf implements InterfaceC11670jv {
    @Override // X.InterfaceC11670jv
    public final void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A00 = C0DQ.A00(-46399397);
        Intent intent2 = new Intent(intent);
        intent2.setClass(context, MqttPushHelperService.class);
        AbstractServiceC06050Tp.A02(context, intent2, MqttPushHelperService.class);
        C0DQ.A01(136668972, A00);
    }
}
