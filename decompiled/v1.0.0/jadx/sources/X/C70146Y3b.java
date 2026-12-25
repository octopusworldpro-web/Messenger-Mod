package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Y3b, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70146Y3b implements InterfaceC71164Ydn {
    public final /* synthetic */ Function1 A00;

    public C70146Y3b(Function1 function1) {
        this.A00 = function1;
    }

    @Override // X.InterfaceC71164Ydn
    public /* bridge */ /* synthetic */ void EMh(InterfaceC71003Yb9 interfaceC71003Yb9) {
        Function1 function1 = this.A00;
        XTO A00 = AbstractC65607VvO.A00();
        XN6 xn6 = A00.A02;
        A00.A02 = null;
        try {
            function1.invoke(interfaceC71003Yb9);
        } finally {
            A00.A02 = xn6;
        }
    }
}
