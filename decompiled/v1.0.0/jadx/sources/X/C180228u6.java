package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8u6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180228u6 {
    public long A00;
    public long A01;
    public Function0 A02;
    public boolean A03;
    public boolean A04;
    public final List A05;
    public final InterfaceC22847BRc[] A06;

    public C180228u6(InterfaceC22847BRc... interfaceC22847BRcArr) {
        C65054Vlt.A17(interfaceC22847BRcArr, 0);
        this.A06 = interfaceC22847BRcArr;
        this.A01 = -1L;
        this.A05 = new ArrayList();
    }

    public final void A00(InterfaceC22847BRc interfaceC22847BRc) {
        Function0 function0;
        this.A05.add(interfaceC22847BRc);
        if (!this.A04 || this.A01 == this.A00 || (function0 = this.A02) == null) {
            return;
        }
        function0.invoke();
    }
}
