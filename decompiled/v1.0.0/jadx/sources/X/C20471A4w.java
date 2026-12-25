package X;

import android.graphics.ColorSpace;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.A4w, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20471A4w extends AbstractC57994Shq {
    public final Lifecycle A00;
    public final WeakReference A01;

    public C20471A4w(Window window, Lifecycle lifecycle) {
        this.A00 = lifecycle;
        this.A01 = AbstractC213519w.A0y(window);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC57994Shq, X.InterfaceC50986PUy
    public void FBr(Drawable drawable, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
        ColorSpace colorSpace;
        Object obj;
        View view;
        Lifecycle lifecycle;
        C22723BLr c22723BLr;
        Object obj2 = interfaceC92287fZY != null ? interfaceC92287fZY.BtU().get("image_color_space") : null;
        if ((obj2 instanceof ColorSpace) && (colorSpace = (ColorSpace) obj2) != null && colorSpace.isWideGamut()) {
            Iterator it = AbstractC34831qr.A0L(AbstractC33311nf.A02(drawable != null ? drawable.getCallback() : null, new C51827PmO(35)), 8).iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (obj instanceof View) {
                        break;
                    }
                }
            }
            if (!(obj instanceof View) || (view = (View) obj) == null) {
                return;
            }
            LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(view);
            C106996kUa c106996kUa = C107278kev.A00;
            Object obj3 = this.A01.get();
            if (lifecycleOwner != null) {
                lifecycle = lifecycleOwner.getLifecycle();
                Y73 y73 = new Y73();
                y73.A00 = lifecycleOwner;
                y73.A01 = AbstractC213519w.A0y(view);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c22723BLr = y73;
            } else {
                lifecycle = this.A00;
                c22723BLr = C22723BLr.A00;
            }
            if (obj3 == null || lifecycle == null || lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                return;
            }
            WeakHashMap weakHashMap = c106996kUa.A00;
            Object obj4 = weakHashMap.get(obj3);
            if (obj4 == null) {
                obj4 = new C106995kUZ();
                weakHashMap.put(obj3, obj4);
            }
            java.util.Map map = ((C106995kUZ) obj4).A02;
            if (!map.containsKey(lifecycle)) {
                Function0 Gpx = c22723BLr.Gpx(new C71869Yq9(c106996kUa, obj3, 24));
                C104826jsz c104826jsz = new C104826jsz();
                c104826jsz.A00 = c22723BLr;
                c104826jsz.A01 = Gpx;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map.put(lifecycle, c104826jsz);
                lifecycle.addObserver(new C107343kjv(lifecycle, c106996kUa, obj3));
            }
            C106996kUa.A00(c106996kUa, obj3);
        }
    }
}
