package X;

import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.GTi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final /* synthetic */ class C31102GTi extends C92397fbU implements Function3 {
    public static final C31102GTi A00 = new C31102GTi();

    public C31102GTi() {
        super(3, ER9.class, "<init>", "<init>(Lcom/meta/hatch/ui/chat/appearance/HatchChatThemesState;Lcom/meta/hatch/ui/chat/view/HatchChatThemeMode;)V", 4);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        FTG ftg = (FTG) obj;
        EnumC28069EDj enumC28069EDj = (EnumC28069EDj) obj2;
        C65054Vlt.A13(ftg);
        C65054Vlt.A14(enumC28069EDj);
        ER9 er9 = new ER9();
        er9.A00 = ftg;
        er9.A01 = enumC28069EDj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return er9;
    }
}
