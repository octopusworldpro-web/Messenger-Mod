package X;

import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.repository.AiBotImmersiveRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.aibot.botpicker.ugcbot.immersive.repository.AiBotImmersiveRepository", f = "AiBotImmersiveRepository.kt", l = {SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER}, m = "fetchAiBotPreviewItems", v = 2)
/* renamed from: X.PBp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50563PBp extends AbstractC61793Ar {
    public boolean Z$0;
    public boolean Z$1;
    public boolean Z$2;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ AiBotImmersiveRepository this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50563PBp(AiBotImmersiveRepository aiBotImmersiveRepository, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = aiBotImmersiveRepository;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A04(this, false, false);
    }
}
