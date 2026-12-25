package X;

import android.content.Context;
import android.widget.Button;
import kotlin.Unit;

/* loaded from: classes9.dex */
public final /* synthetic */ class MZH extends C92372fb2 implements InterfaceC102348j4H {
    public static final MZH A00 = new MZH();

    public MZH() {
        super(2, L8U.class, "showDialog", "showDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V", 1);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Context context = (Context) obj;
        boolean A1T = AbstractC213719y.A1T(context, obj2);
        KE9 A0o = KDB.A0o(context);
        A0o.A0M(2132028339);
        A0o.A04(2132028336);
        DialogInterfaceOnClickListenerC43295LwD.A03(A0o, obj2, 67, 2132028338);
        A0o.A0F(null, 2132028337);
        A0o.A0D(A1T);
        Button button = A0o.A0E().A00.A0H;
        if (button != null) {
            button.setTextColor(-1369030);
        }
        return Unit.INSTANCE;
    }
}
