package X;

import com.facebook.video.audiosuperresolution.engine.AudioSrNativeEngine;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class P55 implements Runnable {
    public static final String __redex_internal_original_name = "AudioSrEngineRegistry$release$1";
    public final /* synthetic */ AudioSrNativeEngine A00;
    public final /* synthetic */ C20569A9n A01;

    public P55(AudioSrNativeEngine audioSrNativeEngine, C20569A9n c20569A9n) {
        this.A01 = c20569A9n;
        this.A00 = audioSrNativeEngine;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0033 A[Catch: all -> 0x0060, TRY_ENTER, TryCatch #0 {, blocks: (B:4:0x0007, B:10:0x0010, B:19:0x0033, B:29:0x003f, B:31:0x0048, B:32:0x004d), top: B:3:0x0007 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        AudioSrNativeEngine audioSrNativeEngine;
        C20569A9n c20569A9n = this.A01;
        AudioSrNativeEngine audioSrNativeEngine2 = this.A00;
        Object obj = c20569A9n.A02;
        synchronized (obj) {
            java.util.Set set = c20569A9n.A04;
            if (!set.contains(audioSrNativeEngine2)) {
                return;
            }
            Function0 function0 = c20569A9n.A01;
            List list = c20569A9n.A03;
            AudioSrNativeEngine audioSrNativeEngine3 = null;
            if (!list.contains(audioSrNativeEngine2)) {
                function0 = null;
            }
            try {
                AbstractC142927Bn.A00(audioSrNativeEngine2);
            } catch (Throwable th) {
                C15700sj.A0I("AudioSrEngineRegistry", "Could not rebuild the AudioSR engine", th);
            }
            if (function0 != null) {
                audioSrNativeEngine = (AudioSrNativeEngine) function0.invoke();
                synchronized (obj) {
                    set.remove(audioSrNativeEngine2);
                    int indexOf = list.indexOf(audioSrNativeEngine2);
                    if (indexOf < 0) {
                        audioSrNativeEngine3 = audioSrNativeEngine;
                    } else if (audioSrNativeEngine == null) {
                        list.remove(indexOf);
                        if (list.isEmpty()) {
                            c20569A9n.A00 = null;
                            c20569A9n.A01 = null;
                        }
                    } else {
                        list.set(indexOf, audioSrNativeEngine);
                        c20569A9n.A06.add(audioSrNativeEngine);
                    }
                }
                if (audioSrNativeEngine3 != null) {
                    AbstractC142927Bn.A00(audioSrNativeEngine3);
                    return;
                }
                return;
            }
            audioSrNativeEngine = null;
            synchronized (obj) {
            }
        }
    }
}
