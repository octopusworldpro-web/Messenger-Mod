package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;
import com.facebook.xapp.messaging.composer.expandable.event.ToggleInlineSearchBarEvent;
import com.facebook.xapp.messaging.composer.rowselector.event.ExpressionTrayDismissalTimeoutEvent;
import com.facebook.xapp.messaging.composer.rowselector.event.ExpressionTrayKeyboardTimeoutEvent;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.ZIo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72748ZIo extends AbstractC39823KEn {
    public final C1834990j A00;
    public final InterfaceC80773c9o A01;
    public final InterfaceC80773c9o A02;
    public final C1417576e A03;
    public final AnonymousClass959 A04;
    public final BU6 A05;
    public final C95I A06;
    public final C95I A07;
    public final C95I A08;
    public final C95I A09;
    public final C95I A0A;
    public final C95I A0B;
    public final BT6 A0C;
    public final ImmutableList A0D;
    public final Function0 A0E;
    public final C77904bLR A0F;

    public C72748ZIo(InterfaceC80773c9o interfaceC80773c9o, InterfaceC80773c9o interfaceC80773c9o2, C1417576e c1417576e, AnonymousClass959 anonymousClass959, C77904bLR c77904bLR) {
        AbstractC23097Baf.A1V(c1417576e, interfaceC80773c9o, interfaceC80773c9o2, anonymousClass959);
        this.A03 = c1417576e;
        this.A01 = interfaceC80773c9o;
        this.A02 = interfaceC80773c9o2;
        this.A04 = anonymousClass959;
        this.A0F = c77904bLR;
        this.A0C = c77904bLR.A02;
        this.A0E = c77904bLR.A04;
        this.A0D = c77904bLR.A03;
        this.A00 = c77904bLR.A00;
        this.A05 = c77904bLR.A01;
        C95I A00 = C95I.A00(ImmutableList.of());
        this.A06 = A00;
        Long A0i = AbstractC213719y.A0i();
        this.A0A = C95I.A00(A0i);
        this.A0B = C95I.A00(null);
        this.A07 = AbstractC71803Yog.A0O();
        this.A09 = C95I.A00(null);
        this.A08 = C95I.A00(A0i);
        Capabilities A002 = anonymousClass959.A00();
        C91a Azs = interfaceC80773c9o.Azs(C1837691n.class);
        if (Azs == null) {
            throw AnonymousClass001.A0O();
        }
        AbstractC192709e4.A04(A002, interfaceC80773c9o, A00, (C1837691n) Azs);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "RowSelectorPluginComposerEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:77:? A[RETURN, SYNTHETIC] */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C1417576e c1417576e;
        InterfaceC80773c9o interfaceC80773c9o;
        C1837691n c1837691n;
        BT6 bt6;
        String str2;
        C91a Azs;
        C95I c95i;
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -1678244274:
                if (str.equals(AbstractC166098Op.A00(550))) {
                    InterfaceC80773c9o interfaceC80773c9o2 = this.A02;
                    BT6 bt62 = this.A0C;
                    C65054Vlt.A13(interfaceC80773c9o2);
                    C65054Vlt.A0v(bt62);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -1431312761:
                if (AbstractC71804Yoh.A1T(str)) {
                    c1417576e = this.A03;
                    interfaceC80773c9o = this.A01;
                    Azs = interfaceC80773c9o.Azs(C1837691n.class);
                    if (Azs == null) {
                        throw AnonymousClass001.A0O();
                    }
                    c1837691n = (C1837691n) Azs;
                    bt6 = this.A0C;
                    c95i = this.A0B;
                    AbstractC166118Or.A1M(c1417576e, bt6, c95i);
                    if (C20811ALa.A00(c95i)) {
                        return;
                    }
                    str2 = AbstractC166098Op.A00(794);
                    AbstractC192709e4.A0A(interfaceC80773c9o, c1417576e, bt6, c1837691n, str2);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -851948219:
                if (str.equals(AbstractC166098Op.A00(552))) {
                    C1417576e c1417576e2 = this.A03;
                    InterfaceC80773c9o interfaceC80773c9o3 = this.A01;
                    C91a Azs2 = interfaceC80773c9o3.Azs(C1837691n.class);
                    if (Azs2 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC192709e4.A09(interfaceC80773c9o3, c1417576e2, this.A07, this.A09, (C1837691n) Azs2);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -165194435:
                if (str.equals(AbstractC166098Op.A00(551))) {
                    ExpressionTrayDismissalTimeoutEvent expressionTrayDismissalTimeoutEvent = (ExpressionTrayDismissalTimeoutEvent) interfaceC85054Lj;
                    C1417576e c1417576e3 = this.A03;
                    InterfaceC80773c9o interfaceC80773c9o4 = this.A01;
                    C91a Azs3 = interfaceC80773c9o4.Azs(C1837691n.class);
                    if (Azs3 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C1837691n c1837691n2 = (C1837691n) Azs3;
                    C95I c95i2 = this.A07;
                    C95I c95i3 = this.A08;
                    C95I c95i4 = this.A09;
                    C65054Vlt.A13(c1417576e3);
                    C5NB.A1U(c95i2, c95i3, c95i4);
                    if (C65054Vlt.A1L(c95i2.A00)) {
                        Number number = (Number) c95i3.A00;
                        long j = expressionTrayDismissalTimeoutEvent.A00;
                        if (number == null || number.longValue() != j) {
                            return;
                        }
                        AbstractC192709e4.A09(interfaceC80773c9o4, c1417576e3, c95i2, c95i4, c1837691n2);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -129301839:
                if (str.equals(AbstractC166098Op.A00(553))) {
                    ExpressionTrayKeyboardTimeoutEvent expressionTrayKeyboardTimeoutEvent = (ExpressionTrayKeyboardTimeoutEvent) interfaceC85054Lj;
                    C1417576e c1417576e4 = this.A03;
                    InterfaceC80773c9o interfaceC80773c9o5 = this.A01;
                    C91a Azs4 = interfaceC80773c9o5.Azs(C1837691n.class);
                    if (Azs4 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    BT6 bt63 = this.A0C;
                    AbstractC192709e4.A07(interfaceC80773c9o5, c1417576e4, this.A0A, this.A0B, bt63, expressionTrayKeyboardTimeoutEvent, (C1837691n) Azs4);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -82041403:
                if (str.equals(AbstractC166098Op.A00(549))) {
                    C1417576e c1417576e5 = this.A03;
                    InterfaceC80773c9o interfaceC80773c9o6 = this.A01;
                    C91a Azs5 = interfaceC80773c9o6.Azs(C1837691n.class);
                    if (Azs5 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC192709e4.A06(interfaceC80773c9o6, c1417576e5, this.A05, this.A07, this.A08, this.A09, (C1837691n) Azs5);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 147872414:
                if (AbstractC71804Yoh.A1V(str)) {
                    c1417576e = this.A03;
                    interfaceC80773c9o = this.A01;
                    C91a Azs6 = interfaceC80773c9o.Azs(C1837691n.class);
                    if (Azs6 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    c1837691n = (C1837691n) Azs6;
                    bt6 = this.A0C;
                    str2 = null;
                    AbstractC192709e4.A0A(interfaceC80773c9o, c1417576e, bt6, c1837691n, str2);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 281689866:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent")) {
                    c1417576e = this.A03;
                    interfaceC80773c9o = this.A01;
                    Azs = interfaceC80773c9o.Azs(C1837691n.class);
                    if (Azs == null) {
                        throw AnonymousClass001.A0O();
                    }
                    c1837691n = (C1837691n) Azs;
                    bt6 = this.A0C;
                    c95i = this.A0B;
                    AbstractC166118Or.A1M(c1417576e, bt6, c95i);
                    if (C20811ALa.A00(c95i)) {
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 378730098:
                if (AbstractC71804Yoh.A1U(str)) {
                    if (((DataSourceComposerEvent) interfaceC85054Lj).A00 instanceof Capabilities) {
                        C1417576e c1417576e6 = this.A03;
                        InterfaceC80773c9o interfaceC80773c9o7 = this.A01;
                        Capabilities A00 = this.A04.A00();
                        C91a Azs7 = interfaceC80773c9o7.Azs(C1837691n.class);
                        if (Azs7 == null) {
                            throw AnonymousClass001.A0O();
                        }
                        AbstractC192709e4.A03(A00, interfaceC80773c9o7, c1417576e6, this.A0C, (C1837691n) Azs7, (ImmutableList) this.A06.A05());
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 538043664:
                if (str.equals(AbstractC166098Op.A00(501))) {
                    ToggleInlineSearchBarEvent toggleInlineSearchBarEvent = (ToggleInlineSearchBarEvent) interfaceC85054Lj;
                    C1417576e c1417576e7 = this.A03;
                    InterfaceC80773c9o interfaceC80773c9o8 = this.A01;
                    C91a Azs8 = interfaceC80773c9o8.Azs(C1837691n.class);
                    if (Azs8 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC192709e4.A05(interfaceC80773c9o8, c1417576e7, toggleInlineSearchBarEvent, (C1837691n) Azs8);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 958713399:
                if (str.equals("com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent")) {
                    DrawerExpandStatusChangedEvent drawerExpandStatusChangedEvent = (DrawerExpandStatusChangedEvent) interfaceC85054Lj;
                    InterfaceC80773c9o interfaceC80773c9o9 = this.A01;
                    C91a Azs9 = interfaceC80773c9o9.Azs(C1837691n.class);
                    if (Azs9 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AbstractC192709e4.A02(this.A00, interfaceC80773c9o9, drawerExpandStatusChangedEvent, this.A07, (C1837691n) Azs9);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1281110084:
                if (str.equals("com.facebook.xapp.messaging.composer.rowselector.event.ActivateRowSelectorPluginEvent")) {
                    C1417576e c1417576e8 = this.A03;
                    InterfaceC80773c9o interfaceC80773c9o10 = this.A01;
                    C91a Azs10 = interfaceC80773c9o10.Azs(C1837691n.class);
                    if (Azs10 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    BT6 bt64 = this.A0C;
                    Function0 function0 = this.A0E;
                    AbstractC192709e4.A08(interfaceC80773c9o10, c1417576e8, this.A0A, this.A0B, bt64, (C1837691n) Azs10, function0);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1631881042:
                if (str.equals("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent")) {
                    ActivateEvent activateEvent = (ActivateEvent) interfaceC85054Lj;
                    C1417576e c1417576e9 = this.A03;
                    InterfaceC80773c9o interfaceC80773c9o11 = this.A01;
                    C91a Azs11 = interfaceC80773c9o11.Azs(C1837691n.class);
                    if (Azs11 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C1838091r c1838091r = (C1838091r) interfaceC80773c9o11.B0R(C1838091r.class);
                    BT6 bt65 = this.A0C;
                    ImmutableList immutableList = this.A0D;
                    AbstractC192709e4.A01(this.A00, activateEvent, interfaceC80773c9o11, c1417576e9, this.A07, this.A09, this.A0B, bt65, (C1837691n) Azs11, c1838091r, immutableList);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
    }
}
