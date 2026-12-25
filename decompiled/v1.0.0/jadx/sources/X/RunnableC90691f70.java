package X;

import android.media.AudioRecordingConfiguration;
import android.os.Build;
import java.util.Iterator;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function1;

/* renamed from: X.f70, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90691f70 implements Runnable {
    public static final String __redex_internal_original_name = "AudioRecordingStateTracker$notifyExactRecordingSilencedListeners$1$1$1$1";
    public final /* synthetic */ C84758dMW A00;
    public final /* synthetic */ C81502cNP A01;
    public final /* synthetic */ Integer A02;
    public final /* synthetic */ C02460Cn A03;
    public final /* synthetic */ Function1 A04;

    public RunnableC90691f70(C84758dMW c84758dMW, C81502cNP c81502cNP, Integer num, C02460Cn c02460Cn, Function1 function1) {
        this.A01 = c81502cNP;
        this.A04 = function1;
        this.A00 = c84758dMW;
        this.A03 = c02460Cn;
        this.A02 = num;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x007b A[Catch: all -> 0x00ac, TRY_ENTER, TryCatch #0 {all -> 0x00ac, blocks: (B:5:0x0015, B:7:0x001d, B:9:0x0029, B:11:0x0035, B:12:0x003b, B:14:0x0041, B:17:0x004e, B:20:0x0054, B:22:0x0058, B:24:0x0060, B:27:0x006b, B:31:0x0075, B:34:0x007b, B:35:0x008a, B:37:0x0096), top: B:4:0x0015 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0096 A[Catch: all -> 0x00ac, TRY_LEAVE, TryCatch #0 {all -> 0x00ac, blocks: (B:5:0x0015, B:7:0x001d, B:9:0x0029, B:11:0x0035, B:12:0x003b, B:14:0x0041, B:17:0x004e, B:20:0x0054, B:22:0x0058, B:24:0x0060, B:27:0x006b, B:31:0x0075, B:34:0x007b, B:35:0x008a, B:37:0x0096), top: B:4:0x0015 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Object obj;
        boolean z;
        Boolean bool;
        Boolean valueOf;
        if (Build.VERSION.SDK_INT >= 29) {
            C81502cNP c81502cNP = this.A01;
            ReentrantLock reentrantLock = c81502cNP.A0D;
            Function1 function1 = this.A04;
            C84758dMW c84758dMW = this.A00;
            C02460Cn c02460Cn = this.A03;
            Integer num = this.A02;
            reentrantLock.lock();
            try {
                if (c81502cNP.A09.get(function1) == c84758dMW && c84758dMW.A00 == AnonymousClass001.A04(c02460Cn.first) && c81502cNP.A01 == AnonymousClass001.A04(c02460Cn.second)) {
                    Iterator it = c81502cNP.A08.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        int clientAudioSessionId = ((AudioRecordingConfiguration) obj).getClientAudioSessionId();
                        if (num != null && clientAudioSessionId == num.intValue()) {
                            break;
                        }
                    }
                    AudioRecordingConfiguration audioRecordingConfiguration = (AudioRecordingConfiguration) obj;
                    if (audioRecordingConfiguration != null) {
                        boolean z2 = true;
                        if (audioRecordingConfiguration.isClientSilenced()) {
                            z = true;
                            if (!C81502cNP.A05(audioRecordingConfiguration, c81502cNP)) {
                            }
                            if (audioRecordingConfiguration.isClientSilenced() || z) {
                                z2 = false;
                            }
                            if (c84758dMW.A03 != z) {
                                c84758dMW.A03 = z;
                                c81502cNP.A06.Gpo("AudioRecordingStateTracker", C0PJ.A1Y("Silence ignored, mic held by another capture: ", z), new Object[0]);
                            }
                            bool = c84758dMW.A01;
                            valueOf = Boolean.valueOf(z2);
                            if (!valueOf.equals(bool)) {
                                c84758dMW.A01 = valueOf;
                                c81502cNP.A06.AlK("AudioRecordingStateTracker", C0PJ.A1Y("isAudioDisabledBySystem - scoped callback ", z2), new Object[0]);
                                function1.invoke(valueOf);
                            }
                        }
                        z = false;
                        if (audioRecordingConfiguration.isClientSilenced()) {
                        }
                        z2 = false;
                        if (c84758dMW.A03 != z) {
                        }
                        bool = c84758dMW.A01;
                        valueOf = Boolean.valueOf(z2);
                        if (!valueOf.equals(bool)) {
                        }
                    }
                }
            } finally {
                reentrantLock.unlock();
            }
        }
    }
}
