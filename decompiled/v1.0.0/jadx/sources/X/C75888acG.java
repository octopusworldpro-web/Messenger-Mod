package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.acG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75888acG {
    public final List A00 = AnonymousClass001.A11();
    public final java.util.Set A01 = AbstractC213519w.A12();

    public final void A00(Object obj, Object obj2, String str, Function0 function0, boolean z) {
        A01(obj, obj2, str, function0, false, z);
    }

    public final void A01(Object obj, Object obj2, String str, Function0 function0, boolean z, boolean z2) {
        C65054Vlt.A13(str);
        this.A01.add(str);
        if (z2) {
            return;
        }
        List list = this.A00;
        java.util.Map map = (java.util.Map) function0.invoke();
        C74476aAy c74476aAy = new C74476aAy();
        c74476aAy.A02 = str;
        c74476aAy.A00 = obj;
        c74476aAy.A01 = obj2;
        c74476aAy.A03 = map;
        c74476aAy.A04 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(c74476aAy);
    }
}
