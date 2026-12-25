package X;

import com.facebook.messaging.msys.pushnotifications.protobufparsing.MsysNotificationParser;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.msys.pushnotifications.protobufparsing.MsysNotificationParser", f = "MsysNotificationParser.kt", l = {SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER, SettingsSyncData.VIDEO_FPS_FIELD_NUMBER}, m = "parse", v = 2)
/* renamed from: X.Dlb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27123Dlb extends AbstractC61793Ar {
    public int I$0;
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$12;
    public Object L$13;
    public Object L$14;
    public Object L$15;
    public Object L$16;
    public Object L$17;
    public Object L$18;
    public Object L$19;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MsysNotificationParser this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27123Dlb(MsysNotificationParser msysNotificationParser, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = msysNotificationParser;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A02(null, null, null, null, null, null, null, null, this, null, null, 0L, 0L, false);
    }
}
