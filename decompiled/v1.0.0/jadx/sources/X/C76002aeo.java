package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.aeo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76002aeo {
    public final C76392anJ A00;
    public final ArrayList A01;

    public C76002aeo(C76392anJ c76392anJ, int i) {
        this.A00 = c76392anJ;
        this.A01 = AnonymousClass001.A12(i);
    }

    public final void A00(C75931ad8 c75931ad8) {
        int i = c75931ad8.A06;
        for (int i2 = 0; i2 < i; i2++) {
            A01(c75931ad8.A00(i2), new C45161Mnf(494));
        }
    }

    public final void A01(C74812aGe c74812aGe, Function1 function1) {
        C65054Vlt.A13(c74812aGe);
        C76392anJ c76392anJ = this.A00;
        C75958add A00 = c76392anJ.A00((C75958add) function1.invoke(c74812aGe.A00));
        C75958add A002 = c76392anJ.A00((C75958add) function1.invoke(c74812aGe.A01));
        C75958add A003 = c76392anJ.A00((C75958add) function1.invoke(c74812aGe.A02));
        this.A01.add(new C77566bFh(A00.A00, A00.A01, A002.A00, A002.A01, A003.A00, A003.A01));
    }

    public final void A02(C75958add c75958add) {
        C65054Vlt.A13(c75958add);
        C75958add A00 = this.A00.A00(c75958add);
        this.A01.add(new C77564bFf(A00.A00, A00.A01));
    }

    public final void A03(C75958add c75958add) {
        C75958add A00 = this.A00.A00(c75958add);
        this.A01.add(new C77565bFg(A00.A00, A00.A01));
    }
}
