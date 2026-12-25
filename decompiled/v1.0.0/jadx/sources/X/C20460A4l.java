package X;

import android.view.View;
import com.facebook.litho.ComponentHost;
import kotlin.jvm.functions.Function3;

/* renamed from: X.A4l, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20460A4l implements InterfaceC65032VlU {
    public final /* synthetic */ Function3 A00;

    public C20460A4l(Function3 function3) {
        this.A00 = function3;
    }

    @Override // X.InterfaceC84334Ho
    public /* bridge */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        C65054Vlt.A17(c1tn, 1);
        View view = (View) obj;
        C65054Vlt.A17(view, 1);
        if (view instanceof ComponentHost) {
            ((ComponentHost) view).A0e(this.A00);
        } else {
            view.setOnKeyListener(new ViewOnKeyListenerC21967Ath(this.A00, 5));
        }
        return new C47672cv(new KDU(view, 49));
    }

    @Override // X.InterfaceC84334Ho
    public /* bridge */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return !C1VA.A00(obj, obj2);
    }
}
