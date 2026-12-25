package X;

import com.meta.mdcore.logging.timetoonline.MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.mdcore.logging.timetoonline.MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1$2", f = "MDCoreTimeToOnlineLoggerImpl.kt", l = {SettingsSyncData.VIDEO_FPS_FIELD_NUMBER}, m = "emit", v = 2)
/* renamed from: X.51V, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C51V extends AbstractC61793Ar {
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1.AnonymousClass2 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51V(MDCoreTimeToOnlineLoggerImpl$observe$1$invokeSuspend$$inlined$filter$1.AnonymousClass2 anonymousClass2, C4I3 c4i3) {
        super(c4i3, c4i3 != null ? c4i3.getContext() : null);
        this.this$0 = anonymousClass2;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.emit(null, this);
    }
}
