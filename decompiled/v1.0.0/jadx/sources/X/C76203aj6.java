package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.aj6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76203aj6 {
    public static final C76203aj6 A01;
    public static final C76203aj6 A02;
    public static final C76203aj6 A03;
    public final List A00;

    static {
        C92368fay c92368fay = C92368fay.A00;
        A02 = new C76203aj6(c92368fay);
        A03 = new C76203aj6(Collections.singletonList(C49675OoG.A00));
        A01 = new C76203aj6(c92368fay);
    }

    public C76203aj6(List list) {
        this.A00 = Collections.unmodifiableList(AbstractC65056Vlv.A0z(AbstractC75278aOf.A00, list));
    }
}
