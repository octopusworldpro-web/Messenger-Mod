package X;

import android.os.Handler;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.presence.note.music.player.NotesMusicGrootComponent$Companion;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.Timer;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VPI extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $isLyricEditorScrollingValue;
    public final /* synthetic */ boolean $isSongPausedValue;
    public final /* synthetic */ boolean $isWaveformScrollingValue;
    public final /* synthetic */ C46212Zw $shouldRestart;
    public final /* synthetic */ boolean $shouldRestartValue;
    public final /* synthetic */ long $startingTimeMsValue;
    public final /* synthetic */ C54692qU $timer;
    public final /* synthetic */ C60025Tb2 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VPI(C54692qU c54692qU, C46212Zw c46212Zw, C60025Tb2 c60025Tb2, long j, boolean z, boolean z2, boolean z3, boolean z4) {
        super(0);
        this.$isWaveformScrollingValue = z;
        this.$isSongPausedValue = z2;
        this.$isLyricEditorScrollingValue = z3;
        this.this$0 = c60025Tb2;
        this.$timer = c54692qU;
        this.$shouldRestartValue = z4;
        this.$shouldRestart = c46212Zw;
        this.$startingTimeMsValue = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$isWaveformScrollingValue || this.$isSongPausedValue || this.$isLyricEditorScrollingValue) {
            C60025Tb2 c60025Tb2 = this.this$0;
            NotesMusicGrootComponent$Companion.A00(c60025Tb2.A03, PlayerOrigin.A0g, String.valueOf(c60025Tb2.A06.A01));
            AbstractC57878Sfx.A1G(this.$timer);
        } else if (this.$shouldRestartValue) {
            C60025Tb2 c60025Tb22 = this.this$0;
            NotesMusicGrootComponent$Companion.A00(c60025Tb22.A03, PlayerOrigin.A0g, String.valueOf(c60025Tb22.A06.A01));
            this.$shouldRestart.A01();
        } else {
            C57822wX.A01(17920);
            new Handler().post(C13H.A01(new VB1(this.this$0, this.$startingTimeMsValue), AbstractC213419v.A00(639), ReqContextTypeResolver.resolveName(AnonymousClass000.A00(864))));
            AbstractC57878Sfx.A1G(this.$timer);
            this.$timer.A03(new Timer());
            ((Timer) AbstractC45133MnC.A0w(this.$timer)).schedule(new VH0(this.$shouldRestart), this.this$0.A00);
        }
        return AbstractC45133MnC.A0E(new C57958ShG(this.$timer, this.this$0, 27));
    }
}
