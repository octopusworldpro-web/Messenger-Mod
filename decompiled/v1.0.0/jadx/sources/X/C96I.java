package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.fragment.event.OnAttachFragmentEvent;
import java.util.HashSet;

/* renamed from: X.96I, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C96I implements C95D {
    public HashSet A00;
    public boolean A01;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A00;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet hashSet2 = new HashSet();
        hashSet2.add(OnAttachFragmentEvent.class);
        this.A00 = hashSet2;
        return hashSet2;
    }

    @Override // X.C95D
    public String Dkh() {
        return "AttachContentFragmentPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(composerEvent, 1);
        C65054Vlt.A17(interfaceC80773c9o, 2);
        C65054Vlt.A17(capabilities, 3);
        if (!(composerEvent instanceof OnAttachFragmentEvent) || this.A01) {
            return;
        }
        this.A01 = true;
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC80773c9o, 1);
        C65054Vlt.A17(capabilities, 2);
        if (z || this.A01) {
            return;
        }
        this.A01 = true;
    }
}
