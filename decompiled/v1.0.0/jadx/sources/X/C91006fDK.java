package X;

import com.facebook.messaging.quicksnap.consumption.archive.recap.RecapStyleKt;
import com.facebook.messaging.wellbeing.ondevicenudity.odml.inferencing.messenger.MessengerNudityProtectionODMLInferencing;
import com.facebook.xapp.messaging.composer.audio.voiceeffects.VoiceEffectAudioProcessor;
import com.meta.metaai.aistudio.immersivethread.prefetch.ImmersiveMediaPrefetcher;

/* renamed from: X.fDK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91006fDK extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91006fDK(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                this.A08 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return RecapStyleKt.A00(null, null, null, null, null, this, null);
            case 1:
                this.A07 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return MessengerNudityProtectionODMLInferencing.A00(null, (MessengerNudityProtectionODMLInferencing) this.A08, this, null);
            case 2:
                this.A07 = obj;
                this.A00 |= Integer.MIN_VALUE;
                Object A01 = ((VoiceEffectAudioProcessor) this.A08).A01(null, null, null, null, this);
                return A01 == EnumC23891Lj.A02 ? A01 : new C0BS(A01);
            default:
                this.A07 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return ImmersiveMediaPrefetcher.A02(null, null, (ImmersiveMediaPrefetcher) this.A08, null, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91006fDK(C4I3 c4i3) {
        super(c4i3);
        this.$t = 0;
    }
}
