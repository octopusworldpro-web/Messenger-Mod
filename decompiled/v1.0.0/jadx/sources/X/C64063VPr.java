package X;

import android.os.Handler;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VPr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64063VPr extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ AtomicReference $flyoutTriggerRef;
    public final /* synthetic */ C46212Zw $isImageLoadFailedState;
    public final /* synthetic */ boolean $isVideo;
    public final /* synthetic */ C46212Zw $isVideoLoadFailedState;
    public final /* synthetic */ C46212Zw $isVideoLoadStalledState;
    public final /* synthetic */ C46212Zw $isVideoLoadedState;
    public final /* synthetic */ C54692qU $latestRole;
    public final /* synthetic */ PlayerOrigin $playerOrigin;
    public final /* synthetic */ C61414U8e $role;
    public final /* synthetic */ AtomicReference $timerRef;
    public final /* synthetic */ C54692qU $videoFallbackJobRef;
    public final /* synthetic */ String $videoId;
    public final /* synthetic */ C46212Zw $videoPrepareGenerationState;
    public final /* synthetic */ C54692qU $videoProgressCallbackRef;
    public final /* synthetic */ C54692qU $videoTtrcStopLoggedRef;
    public final /* synthetic */ C60052TbT this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64063VPr(C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C46212Zw c46212Zw5, C61414U8e c61414U8e, C60052TbT c60052TbT, PlayerOrigin playerOrigin, String str, AtomicReference atomicReference, AtomicReference atomicReference2, boolean z) {
        super(0);
        this.$isVideo = z;
        this.this$0 = c60052TbT;
        this.$latestRole = c54692qU;
        this.$isImageLoadFailedState = c46212Zw;
        this.$isVideoLoadFailedState = c46212Zw2;
        this.$isVideoLoadStalledState = c46212Zw3;
        this.$videoPrepareGenerationState = c46212Zw4;
        this.$videoId = str;
        this.$playerOrigin = playerOrigin;
        this.$isVideoLoadedState = c46212Zw5;
        this.$videoTtrcStopLoggedRef = c54692qU2;
        this.$videoFallbackJobRef = c54692qU3;
        this.$role = c61414U8e;
        this.$flyoutTriggerRef = atomicReference;
        this.$timerRef = atomicReference2;
        this.$videoProgressCallbackRef = c54692qU4;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (!this.$isVideo) {
            return null;
        }
        C60052TbT c60052TbT = this.this$0;
        UKW ukw = C60052TbT.A0u;
        Handler A07 = c60052TbT.A0i ? AnonymousClass001.A07() : null;
        C54692qU c54692qU = this.$latestRole;
        C46212Zw c46212Zw = this.$isImageLoadFailedState;
        C46212Zw c46212Zw2 = this.$isVideoLoadFailedState;
        C46212Zw c46212Zw3 = this.$isVideoLoadStalledState;
        C46212Zw c46212Zw4 = this.$videoPrepareGenerationState;
        C60052TbT c60052TbT2 = this.this$0;
        String str = this.$videoId;
        PlayerOrigin playerOrigin = this.$playerOrigin;
        return new C63335UyF(A07, c54692qU, this.$videoTtrcStopLoggedRef, this.$videoFallbackJobRef, this.$videoProgressCallbackRef, c46212Zw, c46212Zw2, c46212Zw3, c46212Zw4, this.$isVideoLoadedState, this.$role, c60052TbT2, playerOrigin, str, this.$flyoutTriggerRef, this.$timerRef);
    }
}
