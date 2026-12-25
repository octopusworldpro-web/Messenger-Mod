package X;

import com.facebook.msys.mcd.MqttNetworkSessionPlugin;

/* renamed from: X.A6n, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20501A6n extends AbstractRunnableC81191cHw {
    public static final String __redex_internal_original_name = "MqttNetworkSessionPlugin$7";
    public final /* synthetic */ int A00;
    public final /* synthetic */ MqttNetworkSessionPlugin A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20501A6n(MqttNetworkSessionPlugin mqttNetworkSessionPlugin, int i) {
        super("onMqttPubAck");
        this.A00 = i;
        this.A01 = mqttNetworkSessionPlugin;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A01.onMqttPubAck(this.A00);
    }
}
