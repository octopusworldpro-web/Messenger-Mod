package X;

import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fBA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90916fBA implements Function1 {
    public final /* synthetic */ String A00;
    public final /* synthetic */ List A01;
    public final /* synthetic */ List A02;
    public final /* synthetic */ InterfaceC101299ikR A03;

    public C90916fBA(String str, List list, List list2, InterfaceC101299ikR interfaceC101299ikR) {
        this.A03 = interfaceC101299ikR;
        this.A00 = str;
        this.A02 = list;
        this.A01 = list2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C135526rK c135526rK;
        C29k c29k = (C29k) obj;
        if (c29k == null) {
            return null;
        }
        String str = this.A00;
        List list = this.A02;
        List list2 = this.A01;
        C65054Vlt.A0w(str);
        C65054Vlt.A0y(list);
        C65054Vlt.A0z(list2);
        C85134dTF c85134dTF = (C85134dTF) c29k.A00(new C90919fBD(null, str, list, list2, 0));
        if (c85134dTF == null || (c135526rK = c85134dTF.A00) == null) {
            return null;
        }
        C85134dTF c85134dTF2 = new C85134dTF();
        c85134dTF2.A00 = c135526rK;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85134dTF2;
    }
}
