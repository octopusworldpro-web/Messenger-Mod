package X;

import android.content.Context;
import kotlin.Unit;

/* loaded from: classes9.dex */
public final /* synthetic */ class MZI extends C92372fb2 implements InterfaceC102348j4H {
    public static final MZI A00 = new MZI();

    public MZI() {
        super(2, L8V.class, "showDialog", "showDialog(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V", 1);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Context context = (Context) obj;
        boolean A1N = AbstractC213719y.A1N(0, context, obj2);
        String A002 = AbstractC63723Jl.A00(context, (EnumC15320s4) C5N9.A0p(), (C88074ah) C57822wX.A01(32946));
        KE9 A0o = KDB.A0o(context);
        A0o.A0M(2132028329);
        A0o.A0K(AbstractC213719y.A0o(context, A002, 2132028326));
        DialogInterfaceOnClickListenerC43295LwD.A03(A0o, obj2, 68, 2132028328);
        A0o.A0F(null, 2132028327);
        A0o.A0D(A1N);
        A0o.A0E();
        return Unit.INSTANCE;
    }
}
