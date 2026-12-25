package X;

import com.facebook.react.common.mapbuffer.ReadableMapBuffer;
import com.facebook.react.fabric.mounting.mountitems.MountItem;
import com.facebook.react.uimanager.ViewManager;

/* renamed from: X.la2, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110252la2 implements MountItem {
    public int A00;
    public ReadableMapBuffer A01;
    public String A02;

    @Override // com.facebook.react.fabric.mounting.mountitems.MountItem
    public void execute(C96257gtG c96257gtG) {
        ComponentCallbacks2C98309heG componentCallbacks2C98309heG;
        C65054Vlt.A13(c96257gtG);
        int i = this.A00;
        C98201haf A00 = c96257gtG.A00(i);
        if (A00 != null) {
            String str = this.A02;
            ReadableMapBuffer readableMapBuffer = this.A01;
            C65054Vlt.A14(str);
            if (A00.A0F || (componentCallbacks2C98309heG = A00.A08) == null) {
                return;
            }
            ViewManager A002 = componentCallbacks2C98309heG.A00(str);
            C94462gDN c94462gDN = A00.A06;
            if (c94462gDN == null) {
                throw AnonymousClass001.A0Q();
            }
            A002.A0O(readableMapBuffer, c94462gDN, i);
        }
    }

    @Override // com.facebook.react.fabric.mounting.mountitems.MountItem
    public int getSurfaceId() {
        return this.A00;
    }

    public String toString() {
        return "PrefetchResourcesMountItem";
    }
}
