package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.hatchkit.MuseInboxFabShowCapKt$museInboxFabHidden$$inlined$map$1$2", f = "MuseInboxFabShowCap.kt", l = {SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER, SettingsSyncData.VIDEO_FPS_FIELD_NUMBER}, m = "emit", v = 2)
/* renamed from: X.kuF, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107899kuF extends AbstractC61793Ar {
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ C102401j5Y this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107899kuF(C102401j5Y c102401j5Y, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = c102401j5Y;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.emit(null, this);
    }
}
