package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes9.dex */
public final /* synthetic */ class MZP extends C92372fb2 implements Function3 {
    public static final MZP A00 = new MZP();

    public MZP() {
        super(3, C41358Krm.class, "setText", "setText(Lcom/facebook/litho/ComponentContext;Lcom/facebook/litho/Handle;Ljava/lang/CharSequence;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        CharSequence charSequence = (CharSequence) obj3;
        C65054Vlt.A0v(charSequence);
        C41358Krm.A0A((C25611Wa) obj, (C1X4) obj2, charSequence);
        return Unit.INSTANCE;
    }
}
