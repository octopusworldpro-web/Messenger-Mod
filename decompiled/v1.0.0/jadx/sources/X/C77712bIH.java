package X;

import com.facebook.messaging.msys.thread.composer.plugin.businesstools.event.ActivateBusinessToolsRowSelectorEvent;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.backpress.event.BackPressEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.google.common.collect.ImmutableList;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.bIH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77712bIH implements C95D {
    public BT6 A00;
    public ImmutableList A01;
    public HashSet A02;
    public boolean A03;

    public static final void A00(C92C c92c, C186829El c186829El, C186849En c186849En, C186839Em c186839Em, InterfaceC80773c9o interfaceC80773c9o, BT6 bt6) {
        C65054Vlt.A0y(bt6);
        boolean z = (c186849En.A01 && c186849En.A00) || (c186839Em.A03 && c186839Em.A04) || (c92c.A06 && c92c.A07);
        if (!c186829El.A02 || z) {
            return;
        }
        interfaceC80773c9o.GFU(new C186829El(c186829El.A01, bt6.Bgu(interfaceC80773c9o), false));
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A02;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(ActivateBusinessToolsRowSelectorEvent.class);
        A15.add(ActivateEvent.class);
        A15.add(BackPressEvent.class);
        this.A02 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "BusinessToolsRowSelectorPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        C186829El c186829El;
        C186839Em c186839Em;
        C186849En c186849En;
        C92C c92c;
        BT6 bt6;
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof ActivateBusinessToolsRowSelectorEvent) {
            if (!this.A03) {
                this.A03 = true;
            }
            C186829El c186829El2 = (C186829El) AbstractC166108Oq.A0W(interfaceC80773c9o, C186829El.class);
            C186839Em c186839Em2 = (C186839Em) AbstractC166108Oq.A0W(interfaceC80773c9o, C186839Em.class);
            C186849En c186849En2 = (C186849En) AbstractC166108Oq.A0W(interfaceC80773c9o, C186849En.class);
            C92C c92c2 = (C92C) AbstractC166108Oq.A0W(interfaceC80773c9o, C92C.class);
            BT6 bt62 = this.A00;
            C65054Vlt.A0z(bt62);
            if (!c186829El2.A02) {
                ImmutableList immutableList = c186829El2.A01;
                if (!immutableList.isEmpty()) {
                    C189219Uz.A03(c1417576e, ((C1837191h) AbstractC213619x.A0V(immutableList, bt62.Bgu(interfaceC80773c9o))).A03);
                    return;
                }
            }
            A00(c92c2, c186829El2, c186849En2, c186839Em2, interfaceC80773c9o, bt62);
            return;
        }
        if (composerEvent instanceof ActivateEvent) {
            if (!this.A03) {
                this.A03 = true;
            }
            c186829El = (C186829El) AbstractC166108Oq.A0W(interfaceC80773c9o, C186829El.class);
            c186839Em = (C186839Em) AbstractC166108Oq.A0W(interfaceC80773c9o, C186839Em.class);
            c186849En = (C186849En) AbstractC166108Oq.A0W(interfaceC80773c9o, C186849En.class);
            c92c = (C92C) AbstractC166108Oq.A0W(interfaceC80773c9o, C92C.class);
            bt6 = this.A00;
            ImmutableList immutableList2 = this.A01;
            C65054Vlt.A10(bt6);
            C65054Vlt.A11(immutableList2);
            Class<?> cls = composerEvent.getClass();
            if (immutableList2.contains(cls)) {
                ImmutableList immutableList3 = c186829El.A01;
                Iterator<E> it = immutableList3.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i = -1;
                        break;
                    } else if (((C1837191h) it.next()).A03.getClass().equals(cls)) {
                        break;
                    } else {
                        i++;
                    }
                }
                int i2 = c186829El.A00;
                if (i == -1) {
                    i = i2;
                }
                interfaceC80773c9o.GFU(new C186829El(immutableList3, i, true));
                return;
            }
        } else {
            if (!(composerEvent instanceof BackPressEvent)) {
                return;
            }
            if (!this.A03) {
                this.A03 = true;
            }
            c186829El = (C186829El) AbstractC166108Oq.A0W(interfaceC80773c9o, C186829El.class);
            c186839Em = (C186839Em) AbstractC166108Oq.A0W(interfaceC80773c9o, C186839Em.class);
            c186849En = (C186849En) AbstractC166108Oq.A0W(interfaceC80773c9o, C186849En.class);
            c92c = (C92C) AbstractC166108Oq.A0W(interfaceC80773c9o, C92C.class);
            bt6 = this.A00;
        }
        A00(c92c, c186829El, c186849En, c186839Em, interfaceC80773c9o, bt6);
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A03) {
            return;
        }
        this.A03 = true;
    }
}
