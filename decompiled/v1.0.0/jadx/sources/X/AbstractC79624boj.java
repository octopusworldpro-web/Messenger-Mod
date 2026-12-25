package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.boj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC79624boj implements InterfaceC80717c8l {
    public Integer A00;
    public Integer A01;
    public AbstractC74608aDE A02;

    @Override // X.InterfaceC80717c8l
    public InterfaceC80479c4c Az7() {
        C71963Yrj A0z = AbstractC71803Yog.A0z(this.A02.A00(), 102);
        int A03 = AbstractC213719y.A03(this.A00);
        C79640boz c79640boz = new C79640boz();
        c79640boz.A00 = A0z;
        if (A03 < 0) {
            throw AbstractC213719y.A0Z("The minimum number of digits (", ") is negative", A03);
        }
        if (A03 > 9) {
            throw AbstractC213719y.A0Z("The minimum number of digits (", ") exceeds the length of an Int", A03);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c79640boz;
    }

    @Override // X.InterfaceC80717c8l
    public final AbstractC74608aDE Bxt() {
        return this.A02;
    }

    @Override // X.InterfaceC80717c8l
    public C75807aam Fty() {
        C75807aam A00;
        Integer num = this.A00;
        AbstractC74608aDE abstractC74608aDE = this.A02;
        C79646bp5 A002 = abstractC74608aDE.A00();
        String str = abstractC74608aDE instanceof C80256c0V ? ((C80256c0V) abstractC74608aDE).A03 : ((C80255c0U) abstractC74608aDE).A01;
        Integer num2 = this.A01;
        C65054Vlt.A0w(A002);
        C65054Vlt.A0x(str);
        ArrayList A1u = AbstractC92367fax.A1u(AbstractC76105ahO.A00(num, null, str, A002, true));
        if (num2 != null) {
            A1u.add(AbstractC76105ahO.A00(num, num2, str, A002, false));
            A00 = new C75807aam(Arrays.asList(new C79655bpE("+"), new C79656bpF(Collections.singletonList(new C80272c0l(Integer.valueOf(num2.intValue() + 1), null, str, A002, false)))), C92368fay.A00);
        } else {
            A00 = AbstractC76105ahO.A00(num, null, str, A002, false);
        }
        A1u.add(A00);
        return new C75807aam(C92368fay.A00, A1u);
    }
}
