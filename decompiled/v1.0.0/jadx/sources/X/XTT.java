package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class XTT {
    public Function0 A00;
    public Function0 A01;
    public Function0 A02;
    public Function1 A03;
    public InterfaceC102348j4H A04;

    public static final Integer A00(XTT xtt) {
        int ordinal = ((EnumC67016Wjg) xtt.A00.invoke()).ordinal();
        if (ordinal == 0) {
            return C0PC.A00;
        }
        if (ordinal != 1) {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
        } else if (AbstractC213719y.A1a(xtt.A01)) {
            return C0PC.A01;
        }
        return C0PC.A0C;
    }

    public static final void A01(XTT xtt, Function0 function0, Function0 function02) {
        C395320w A0r = AbstractC27617Dvx.A0r();
        if (xtt.A04.invoke(new C58604SsQ(21, A0r, xtt, function0), new C58118Sjs(function02, A0r, 29)) != EnumC47493Nnw.A04) {
            function02.invoke();
        }
    }
}
