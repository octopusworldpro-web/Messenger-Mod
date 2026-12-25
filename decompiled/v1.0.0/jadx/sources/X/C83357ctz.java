package X;

import com.facebook.xapp.messaging.composer.audio.voiceeffects.VoiceEffectAudioProcessor;
import java.io.File;
import java.util.List;

/* renamed from: X.ctz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83357ctz extends AbstractC88445eTj {
    public final /* synthetic */ VoiceEffectAudioProcessor A00;
    public final /* synthetic */ InterfaceC166078Ol A01;

    public C83357ctz(VoiceEffectAudioProcessor voiceEffectAudioProcessor, InterfaceC166078Ol interfaceC166078Ol) {
        this.A01 = interfaceC166078Ol;
        this.A00 = voiceEffectAudioProcessor;
    }

    @Override // X.InterfaceC91729fQL
    public void F1Y(List list) {
        C65054Vlt.A17(list, 0);
        if (list.size() != 1) {
            this.A01.AeX(AbstractC213719y.A0f("Expected exactly one result, got ", list.size()));
            return;
        }
        File file = ((C86703duW) list.get(0)).A0L;
        this.A00.A00.add(file);
        this.A01.AeV(file);
    }

    @Override // X.InterfaceC91729fQL
    public void F9j(C87234e59 c87234e59, Throwable th) {
        C65054Vlt.A13(th);
        this.A01.AeX(th);
    }
}
