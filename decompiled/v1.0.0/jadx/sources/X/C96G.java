package X;

import androidx.fragment.app.Fragment;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.activate.event.DeactivateAllEvent;
import com.facebook.xapp.messaging.composer.backpress.event.BackPressEvent;
import com.facebook.xapp.messaging.composer.chatheads.event.ChatHeadOnContentOpenedEvent;
import com.facebook.xapp.messaging.composer.collapse.event.TrayClosedWithoutKeyboardEvent;
import com.facebook.xapp.messaging.composer.drawer.event.ActivateDrawerEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.rowselector.event.ActivateRowSelectorPluginEvent;
import com.facebook.xapp.messaging.composer.softinput.event.PauseKeyboardTimeoutEvent;
import com.facebook.xapp.messaging.composer.softinput.event.RequestHideSoftInput;
import com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput;
import com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInputMode;
import java.util.HashSet;

/* renamed from: X.96G, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C96G implements C95D {
    public HashSet A00;
    public boolean A01;
    public final Fragment A02;
    public final InterfaceC80758c9X A07;
    public final C95I A06 = new C95I(false);
    public final C95I A03 = new C95I(null);
    public final C95I A05 = new C95I(null);
    public final C95I A04 = new C95I(false);

    public C96G(C96E c96e) {
        this.A02 = c96e.A00;
        this.A07 = c96e.A01;
    }

    private final void A00(C1417576e c1417576e) {
        if (this.A01) {
            return;
        }
        C95I c95i = this.A04;
        C95I c95i2 = this.A05;
        c95i.A00 = false;
        c95i2.A00 = new RunnableC203049yz(c1417576e);
        this.A01 = true;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet hashSet2 = new HashSet();
        hashSet2.add(UpdateSoftInput.class);
        hashSet2.add(DeactivateAllEvent.class);
        hashSet2.add(TrayClosedWithoutKeyboardEvent.class);
        hashSet2.add(BackPressEvent.class);
        hashSet2.add(ActivateRowSelectorPluginEvent.class);
        hashSet2.add(ActivateDrawerEvent.class);
        hashSet2.add(ActivateEvent.class);
        hashSet2.add(ChatHeadOnContentOpenedEvent.class);
        hashSet2.add(PauseKeyboardTimeoutEvent.class);
        hashSet2.add(UpdateSoftInputMode.class);
        hashSet2.add(RequestHideSoftInput.class);
        this.A00 = hashSet2;
        return hashSet2;
    }

    @Override // X.C95D
    public String Dkh() {
        return "SoftInputPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(composerEvent, 1);
        C65054Vlt.A17(interfaceC80773c9o, 2);
        C65054Vlt.A17(capabilities, 3);
        if (composerEvent instanceof UpdateSoftInput) {
            A00(c1417576e);
            C91a Azs = interfaceC80773c9o.Azs(C1838091r.class);
            Azs.getClass();
            C96F.A06(interfaceC80773c9o, c1417576e, this.A04, this.A03, (UpdateSoftInput) composerEvent, (C1838091r) Azs);
            return;
        }
        if (composerEvent instanceof DeactivateAllEvent) {
            A00(c1417576e);
            C96F.A07(interfaceC80773c9o, (C1838091r) AbstractC166108Oq.A0W(interfaceC80773c9o, C1838091r.class));
            return;
        }
        if (composerEvent instanceof TrayClosedWithoutKeyboardEvent) {
            A00(c1417576e);
            C96F.A07(interfaceC80773c9o, (C1838091r) AbstractC166108Oq.A0W(interfaceC80773c9o, C1838091r.class));
            return;
        }
        if (composerEvent instanceof BackPressEvent) {
            A00(c1417576e);
            C1838091r c1838091r = (C1838091r) AbstractC166108Oq.A0W(interfaceC80773c9o, C1838091r.class);
            AnonymousClass926 anonymousClass926 = (AnonymousClass926) interfaceC80773c9o.B0R(AnonymousClass926.class);
            AnonymousClass927 anonymousClass927 = (AnonymousClass927) interfaceC80773c9o.B0R(AnonymousClass927.class);
            C92A c92a = (C92A) interfaceC80773c9o.B0R(C92A.class);
            C96F.A03((C92B) interfaceC80773c9o.B0R(C92B.class), interfaceC80773c9o, anonymousClass926, anonymousClass927, (C1839992x) interfaceC80773c9o.B0R(C1839992x.class), c1838091r, c92a, (C92y) interfaceC80773c9o.B0R(C92y.class));
            return;
        }
        if (composerEvent instanceof ActivateRowSelectorPluginEvent) {
            A00(c1417576e);
            return;
        }
        if (composerEvent instanceof ActivateDrawerEvent) {
            A00(c1417576e);
            InterfaceC80758c9X interfaceC80758c9X = this.A07;
            C96F.A05(interfaceC80773c9o, c1417576e, (ActivateDrawerEvent) composerEvent, this.A04, this.A03, this.A06, (C1838091r) AbstractC166108Oq.A0W(interfaceC80773c9o, C1838091r.class), interfaceC80758c9X, (Runnable) this.A05.A05());
            return;
        }
        if (composerEvent instanceof ActivateEvent) {
            A00(c1417576e);
            ActivateEvent activateEvent = (ActivateEvent) composerEvent;
            InterfaceC80758c9X interfaceC80758c9X2 = this.A07;
            C91a Azs2 = interfaceC80773c9o.Azs(C1838091r.class);
            Azs2.getClass();
            C1838091r c1838091r2 = (C1838091r) Azs2;
            C95I c95i = this.A05;
            Object obj = c95i.A00;
            if (obj == null) {
                obj = c95i.A05();
            }
            C96F.A02(activateEvent, interfaceC80773c9o, c1417576e, this.A04, this.A03, this.A06, c1838091r2, interfaceC80758c9X2, (Runnable) obj);
            return;
        }
        if (composerEvent instanceof ChatHeadOnContentOpenedEvent) {
            A00(c1417576e);
            AnonymousClass926 anonymousClass9262 = (AnonymousClass926) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass926.class);
            AnonymousClass927 anonymousClass9272 = (AnonymousClass927) AbstractC166108Oq.A0W(interfaceC80773c9o, AnonymousClass927.class);
            C92A A0Y = AbstractC166128Os.A0Y(interfaceC80773c9o);
            C96F.A04((C92B) AbstractC166108Oq.A0W(interfaceC80773c9o, C92B.class), c1417576e, anonymousClass9262, anonymousClass9272, (C1839992x) AbstractC166108Oq.A0W(interfaceC80773c9o, C1839992x.class), A0Y, (C92y) AbstractC166108Oq.A0W(interfaceC80773c9o, C92y.class));
            return;
        }
        if (composerEvent instanceof PauseKeyboardTimeoutEvent) {
            A00(c1417576e);
            C95I c95i2 = this.A04;
            C95I c95i3 = this.A03;
            C95I.A02(c95i2, false);
            c95i3.A00 = null;
            return;
        }
        if (composerEvent instanceof UpdateSoftInputMode) {
            A00(c1417576e);
            C96F.A01(this.A02, c1417576e, (UpdateSoftInputMode) composerEvent);
        } else if (composerEvent instanceof RequestHideSoftInput) {
            A00(c1417576e);
            C96F.A00(this.A02, c1417576e, this.A04, this.A03, (Runnable) this.A05.A05());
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
        A00(c1417576e);
    }
}
