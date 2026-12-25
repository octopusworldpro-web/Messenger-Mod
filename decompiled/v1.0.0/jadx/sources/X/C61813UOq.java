package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.UOq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61813UOq {
    public LifecycleOwner A00;
    public C13Y A01;
    public C13Y A02;
    public C4IL A03;
    public C131316jN A04;
    public ThreadKey A05;
    public C56693S0v A06;
    public String A07;
    public InterfaceC23883BqS A08;
    public InterfaceC27615Dvv A09;

    public static final void A00(C61813UOq c61813UOq, String str, long j, boolean z) {
        Object value;
        UWI uwi;
        c61813UOq.A07 = str;
        InterfaceC23883BqS interfaceC23883BqS = c61813UOq.A08;
        do {
            value = interfaceC23883BqS.getValue();
            uwi = (UWI) value;
        } while (!interfaceC23883BqS.AeT(value, UWI.A00(uwi.A00, AbstractC65056Vlv.A0z(uwi.A01, Arrays.asList(null, null, null, null)), false, true, true, false)));
        C1FN.A07(new PFi(c61813UOq, null, str, null, j, z), C1EV.A00(c61813UOq.A00, C1EJ.A01()));
    }

    public final void A01(String str) {
        Object value;
        UWI uwi;
        InterfaceC23883BqS interfaceC23883BqS = this.A08;
        do {
            value = interfaceC23883BqS.getValue();
            uwi = (UWI) value;
        } while (!interfaceC23883BqS.AeT(value, UWI.A00(uwi.A00, C92368fay.A00, uwi.A03, uwi.A04, uwi.A05, uwi.A02)));
        AbstractC213619x.A1O(this.A01);
        List list = C203029yx.A02;
        A00(this, str, 200L, false);
    }
}
