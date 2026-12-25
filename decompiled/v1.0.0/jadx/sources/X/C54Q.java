package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.54Q, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C54Q extends AbstractC71808Yom implements C1RS {
    public final /* synthetic */ InterfaceC23082BaK $paymentBubbleDecorator;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C54Q(InterfaceC23082BaK interfaceC23082BaK) {
        super(6);
        this.$paymentBubbleDecorator = interfaceC23082BaK;
    }

    @Override // X.C1RS
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        C41732Dl c41732Dl = (C41732Dl) obj;
        InterfaceC114895n9 interfaceC114895n9 = (InterfaceC114895n9) obj2;
        C1HM c1hm = (C1HM) obj3;
        InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) obj4;
        int A00 = AnonymousClass001.A00(obj5);
        List list = (List) obj6;
        AbstractC213819z.A1G(c41732Dl, interfaceC114895n9, c1hm, interfaceC64471VcI);
        C65054Vlt.A0y(list);
        return this.$paymentBubbleDecorator.Am7(c1hm, c41732Dl, interfaceC114895n9, interfaceC64471VcI, list, A00);
    }
}
