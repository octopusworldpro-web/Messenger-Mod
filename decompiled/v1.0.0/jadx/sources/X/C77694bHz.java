package X;

import com.facebook.messaging.nativepagereply.orders.mtv.event.ActivateOrdersEvent;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.backpress.event.BackPressEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.bHz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77694bHz implements C95D {
    public BU6 A00;
    public HashSet A01;
    public boolean A02;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A01;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(ActivateOrdersEvent.class);
        A15.add(ActivateEvent.class);
        A15.add(BackPressEvent.class);
        A15.add(DrawerExpandStatusChangedEvent.class);
        this.A01 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "OrdersPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        boolean z;
        boolean z2;
        C75579aTj c75579aTj;
        boolean z3;
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof ActivateOrdersEvent) {
            if (!this.A02) {
                this.A02 = true;
            }
            if (((C186849En) AbstractC166108Oq.A0W(interfaceC80773c9o, C186849En.class)).A00) {
                return;
            }
            c75579aTj = new C75579aTj();
            z3 = true;
        } else {
            if (!(composerEvent instanceof ActivateEvent)) {
                if (composerEvent instanceof BackPressEvent) {
                    if (!this.A02) {
                        this.A02 = true;
                    }
                    BU6 bu6 = this.A00;
                    C186849En c186849En = (C186849En) AbstractC166108Oq.A0W(interfaceC80773c9o, C186849En.class);
                    boolean z4 = c186849En.A00;
                    if (!z4 || !c186849En.A01 || bu6 == null || !bu6.Adx()) {
                        if (!z4) {
                            return;
                        } else {
                            interfaceC80773c9o.GFU(new C186849En());
                        }
                    }
                    C189219Uz.A01(c1417576e);
                    return;
                }
                if (composerEvent instanceof DrawerExpandStatusChangedEvent) {
                    if (!this.A02) {
                        this.A02 = true;
                    }
                    DrawerExpandStatusChangedEvent drawerExpandStatusChangedEvent = (DrawerExpandStatusChangedEvent) composerEvent;
                    C186849En c186849En2 = (C186849En) AbstractC166108Oq.A0W(interfaceC80773c9o, C186849En.class);
                    boolean z5 = c186849En2.A00;
                    if (!z5 || (z = c186849En2.A01) == (z2 = drawerExpandStatusChangedEvent.isExpanded)) {
                        return;
                    }
                    c75579aTj = new C75579aTj();
                    c75579aTj.A00 = z5;
                    c75579aTj.A01 = z;
                    c75579aTj.A01 = z2;
                    C186849En c186849En3 = new C186849En();
                    c186849En3.A00 = c75579aTj.A00;
                    c186849En3.A01 = c75579aTj.A01;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC80773c9o.GFU(c186849En3);
                }
                return;
            }
            if (!this.A02) {
                this.A02 = true;
            }
            z3 = false;
            if (!((C186849En) AbstractC166108Oq.A0W(interfaceC80773c9o, C186849En.class)).A00) {
                return;
            } else {
                c75579aTj = new C75579aTj();
            }
        }
        c75579aTj.A00 = z3;
        C186849En c186849En32 = new C186849En();
        c186849En32.A00 = c75579aTj.A00;
        c186849En32.A01 = c75579aTj.A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC80773c9o.GFU(c186849En32);
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A02) {
            return;
        }
        this.A02 = true;
    }
}
