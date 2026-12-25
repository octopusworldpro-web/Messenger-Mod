package X;

import com.facebook.msys.mcd.MqttNetworkSessionPlugin;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2cN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C47372cN extends AbstractRunnableC81191cHw {
    public static final String __redex_internal_original_name = "MqttNetworkSessionPlugin$6";
    public final /* synthetic */ MqttNetworkSessionPlugin A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C47372cN(MqttNetworkSessionPlugin mqttNetworkSessionPlugin) {
        super("onMqttDisconnected");
        this.A00 = mqttNetworkSessionPlugin;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.onMqttDisconnected();
    }
}
