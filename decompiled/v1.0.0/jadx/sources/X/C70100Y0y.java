package X;

import android.content.Context;
import android.media.MediaRouter;
import com.facebook.odin.model.FeatureData;
import com.facebook.odin.model.OdinContext;
import com.facebook.odin.model.Type;

/* renamed from: X.Y0y, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70100Y0y implements InterfaceC71136YdL {
    public Context A00;

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0020, code lost:
    
        if (r1.equals(r2.getDefaultRoute()) != false) goto L10;
     */
    @Override // X.InterfaceC71136YdL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C171648fH AvC(OdinContext odinContext) {
        MediaRouter mediaRouter;
        Object systemService = this.A00.getSystemService("media_router");
        if (!(systemService instanceof MediaRouter) || (mediaRouter = (MediaRouter) systemService) == null) {
            return AbstractC65048Vlm.A0z(C92368fay.A00, "media router service not available", false);
        }
        MediaRouter.RouteInfo selectedRoute = mediaRouter.getSelectedRoute(2);
        boolean z = selectedRoute != null;
        return AbstractC65050Vlo.A0c(new FeatureData(Type.A05, "3760", null, 0.0d, 0.0f, 32760, z ? 1L : 0L));
    }
}
