package X;

import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import libraries.access.src.main.base.common.FXDeviceItem;

/* renamed from: X.YAq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70322YAq implements InterfaceC71222Yek {
    public static final C70322YAq A00 = new C70322YAq();

    public static final ArrayList A00(String str, List list) {
        ArrayList A0m = AbstractC213619x.A0m(str);
        if (list.isEmpty()) {
            A0m.add("No Data Found");
        } else {
            A0m.add("");
            Iterator it = list.iterator();
            while (it.hasNext()) {
                FXDeviceItem fXDeviceItem = (FXDeviceItem) it.next();
                EnumC67080Wkn enumC67080Wkn = fXDeviceItem.A03;
                A0m.add(enumC67080Wkn != null ? enumC67080Wkn.name() : "No Data Found");
                String str2 = fXDeviceItem.A02;
                if (str2 == null || str2.length() == 0) {
                    A0m.add("No Data Found");
                } else {
                    A0m.add(str2);
                }
                Long l = fXDeviceItem.A01;
                if (l != null) {
                    A0m.add("CREATED_TIMESTAMP");
                    A0m.add(String.valueOf(l));
                }
            }
        }
        return A0m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Context context;
        boolean A1V = AbstractC213719y.A1V(c65479VtH, c65456Vsu);
        C65115Vmz A0k = AbstractC65050Vlo.A0k(c65479VtH, A1V ? 1 : 0);
        String A0M = A0k.A0M();
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 != null && (context = c8p1.A00) != null) {
            if ("SSO_Cache".equals(A0M)) {
                AbstractC46952bQ.A01(new YDC(context));
                return null;
            }
            if ("Device_Library".equals(A0M)) {
                W3J A002 = W3J.A00(A0k, c65456Vsu, 35);
                String A0N = A0k.A0N();
                if (A0N == null) {
                    A0N = "";
                }
                ArrayList A11 = AnonymousClass001.A11();
                Activity A06 = AbstractC51769PlL.A06(context);
                if (A06 == null) {
                    throw AnonymousClass001.A0P("Cannot get activity from context");
                }
                if (A06 instanceof LifecycleOwner) {
                    C1FN.A07(new C50617PGd(context, A002, A0N, A11, (C4I3) null, A1V ? 1 : 0), AbstractC166118Or.A15((LifecycleOwner) A06));
                    return null;
                }
            }
        }
        return null;
    }
}
