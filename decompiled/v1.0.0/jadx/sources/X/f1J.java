package X;

import android.media.AudioDeviceInfo;
import android.os.Handler;
import java.util.HashMap;

/* loaded from: classes15.dex */
public final class f1J implements Runnable {
    public static final String __redex_internal_original_name = "AudioPipelineController$4";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ C87240e5I A01;
    public final /* synthetic */ InterfaceC91545fN1 A02;

    public f1J(Handler handler, C87240e5I c87240e5I, InterfaceC91545fN1 interfaceC91545fN1) {
        this.A02 = interfaceC91545fN1;
        this.A00 = handler;
        this.A01 = c87240e5I;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x003f, code lost:
    
        if (r7 == 4) goto L16;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        AXP axp;
        int hashCode;
        String str;
        boolean z;
        Runnable runnableC89622enm;
        C87240e5I c87240e5I = this.A01;
        InterfaceC91545fN1 interfaceC91545fN1 = this.A02;
        Handler handler = this.A00;
        C81306cJy c81306cJy = c87240e5I.A0F.A05;
        c81306cJy.A02("rAS");
        int A00 = C87240e5I.A00(c87240e5I);
        if (!(A00 == 0 || A00 == 4) || c87240e5I.A03 == null || c87240e5I.A04 == null) {
            axp = c87240e5I.A0I;
            hashCode = c87240e5I.hashCode();
            str = "Audio pipeline should not be null, nor headset detector or failed to init";
        } else {
            if (!c87240e5I.A06) {
                c87240e5I.A0I.EgU(AbstractC166108Oq.A09(c87240e5I), "audio_pipeline_resuming", "AudioPipelineController", null);
                A00 = c87240e5I.A03.resume();
                boolean z2 = A00 == 0;
                c87240e5I.A06 = z2;
                C84987dQp c84987dQp = c87240e5I.A04;
                synchronized (c84987dQp) {
                    if (!c84987dQp.A05) {
                        try {
                            C0BB.A00();
                            C11760lP.A04(c84987dQp.A00, c84987dQp.A04);
                            boolean z3 = false;
                            for (AudioDeviceInfo audioDeviceInfo : c84987dQp.A01.getDevices(2)) {
                                if (audioDeviceInfo.getType() == 4 || audioDeviceInfo.getType() == 3) {
                                    z3 = true;
                                    break;
                                }
                            }
                            if (!z3) {
                                for (AudioDeviceInfo audioDeviceInfo2 : c84987dQp.A01.getDevices(2)) {
                                    if (audioDeviceInfo2.getType() != 8 && audioDeviceInfo2.getType() != 7) {
                                    }
                                }
                                z = false;
                                c84987dQp.A02.post(new RunnableC90101evY(c84987dQp, z));
                                c84987dQp.A05 = true;
                            }
                            z = true;
                            c84987dQp.A02.post(new RunnableC90101evY(c84987dQp, z));
                            c84987dQp.A05 = true;
                        } catch (Exception e) {
                            String message = e.getMessage();
                            message.getClass();
                            if (!message.contains("DeadSystemException")) {
                                throw e;
                            }
                        }
                    }
                }
            }
            c81306cJy.A02("rAE");
            axp = c87240e5I.A0I;
            hashCode = c87240e5I.hashCode();
            str = "Failed to resume audio pipeline.";
        }
        if (A00 != 0 && A00 != 4) {
            C83565cyf c83565cyf = new C83565cyf(str);
            c83565cyf.A03("fba_error_code", String.valueOf(A00));
            long j = hashCode;
            HashMap hashMap = c83565cyf.mExtras;
            axp.EgT(c83565cyf, "audio_pipeline_resume_failed", "low", "AudioPipelineController", hashMap != null ? AnonymousClass001.A0h("fba_error_code", hashMap) : null, j);
            if (interfaceC91545fN1 == null || handler == null) {
                return;
            } else {
                runnableC89622enm = new RunnableC90095evS(interfaceC91545fN1, c83565cyf);
            }
        } else if (interfaceC91545fN1 == null || handler == null) {
            return;
        } else {
            runnableC89622enm = new RunnableC89622enm(interfaceC91545fN1);
        }
        handler.post(runnableC89622enm);
    }
}
