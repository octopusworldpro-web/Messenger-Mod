package X;

import android.view.View;
import com.facebook.litho.ComponentHost;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Rx8, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56555Rx8 implements InterfaceC65032VlU {
    public final /* synthetic */ Function3 A00;

    public C56555Rx8(Function3 function3) {
        this.A00 = function3;
    }

    @Override // X.InterfaceC84334Ho
    public /* bridge */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        C65054Vlt.A14(c1tn);
        View view = (View) obj;
        C65054Vlt.A13(c1tn);
        C65054Vlt.A14(view);
        if (view instanceof ComponentHost) {
            ((ComponentHost) view).A0e(this.A00);
        } else {
            view.setOnKeyListener(new ViewOnKeyListenerC55392Rci(this.A00, 3));
        }
        return new C47672cv(new C58069Sj5(view, 39));
    }

    @Override // X.InterfaceC84334Ho
    public /* bridge */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return !C1VA.A00(obj, obj2);
    }
}
