package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Sjr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58117Sjr extends AbstractC71808Yom implements C1RU {
    public final /* synthetic */ C58792yF $textDecorators;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58117Sjr(C58792yF c58792yF) {
        super(7);
        this.$textDecorators = c58792yF;
    }

    @Override // X.C1RU
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        C41732Dl c41732Dl = (C41732Dl) obj;
        InterfaceC114895n9 interfaceC114895n9 = (InterfaceC114895n9) obj2;
        C1HM c1hm = (C1HM) obj3;
        InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) obj4;
        int A00 = AnonymousClass001.A00(obj5);
        List list = (List) obj6;
        boolean A1T = AnonymousClass001.A1T(obj7);
        AbstractC213819z.A1G(c41732Dl, interfaceC114895n9, c1hm, interfaceC64471VcI);
        C65054Vlt.A0y(list);
        if (A1T) {
            interfaceC64471VcI = new V0L(interfaceC64471VcI);
        }
        Iterator it = ((Iterable) this.$textDecorators.element).iterator();
        while (it.hasNext()) {
            c1hm = ((InterfaceC23082BaK) it.next()).Am7(c1hm, c41732Dl, interfaceC114895n9, interfaceC64471VcI, list, A00);
        }
        return c1hm;
    }
}
