package X;

import com.facebook.msys.mcd.MqttNetworkSessionPlugin;

/* renamed from: X.36L, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C36L extends AbstractRunnableC81191cHw {
    public static final String __redex_internal_original_name = "MqttNetworkSessionPlugin$3";
    public final /* synthetic */ MqttNetworkSessionPlugin A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36L(MqttNetworkSessionPlugin mqttNetworkSessionPlugin) {
        super("onMqttConnected");
        this.A00 = mqttNetworkSessionPlugin;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.onMqttConnected();
    }
}
