package X;

import com.facebook.xapp.messaging.composer.aibot.event.LaunchAiImagineCanvasInspirationEvent;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public abstract class B9a {
    public static final C186749Eb A00(InterfaceC44492Mcp interfaceC44492Mcp) {
        EnumC47544Nol enumC47544Nol = EnumC47544Nol.A04;
        LaunchAiImagineCanvasInspirationEvent launchAiImagineCanvasInspirationEvent = new LaunchAiImagineCanvasInspirationEvent();
        launchAiImagineCanvasInspirationEvent.A00 = enumC47544Nol;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C186749Eb(interfaceC44492Mcp, 2132026925, launchAiImagineCanvasInspirationEvent, null, true, -1, null, null, null, false);
    }
}
