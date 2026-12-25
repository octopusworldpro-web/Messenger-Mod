package X;

import android.view.View;
import com.facebook.react.bridge.ReadableArray;
import com.facebook.react.uimanager.ViewManager;
import com.facebook.react.uimanager.ViewManagerPropertyUpdater$ViewManagerSetter;

/* renamed from: X.hye, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99207hye implements InterfaceC101348ilb {
    public ViewManager A00;
    public ViewManagerPropertyUpdater$ViewManagerSetter A01;

    @Override // X.InterfaceC101348ilb
    public void G0x(View view, ReadableArray readableArray, String str) {
    }

    @Override // X.InterfaceC101348ilb
    public void GSt(View view, Object obj, String str) {
        C65054Vlt.A13(view);
        C65054Vlt.A14(str);
        this.A01.GSs(view, this.A00, obj, str);
    }
}
