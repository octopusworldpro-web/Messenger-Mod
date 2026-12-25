package X;

import kotlin.Unit;

/* renamed from: X.5Ol, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C105945Ol extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC51739Pkr $deltaType;
    public final /* synthetic */ C8DO $onEvent;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105945Ol(C8DO c8do, InterfaceC51739Pkr interfaceC51739Pkr) {
        super(2);
        this.$deltaType = interfaceC51739Pkr;
        this.$onEvent = c8do;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC105915Og interfaceC105915Og = (InterfaceC105915Og) obj;
        AbstractC23918Br1 abstractC23918Br1 = (AbstractC23918Br1) obj2;
        C65054Vlt.A17(interfaceC105915Og, 0);
        C65054Vlt.A17(abstractC23918Br1, 1);
        InterfaceC105895Oe CVT = interfaceC105915Og.CVT();
        if (this.$deltaType.EUE(CVT)) {
            C8DO c8do = this.$onEvent;
            C6WC.A00(CVT, this.$deltaType);
            c8do.EMX(CVT, abstractC23918Br1);
        }
        return Unit.INSTANCE;
    }
}
