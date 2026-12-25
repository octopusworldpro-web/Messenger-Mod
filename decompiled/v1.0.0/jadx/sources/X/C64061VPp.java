package X;

import android.media.MediaPlayer;
import com.facebook.auth.usersession.FbUserSession;
import java.io.File;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VPp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64061VPp extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C13Y $atRestAudioMediaValidator$delegate;
    public final /* synthetic */ C13Y $audioMessageGating$delegate;
    public final /* synthetic */ C13Y $counterLogger$delegate;
    public final /* synthetic */ C46212Zw $currentPositionMs;
    public final /* synthetic */ C54692qU $durationMsRef;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C68734Xal $holder;
    public final /* synthetic */ C13Y $httpProcessor$delegate;
    public final /* synthetic */ C13Y $ioExecutor$delegate;
    public final /* synthetic */ Function0 $onFocusLost;
    public final /* synthetic */ C25651We $playbackPercentageDynamic;
    public final /* synthetic */ C46212Zw $playbackSpeed;
    public final /* synthetic */ C46212Zw $playbackState;
    public final /* synthetic */ C46212Zw $resolvedDurationMs;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ C60023Tb0 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64061VPp(C60023Tb0 c60023Tb0, C68734Xal c68734Xal, FbUserSession fbUserSession, C13Y c13y, C13Y c13y2, C13Y c13y3, C13Y c13y4, C13Y c13y5, C2KW c2kw, C25651We c25651We, C54692qU c54692qU, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, Function0 function0) {
        super(0);
        this.$playbackState = c46212Zw;
        this.$holder = c68734Xal;
        this.$ioExecutor$delegate = c13y;
        this.$fbUserSession = fbUserSession;
        this.$audioMessageGating$delegate = c13y2;
        this.this$0 = c60023Tb0;
        this.$currentPositionMs = c46212Zw2;
        this.$playbackPercentageDynamic = c25651We;
        this.$playbackSpeed = c46212Zw3;
        this.$this_render = c2kw;
        this.$onFocusLost = function0;
        this.$resolvedDurationMs = c46212Zw4;
        this.$durationMsRef = c54692qU;
        this.$atRestAudioMediaValidator$delegate = c13y3;
        this.$counterLogger$delegate = c13y4;
        this.$httpProcessor$delegate = c13y5;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        ExecutorService A1A;
        Runnable sjq;
        int ordinal = ((EnumC60712TrV) this.$playbackState.getValue()).ordinal();
        if (ordinal != 0 && ordinal != 4) {
            if (ordinal == 2) {
                MediaPlayer mediaPlayer = this.$holder.A06;
                if (mediaPlayer != null) {
                    try {
                        mediaPlayer.pause();
                    } catch (IllegalStateException unused) {
                    }
                }
                this.$holder.A04();
                C68734Xal c68734Xal = this.$holder;
                synchronized (c68734Xal.A05) {
                    C68734Xal.A00(c68734Xal);
                }
                this.$playbackState.A02(EnumC60712TrV.A05);
            } else if (ordinal == 3) {
                MediaPlayer mediaPlayer2 = this.$holder.A06;
                if (mediaPlayer2 == null) {
                    return null;
                }
                C68734Xal c68734Xal2 = this.$holder;
                C46212Zw c46212Zw = this.$playbackSpeed;
                C2KW c2kw = this.$this_render;
                Function0 function0 = this.$onFocusLost;
                C46212Zw c46212Zw2 = this.$playbackState;
                C46212Zw c46212Zw3 = this.$currentPositionMs;
                C54692qU c54692qU = this.$durationMsRef;
                C25651We c25651We = this.$playbackPercentageDynamic;
                try {
                    c68734Xal2.A05(AbstractC45135MnE.A01(c46212Zw));
                    if (c68734Xal2.A06(c2kw.A0E.A0B, function0)) {
                        mediaPlayer2.start();
                        c46212Zw2.A02(EnumC60712TrV.A06);
                        C60023Tb0.A08(c68734Xal2, c25651We, c54692qU, c46212Zw3);
                    } else {
                        function0.invoke();
                    }
                } catch (IllegalStateException unused2) {
                }
                return Unit.INSTANCE;
            }
            return Unit.INSTANCE;
        }
        this.$playbackState.A02(EnumC60712TrV.A04);
        File file = this.$holder.A07;
        if (file == null || !file.exists()) {
            A1A = C5NB.A1A(this.$ioExecutor$delegate);
            C60023Tb0 c60023Tb0 = this.this$0;
            FbUserSession fbUserSession = this.$fbUserSession;
            C13Y c13y = this.$httpProcessor$delegate;
            C68734Xal c68734Xal3 = this.$holder;
            C13Y c13y2 = this.$audioMessageGating$delegate;
            C46212Zw c46212Zw4 = this.$playbackState;
            C46212Zw c46212Zw5 = this.$currentPositionMs;
            C25651We c25651We2 = this.$playbackPercentageDynamic;
            C46212Zw c46212Zw6 = this.$playbackSpeed;
            C2KW c2kw2 = this.$this_render;
            Function0 function02 = this.$onFocusLost;
            C46212Zw c46212Zw7 = this.$resolvedDurationMs;
            sjq = new SJQ(c60023Tb0, c68734Xal3, fbUserSession, c13y, c13y2, this.$atRestAudioMediaValidator$delegate, this.$counterLogger$delegate, c2kw2, c25651We2, this.$durationMsRef, c46212Zw4, c46212Zw5, c46212Zw6, c46212Zw7, function02);
        } else {
            A1A = C5NB.A1A(this.$ioExecutor$delegate);
            FbUserSession fbUserSession2 = this.$fbUserSession;
            C68734Xal c68734Xal4 = this.$holder;
            C13Y c13y3 = this.$audioMessageGating$delegate;
            C60023Tb0 c60023Tb02 = this.this$0;
            C46212Zw c46212Zw8 = this.$playbackState;
            C46212Zw c46212Zw9 = this.$currentPositionMs;
            C25651We c25651We3 = this.$playbackPercentageDynamic;
            C46212Zw c46212Zw10 = this.$playbackSpeed;
            C2KW c2kw3 = this.$this_render;
            Function0 function03 = this.$onFocusLost;
            C46212Zw c46212Zw11 = this.$resolvedDurationMs;
            sjq = new VFP(c60023Tb02, c68734Xal4, fbUserSession2, c13y3, this.$atRestAudioMediaValidator$delegate, this.$counterLogger$delegate, c2kw3, c25651We3, this.$durationMsRef, c46212Zw8, c46212Zw9, c46212Zw10, c46212Zw11, file, function03);
        }
        return A1A.submit(sjq);
    }
}
