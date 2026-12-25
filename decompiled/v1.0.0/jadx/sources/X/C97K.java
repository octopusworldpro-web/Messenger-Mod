package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent;
import com.facebook.xapp.messaging.composer.backpress.event.BackPressEvent;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;
import com.facebook.xapp.messaging.composer.expandable.event.ToggleInlineSearchBarEvent;
import com.facebook.xapp.messaging.composer.rowselector.event.ActivateRowSelectorPluginEvent;
import com.facebook.xapp.messaging.composer.rowselector.event.DismissExpressionTrayEvent;
import com.facebook.xapp.messaging.composer.rowselector.event.ExpressionClickedEvent;
import com.facebook.xapp.messaging.composer.rowselector.event.ExpressionTrayDismissalTimeoutEvent;
import com.facebook.xapp.messaging.composer.rowselector.event.ExpressionTrayDrawerCollapsedEvent;
import com.facebook.xapp.messaging.composer.rowselector.event.ExpressionTrayKeyboardTimeoutEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadClosedEvent;
import com.google.common.collect.ImmutableList;
import java.util.HashSet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.97K, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C97K implements C95D {
    public HashSet A00;
    public boolean A01;
    public final C1834990j A02;
    public final BU6 A03;
    public final C95I A04;
    public final C95I A05;
    public final C95I A07;
    public final C95I A08;
    public final BT6 A0A;
    public final ImmutableList A0B;
    public final Function0 A0C;
    public final C95I A06 = new C95I(0L);
    public final C95I A09 = new C95I(null);

    public C97K(C97H c97h) {
        this.A03 = c97h.A01;
        this.A02 = c97h.A00;
        BT6 bt6 = c97h.A02;
        if (bt6 == null) {
            throw AnonymousClass001.A0R("Required prop defaultOptionController must be set");
        }
        this.A0A = bt6;
        this.A05 = new C95I(false);
        this.A07 = new C95I(null);
        this.A0C = c97h.A04;
        this.A04 = new C95I(ImmutableList.of());
        this.A08 = new C95I(0L);
        ImmutableList immutableList = c97h.A03;
        if (immutableList == null) {
            throw AnonymousClass001.A0R("Required prop activateEvents must be set");
        }
        this.A0B = immutableList;
    }

    private final void A00(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
        if (this.A01) {
            return;
        }
        C91a Azs = interfaceC80773c9o.Azs(C1837691n.class);
        Azs.getClass();
        AbstractC192709e4.A04(capabilities, interfaceC80773c9o, this.A04, (C1837691n) Azs);
        this.A01 = true;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet hashSet2 = new HashSet();
        hashSet2.add(DataSourceComposerEvent.class);
        hashSet2.add(ActivateRowSelectorPluginEvent.class);
        hashSet2.add(ExpressionTrayKeyboardTimeoutEvent.class);
        hashSet2.add(OnThreadClosedEvent.class);
        hashSet2.add(DestroyActivityEvent.class);
        hashSet2.add(ActivateEvent.class);
        hashSet2.add(BackPressEvent.class);
        hashSet2.add(DismissExpressionTrayEvent.class);
        hashSet2.add(ExpressionClickedEvent.class);
        hashSet2.add(ToggleInlineSearchBarEvent.class);
        hashSet2.add(DrawerExpandStatusChangedEvent.class);
        hashSet2.add(ExpressionTrayDrawerCollapsedEvent.class);
        hashSet2.add(ExpressionTrayDismissalTimeoutEvent.class);
        this.A00 = hashSet2;
        return hashSet2;
    }

    @Override // X.C95D
    public String Dkh() {
        return "RowSelectorPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        C1837691n A0X;
        C95I c95i;
        C95I c95i2;
        C1837691n A0X2;
        BT6 bt6;
        String str;
        C95I c95i3;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(composerEvent, 1);
        C65054Vlt.A17(interfaceC80773c9o, 2);
        C65054Vlt.A17(capabilities, 3);
        if ((composerEvent instanceof DataSourceComposerEvent) && (((DataSourceComposerEvent) composerEvent).A00 instanceof Capabilities)) {
            A00(capabilities, interfaceC80773c9o);
            C91a Azs = interfaceC80773c9o.Azs(C1837691n.class);
            Azs.getClass();
            C1837691n c1837691n = (C1837691n) Azs;
            BT6 bt62 = this.A0A;
            C95I c95i4 = this.A04;
            Object obj = c95i4.A00;
            if (obj == null) {
                obj = c95i4.A05();
            }
            AbstractC192709e4.A03(capabilities, interfaceC80773c9o, c1417576e, bt62, c1837691n, (ImmutableList) obj);
            return;
        }
        if (composerEvent instanceof ActivateRowSelectorPluginEvent) {
            A00(capabilities, interfaceC80773c9o);
            C1837691n A0X3 = AbstractC166128Os.A0X(interfaceC80773c9o);
            AbstractC192709e4.A08(interfaceC80773c9o, c1417576e, this.A08, this.A09, this.A0A, A0X3, this.A0C);
            return;
        }
        if (composerEvent instanceof ExpressionTrayKeyboardTimeoutEvent) {
            A00(capabilities, interfaceC80773c9o);
            C1837691n A0X4 = AbstractC166128Os.A0X(interfaceC80773c9o);
            BT6 bt63 = this.A0A;
            AbstractC192709e4.A07(interfaceC80773c9o, c1417576e, this.A08, this.A09, bt63, (ExpressionTrayKeyboardTimeoutEvent) composerEvent, A0X4);
            return;
        }
        if (composerEvent instanceof OnThreadClosedEvent) {
            A00(capabilities, interfaceC80773c9o);
            A0X2 = AbstractC166128Os.A0X(interfaceC80773c9o);
            bt6 = this.A0A;
            c95i3 = this.A09;
            C65054Vlt.A0w(bt6);
        } else {
            if (!(composerEvent instanceof DestroyActivityEvent)) {
                if (composerEvent instanceof ActivateEvent) {
                    A00(capabilities, interfaceC80773c9o);
                    C91a Azs2 = interfaceC80773c9o.Azs(C1837691n.class);
                    Azs2.getClass();
                    C1838091r c1838091r = (C1838091r) interfaceC80773c9o.B0R(C1838091r.class);
                    BT6 bt64 = this.A0A;
                    ImmutableList immutableList = this.A0B;
                    AbstractC192709e4.A01(this.A02, (ActivateEvent) composerEvent, interfaceC80773c9o, c1417576e, this.A05, this.A07, this.A09, bt64, (C1837691n) Azs2, c1838091r, immutableList);
                    return;
                }
                if (composerEvent instanceof BackPressEvent) {
                    A00(capabilities, interfaceC80773c9o);
                    A0X2 = AbstractC166128Os.A0X(interfaceC80773c9o);
                    bt6 = this.A0A;
                    str = null;
                    AbstractC192709e4.A0A(interfaceC80773c9o, c1417576e, bt6, A0X2, str);
                }
                if (composerEvent instanceof DismissExpressionTrayEvent) {
                    A00(capabilities, interfaceC80773c9o);
                    AbstractC192709e4.A06(interfaceC80773c9o, c1417576e, this.A03, this.A05, this.A06, this.A07, AbstractC166128Os.A0X(interfaceC80773c9o));
                    return;
                }
                if (composerEvent instanceof ExpressionClickedEvent) {
                    A00(capabilities, interfaceC80773c9o);
                    C65054Vlt.A0v(this.A0A);
                    return;
                }
                if (composerEvent instanceof ToggleInlineSearchBarEvent) {
                    A00(capabilities, interfaceC80773c9o);
                    AbstractC192709e4.A05(interfaceC80773c9o, c1417576e, (ToggleInlineSearchBarEvent) composerEvent, AbstractC166128Os.A0X(interfaceC80773c9o));
                    return;
                }
                if (composerEvent instanceof DrawerExpandStatusChangedEvent) {
                    A00(capabilities, interfaceC80773c9o);
                    C1837691n A0X5 = AbstractC166128Os.A0X(interfaceC80773c9o);
                    AbstractC192709e4.A02(this.A02, interfaceC80773c9o, (DrawerExpandStatusChangedEvent) composerEvent, this.A05, A0X5);
                    return;
                }
                if (composerEvent instanceof ExpressionTrayDrawerCollapsedEvent) {
                    A00(capabilities, interfaceC80773c9o);
                    A0X = AbstractC166128Os.A0X(interfaceC80773c9o);
                    c95i = this.A05;
                    c95i2 = this.A07;
                } else {
                    if (!(composerEvent instanceof ExpressionTrayDismissalTimeoutEvent)) {
                        return;
                    }
                    A00(capabilities, interfaceC80773c9o);
                    ExpressionTrayDismissalTimeoutEvent expressionTrayDismissalTimeoutEvent = (ExpressionTrayDismissalTimeoutEvent) composerEvent;
                    A0X = AbstractC166128Os.A0X(interfaceC80773c9o);
                    c95i = this.A05;
                    C95I c95i5 = this.A06;
                    c95i2 = this.A07;
                    C65054Vlt.A13(c1417576e);
                    C5NB.A1U(c95i, c95i5, c95i2);
                    if (!C95I.A04(c95i)) {
                        return;
                    }
                    Number number = (Number) c95i5.A00;
                    long j = expressionTrayDismissalTimeoutEvent.A00;
                    if (number == null || number.longValue() != j) {
                        return;
                    }
                }
                AbstractC192709e4.A09(interfaceC80773c9o, c1417576e, c95i, c95i2, A0X);
                return;
            }
            A00(capabilities, interfaceC80773c9o);
            C91a Azs3 = interfaceC80773c9o.Azs(C1837691n.class);
            Azs3.getClass();
            A0X2 = (C1837691n) Azs3;
            bt6 = this.A0A;
            c95i3 = this.A09;
            C65054Vlt.A17(bt6, 3);
        }
        if (C20811ALa.A00(c95i3)) {
            str = "tray_close";
            AbstractC192709e4.A0A(interfaceC80773c9o, c1417576e, bt6, A0X2, str);
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC80773c9o, 1);
        C65054Vlt.A17(capabilities, 2);
        if (z) {
            return;
        }
        A00(capabilities, interfaceC80773c9o);
    }
}
