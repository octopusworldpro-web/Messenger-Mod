package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;

/* renamed from: X.i0Q, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99292i0Q implements InterfaceC101265iic {
    public static final C99292i0Q A00 = new C99292i0Q();

    @Override // X.InterfaceC101265iic
    public void Fxh(Context context, Intent intent, InterfaceC101093ifX interfaceC101093ifX) {
        DeepLinkLauncherSource deepLinkLauncherSource;
        C65054Vlt.A14(interfaceC101093ifX);
        C65054Vlt.A0v(intent);
        InterfaceC101094ifY interfaceC101094ifY = ((C99281i0F) interfaceC101093ifX).A02;
        if (!(interfaceC101094ifY instanceof DeepLinkLauncherSource) || (deepLinkLauncherSource = (DeepLinkLauncherSource) interfaceC101094ifY) == null) {
            return;
        }
        intent.putExtra("deepLink_launcher_source", deepLinkLauncherSource.sourceName);
    }
}
