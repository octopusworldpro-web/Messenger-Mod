package X;

import android.media.AudioRecord;
import android.os.Handler;

/* renamed from: X.f2x, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90474f2x implements Runnable {
    public static final String __redex_internal_original_name = "AudioRecorder$prepare$1";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ InterfaceC91545fN1 A01;
    public final /* synthetic */ C87291e6Y A02;

    public RunnableC90474f2x(Handler handler, InterfaceC91545fN1 interfaceC91545fN1, C87291e6Y c87291e6Y) {
        this.A02 = c87291e6Y;
        this.A01 = interfaceC91545fN1;
        this.A00 = handler;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C87291e6Y c87291e6Y = this.A02;
        InterfaceC91545fN1 interfaceC91545fN1 = this.A01;
        Handler handler = this.A00;
        if (c87291e6Y.A0F != C0PC.A00) {
            C83565cyf c83565cyf = new C83565cyf(22002, "Must only call prepare() on a stopped AudioRecorder.");
            C87291e6Y.A02(c83565cyf, c87291e6Y);
            AbstractC86777dvw.A00(handler, c83565cyf, interfaceC91545fN1);
            return;
        }
        try {
            C81306cJy c81306cJy = c87291e6Y.A0B;
            c81306cJy.A02("pAR");
            C87096e21 c87096e21 = c87291e6Y.A0A;
            AudioRecord audioRecord = new AudioRecord(5, c87096e21.A05, c87096e21.A01, c87096e21.A02, c87291e6Y.A00);
            c87291e6Y.A04 = audioRecord;
            if (audioRecord.getState() == 0) {
                throw AnonymousClass001.A0R("Could not prepare audio recording");
            }
            c81306cJy.A02("pARs");
            c87291e6Y.A0F = C0PC.A01;
            AbstractC86777dvw.A01(interfaceC91545fN1, handler);
        } catch (Exception e) {
            c87291e6Y.A0B.A02("pARe");
            C83565cyf c83565cyf2 = new C83565cyf(22002, e);
            C87291e6Y.A02(c83565cyf2, c87291e6Y);
            AbstractC86777dvw.A00(handler, c83565cyf2, interfaceC91545fN1);
        }
    }
}
