package X;

import androidx.fragment.app.Fragment;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.drawer.event.ActivateDrawerEvent;
import com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput;
import com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInputMode;

/* renamed from: X.ZIf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72739ZIf extends AbstractC39823KEn {
    public final Fragment A00;
    public final InterfaceC80773c9o A01;
    public final InterfaceC80773c9o A02;
    public final C1417576e A03;
    public final C95I A04;
    public final C95I A05;
    public final C95I A06;
    public final C95I A07;
    public final InterfaceC80758c9X A08;
    public final C77869bKo A09;

    public C72739ZIf(InterfaceC80773c9o interfaceC80773c9o, InterfaceC80773c9o interfaceC80773c9o2, C1417576e c1417576e, C77869bKo c77869bKo) {
        boolean A1Y = AbstractC213819z.A1Y(c1417576e, interfaceC80773c9o, interfaceC80773c9o2);
        this.A03 = c1417576e;
        this.A02 = interfaceC80773c9o;
        this.A01 = interfaceC80773c9o2;
        this.A09 = c77869bKo;
        this.A08 = c77869bKo.A01;
        this.A00 = c77869bKo.A00;
        Boolean valueOf = Boolean.valueOf(A1Y);
        C95I A00 = C95I.A00(valueOf);
        this.A05 = A00;
        C95I A002 = C95I.A00(null);
        this.A06 = A002;
        this.A04 = C95I.A00(null);
        this.A07 = C95I.A00(valueOf);
        A00.A00 = valueOf;
        A002.A00 = new RunnableC203049yz(c1417576e);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "SoftInputPluginComposerEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        InterfaceC80773c9o interfaceC80773c9o;
        C91a Azs;
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -2112548294:
                if (str.equals(AbstractC166098Op.A00(564))) {
                    C95I c95i = this.A05;
                    C95I c95i2 = this.A04;
                    C95I.A02(c95i, AbstractC213719y.A1V(c95i, c95i2));
                    c95i2.A00 = null;
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -2055310369:
                if (str.equals("com.facebook.xapp.messaging.composer.drawer.event.ActivateDrawerEvent")) {
                    ActivateDrawerEvent activateDrawerEvent = (ActivateDrawerEvent) interfaceC85054Lj;
                    C1417576e c1417576e = this.A03;
                    InterfaceC80773c9o interfaceC80773c9o2 = this.A01;
                    InterfaceC80758c9X interfaceC80758c9X = this.A08;
                    C91a Azs2 = this.A02.Azs(C1838091r.class);
                    if (Azs2 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    Runnable runnable = (Runnable) this.A06.A05();
                    C96F.A05(interfaceC80773c9o2, c1417576e, activateDrawerEvent, this.A05, this.A04, this.A07, (C1838091r) Azs2, interfaceC80758c9X, runnable);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case -523522416:
                if (str.equals("com.facebook.xapp.messaging.composer.chatheads.event.ChatHeadOnContentOpenedEvent")) {
                    C1417576e c1417576e2 = this.A03;
                    InterfaceC80773c9o interfaceC80773c9o3 = this.A02;
                    C91a Azs3 = interfaceC80773c9o3.Azs(AnonymousClass926.class);
                    if (Azs3 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    AnonymousClass926 anonymousClass926 = (AnonymousClass926) Azs3;
                    C91a Azs4 = interfaceC80773c9o3.Azs(AnonymousClass927.class);
                    if (Azs4 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    AnonymousClass927 anonymousClass927 = (AnonymousClass927) Azs4;
                    C91a A01 = InterfaceC80773c9o.A01(interfaceC80773c9o3);
                    if (A01 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    C92A c92a = (C92A) A01;
                    C91a Azs5 = interfaceC80773c9o3.Azs(C92B.class);
                    if (Azs5 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    C92B c92b = (C92B) Azs5;
                    C91a Azs6 = interfaceC80773c9o3.Azs(C92y.class);
                    if (Azs6 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    C92y c92y = (C92y) Azs6;
                    C91a Azs7 = interfaceC80773c9o3.Azs(C1839992x.class);
                    if (Azs7 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    C96F.A04(c92b, c1417576e2, anonymousClass926, anonymousClass927, (C1839992x) Azs7, c92a, c92y);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 147872414:
                if (AbstractC71804Yoh.A1V(str)) {
                    InterfaceC80773c9o interfaceC80773c9o4 = this.A01;
                    InterfaceC80773c9o interfaceC80773c9o5 = this.A02;
                    C91a Azs8 = interfaceC80773c9o5.Azs(C1838091r.class);
                    if (Azs8 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    AnonymousClass926 anonymousClass9262 = (AnonymousClass926) interfaceC80773c9o5.B0R(AnonymousClass926.class);
                    AnonymousClass927 anonymousClass9272 = (AnonymousClass927) interfaceC80773c9o5.B0R(AnonymousClass927.class);
                    C92A c92a2 = (C92A) interfaceC80773c9o5.B0R(C92A.class);
                    C92B c92b2 = (C92B) interfaceC80773c9o5.B0R(C92B.class);
                    C92y c92y2 = (C92y) interfaceC80773c9o5.B0R(C92y.class);
                    C96F.A03(c92b2, interfaceC80773c9o4, anonymousClass9262, anonymousClass9272, (C1839992x) interfaceC80773c9o5.B0R(C1839992x.class), (C1838091r) Azs8, c92a2, c92y2);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 662316802:
                if (str.equals("com.facebook.xapp.messaging.composer.activate.event.DeactivateAllEvent")) {
                    interfaceC80773c9o = this.A01;
                    Azs = this.A02.Azs(C1838091r.class);
                    if (Azs == null) {
                        throw AnonymousClass001.A0O();
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 959450142:
                if (str.equals(AbstractC166098Op.A00(566))) {
                    C1417576e c1417576e3 = this.A03;
                    C96F.A01(this.A00, c1417576e3, (UpdateSoftInputMode) interfaceC85054Lj);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1281110084:
                if (str.equals("com.facebook.xapp.messaging.composer.rowselector.event.ActivateRowSelectorPluginEvent")) {
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1316704616:
                if (str.equals("com.facebook.xapp.messaging.composer.collapse.event.TrayClosedWithoutKeyboardEvent")) {
                    interfaceC80773c9o = this.A01;
                    Azs = this.A02.Azs(C1838091r.class);
                    if (Azs == null) {
                        throw AnonymousClass001.A0O();
                    }
                }
                throw AbstractC213819z.A0N(str);
            case 1631881042:
                if (str.equals("com.facebook.xapp.messaging.composer.activate.event.ActivateEvent")) {
                    ActivateEvent activateEvent = (ActivateEvent) interfaceC85054Lj;
                    C1417576e c1417576e4 = this.A03;
                    InterfaceC80773c9o interfaceC80773c9o6 = this.A01;
                    InterfaceC80758c9X interfaceC80758c9X2 = this.A08;
                    C91a Azs9 = this.A02.Azs(C1838091r.class);
                    if (Azs9 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    Runnable runnable2 = (Runnable) this.A06.A05();
                    C96F.A02(activateEvent, interfaceC80773c9o6, c1417576e4, this.A05, this.A04, this.A07, (C1838091r) Azs9, interfaceC80758c9X2, runnable2);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 1813431259:
                if (str.equals("com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput")) {
                    UpdateSoftInput updateSoftInput = (UpdateSoftInput) interfaceC85054Lj;
                    C1417576e c1417576e5 = this.A03;
                    InterfaceC80773c9o interfaceC80773c9o7 = this.A02;
                    C91a Azs10 = interfaceC80773c9o7.Azs(C1838091r.class);
                    if (Azs10 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    C96F.A06(interfaceC80773c9o7, c1417576e5, this.A05, this.A04, updateSoftInput, (C1838091r) Azs10);
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 2120190443:
                if (str.equals(AbstractC166098Op.A00(565))) {
                    C1417576e c1417576e6 = this.A03;
                    C96F.A00(this.A00, c1417576e6, this.A05, this.A04, (Runnable) this.A06.A05());
                    return;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
        C65054Vlt.A13(interfaceC80773c9o);
        C96F.A07(interfaceC80773c9o, (C1838091r) Azs);
    }
}
