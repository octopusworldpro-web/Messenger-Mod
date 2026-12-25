package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.RLb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC55115RLb {
    public static final C53422QcP A00(Context context) {
        C65054Vlt.A13(context);
        C53422QcP c53422QcP = new C53422QcP();
        c53422QcP.A00 = context;
        c53422QcP.A01 = C57762wR.A00(164642);
        c53422QcP.A02 = ((C86107djL) AbstractC81185cHp.A0Y(context).DrS()).A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c53422QcP;
    }

    public static final LVF A01() {
        return new LVF();
    }
}
