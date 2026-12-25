package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ir, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23261Ir extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ C23251Iq this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23261Ir(C23251Iq c23251Iq) {
        super(4);
        this.this$0 = c23251Iq;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C1H0 c1h0 = (C1H0) obj;
        InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) obj2;
        Function0 function0 = (Function0) obj3;
        Function1 function1 = (Function1) obj4;
        C65054Vlt.A17(c1h0, 0);
        C65054Vlt.A17(interfaceC87864aF, 1);
        C65054Vlt.A17(function0, 2);
        C65054Vlt.A17(function1, 3);
        C23251Iq c23251Iq = this.this$0;
        C23361Jc c23361Jc = new C23361Jc((String) c23251Iq.A0S.get(), c23251Iq.A07);
        C23381Je c23381Je = new C23381Je();
        C23361Jc.A00(c1h0, c23381Je, c23361Jc, function0, function1, interfaceC87864aF, 0);
        return c23381Je;
    }
}
