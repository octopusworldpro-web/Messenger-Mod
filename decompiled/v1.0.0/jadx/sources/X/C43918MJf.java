package X;

import android.view.View;
import com.facebook.litho.ComponentHost;
import kotlin.jvm.functions.Function3;

/* renamed from: X.MJf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43918MJf implements InterfaceC65032VlU {
    public final /* synthetic */ Function3 A00;

    public C43918MJf(Function3 function3) {
        this.A00 = function3;
    }

    @Override // X.InterfaceC84334Ho
    public /* bridge */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        View A0G = KDC.A0G(c1tn, obj);
        if (A0G instanceof ComponentHost) {
            ((ComponentHost) A0G).A0e(this.A00);
        } else {
            KDB.A18(A0G, this.A00, 0);
        }
        return KDC.A0m(A0G, 23);
    }

    @Override // X.InterfaceC84334Ho
    public /* bridge */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return !C1VA.A00(obj, obj2);
    }
}
