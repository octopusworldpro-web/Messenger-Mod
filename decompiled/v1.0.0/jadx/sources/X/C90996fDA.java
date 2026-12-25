package X;

import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapEnsureArchiveDataUsecase;
import com.facebook.xapp.messaging.composer.audio.voiceeffects.VoiceEffectAudioProcessor;

/* renamed from: X.fDA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90996fDA extends AbstractC61793Ar {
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
    public Object A09;
    public Object A0A;
    public Object A0B;
    public final Object A0C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90996fDA(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A0C = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A05 = obj;
        this.A00 |= Integer.MIN_VALUE;
        Object obj2 = this.A0C;
        return i != 0 ? VoiceEffectAudioProcessor.A00(null, (VoiceEffectAudioProcessor) obj2, null, null, null, this) : MsgrQuicksnapEnsureArchiveDataUsecase.A03((MsgrQuicksnapEnsureArchiveDataUsecase) obj2, null, null, this, null);
    }
}
