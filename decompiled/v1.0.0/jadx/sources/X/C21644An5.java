package X;

import com.facebook.rsys.audio.gen.AudioApi;
import com.facebook.rsys.audio.gen.AudioDeviceApi;
import com.facebook.rsys.audio.gen.AudioDeviceModule;
import com.facebook.rsys.audio.gen.AudioInputRoute;
import com.facebook.rsys.audio.gen.AudioOutputRoute;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.An5, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21644An5 extends B0P {
    public AudioDeviceApi A00;
    public AudioDeviceModule A01;
    public C54490QxY A02;
    public InterfaceC22925BUn A03;
    public Object A04;
    public String A05;
    public Collection A06;
    public Executor A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public AudioApi A0J;
    public volatile AudioOutputRoute A0K;
    public volatile Function1 A0L;

    @Override // com.facebook.rsys.audio.gen.AudioProxy
    public AudioInputRoute createInitialAudioInputRoute() {
        return AudioInputRoute.DEFAULT;
    }

    @Override // com.facebook.rsys.audio.gen.AudioProxy
    public AudioOutputRoute createInitialAudioOutputRoute() {
        return AudioOutputRoute.UNKNOWN;
    }

    @Override // com.facebook.rsys.audio.gen.AudioProxy
    public void setApi(AudioApi audioApi) {
        C65054Vlt.A13(audioApi);
        this.A0J = audioApi;
    }

    @Override // com.facebook.rsys.audio.gen.AudioProxy
    public void setAudioDeviceModule(AudioDeviceModule audioDeviceModule) {
        C65054Vlt.A13(audioDeviceModule);
        synchronized (this.A04) {
            this.A01 = audioDeviceModule;
        }
    }

    @Override // com.facebook.rsys.audio.gen.AudioProxy
    public void setAudioInputRoute(AudioInputRoute audioInputRoute) {
    }

    @Override // com.facebook.rsys.audio.gen.AudioProxy
    public void setAudioOn(boolean z, boolean z2) {
        P51 p51 = new P51(this, z);
        Executor executor = this.A07;
        if (executor == null) {
            p51.run();
        } else {
            executor.execute(p51);
        }
    }

    @Override // com.facebook.rsys.audio.gen.AudioProxy
    public void setAudioOutputRouteAndVideoEnabled(AudioOutputRoute audioOutputRoute, boolean z) {
        C65054Vlt.A13(audioOutputRoute);
        RunnableC50413P5d runnableC50413P5d = new RunnableC50413P5d(audioOutputRoute, this, z);
        Executor executor = this.A07;
        if (executor == null) {
            runnableC50413P5d.run();
        } else {
            executor.execute(runnableC50413P5d);
        }
    }

    @Override // com.facebook.rsys.audio.gen.AudioProxy
    public void setDeviceApi(AudioDeviceApi audioDeviceApi) {
        C65054Vlt.A13(audioDeviceApi);
        this.A00 = audioDeviceApi;
        Collection collection = this.A06;
        C65054Vlt.A0q(collection);
        synchronized (collection) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
            collection.clear();
        }
    }

    @Override // com.facebook.rsys.audio.gen.AudioProxy
    public void setIsCallActive(boolean z) {
        P52 p52 = new P52(this, z);
        Executor executor = this.A07;
        if (executor == null) {
            p52.run();
        } else {
            executor.execute(p52);
        }
    }
}
