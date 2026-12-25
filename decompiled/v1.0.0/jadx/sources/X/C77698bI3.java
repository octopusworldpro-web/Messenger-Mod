package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.text.event.LongPressTextInputEvent;
import java.util.HashSet;

/* renamed from: X.bI3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77698bI3 implements C95D {
    public C95I A00;
    public InterfaceC21833ArQ A01;
    public HashSet A02;
    public boolean A03;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A02;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(LongPressTextInputEvent.class);
        this.A02 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "ChatHeadsTextActionMenuPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof LongPressTextInputEvent) {
            if (!this.A03) {
                this.A03 = true;
            }
            InterfaceC21833ArQ interfaceC21833ArQ = this.A01;
            AbstractC85347dWm.A00(c1417576e, this.A00, (LongPressTextInputEvent) composerEvent, interfaceC21833ArQ);
        }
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
