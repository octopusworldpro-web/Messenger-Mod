package X;

import android.content.Context;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.List;

/* renamed from: X.Orq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49843Orq implements C8EF {
    public static final C49843Orq A00 = new C49843Orq();

    @Override // X.C8EF
    public List FxZ(Context context, InterfaceC22888BSw interfaceC22888BSw, C134876q2 c134876q2, List list) {
        C201639wW c201639wW;
        AbstractC166118Or.A1J(context, 0, c134876q2);
        Long l = c134876q2.A0D;
        String string = context.getString(2132036606);
        HeterogeneousMap A02 = HeterogeneousMap.A02();
        C201639wW c201639wW2 = new C201639wW(A02, string, null, null, 0);
        if (l != null) {
            long longValue = l.longValue();
            if (longValue > 0) {
                c201639wW = new C201639wW(A02, C23192Bcp.A00(context, (int) longValue), null, null, 1);
                return AbstractC57732wO.A0O(new C201639wW[]{c201639wW2, c201639wW});
            }
        }
        c201639wW = null;
        return AbstractC57732wO.A0O(new C201639wW[]{c201639wW2, c201639wW});
    }

    @Override // X.C8EF
    public /* synthetic */ String Fy6(Context context, Capabilities capabilities, C134876q2 c134876q2, String str) {
        C65054Vlt.A0x(str);
        return str;
    }
}
