package X;

import com.facebook.avatar.stickerguide.lib.impl.StickerTypeaheadImpl;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.avatar.stickerguide.lib.impl.StickerTypeaheadImpl", f = "StickerTypeaheadImpl.kt", l = {SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER}, m = "initialize", v = 2)
/* renamed from: X.ARt, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20951ARt extends AbstractC61793Ar {
    public int I$0;
    public Object L$0;
    public Object L$1;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ StickerTypeaheadImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20951ARt(StickerTypeaheadImpl stickerTypeaheadImpl, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = stickerTypeaheadImpl;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A01(this);
    }
}
