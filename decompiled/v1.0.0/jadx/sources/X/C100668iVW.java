package X;

import com.facebook.messaging.appswitch.msgrtofb.platform.strategy.autologin.FacebookAutoLoginStrategy;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.appswitch.msgrtofb.platform.strategy.autologin.FacebookAutoLoginStrategy", f = "FacebookAutoLoginStrategy.kt", l = {SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER, 114}, m = "execute", v = 2)
/* renamed from: X.iVW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100668iVW extends AbstractC61793Ar {
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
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
    public final /* synthetic */ FacebookAutoLoginStrategy this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100668iVW(FacebookAutoLoginStrategy facebookAutoLoginStrategy, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = facebookAutoLoginStrategy;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.AuS(null, null, null, this);
    }
}
