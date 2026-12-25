package X;

import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.browser.util.MessengerBrowserLauncher", f = "MessengerBrowserLauncher.kt", l = {744, 758, 769, 781}, m = "launchMessengerInAppBrowser", v = 2)
/* loaded from: classes13.dex */
public final class YUD extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public boolean Z$0;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ MessengerBrowserLauncher this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YUD(MessengerBrowserLauncher messengerBrowserLauncher, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = messengerBrowserLauncher;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return MessengerBrowserLauncher.A06(null, null, null, null, null, this.this$0, null, null, null, this);
    }
}
