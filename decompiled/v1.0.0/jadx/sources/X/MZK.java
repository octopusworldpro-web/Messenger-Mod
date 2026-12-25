package X;

import kotlin.Unit;

/* loaded from: classes9.dex */
public final /* synthetic */ class MZK extends C92372fb2 implements InterfaceC102348j4H {
    public static final MZK A00 = new MZK();

    public MZK() {
        super(2, AbstractC48430O9j.class, "handleZeroFbException", "handleZeroFbException(Ljava/lang/String;Ljava/lang/Throwable;)V", 1);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        Throwable th = (Throwable) obj2;
        C65054Vlt.A13(str);
        C65054Vlt.A14(th);
        AbstractC48430O9j.A00(str, th);
        return Unit.INSTANCE;
    }
}
