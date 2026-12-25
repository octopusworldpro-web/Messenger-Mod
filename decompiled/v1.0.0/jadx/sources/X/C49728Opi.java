package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchInThreadAiBotEditEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.HashSet;

/* renamed from: X.Opi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49728Opi implements C95D {
    public AbstractC06590Wk A00;
    public BON A01;
    public String A02;
    public HashSet A03;
    public boolean A04;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A03;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(LaunchInThreadAiBotEditEvent.class);
        this.A03 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "AiBotInThreadEditingPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof LaunchInThreadAiBotEditEvent) {
            if (!this.A04) {
                this.A04 = true;
            }
            LaunchInThreadAiBotEditEvent launchInThreadAiBotEditEvent = (LaunchInThreadAiBotEditEvent) composerEvent;
            AbstractC06590Wk abstractC06590Wk = this.A00;
            BON bon = this.A01;
            String str = this.A02;
            C65054Vlt.A14(abstractC06590Wk);
            if (bon != null) {
                boolean z = launchInThreadAiBotEditEvent.A00;
                C45622MwH c45622MwH = ((C49710Oor) bon).A00;
                OIV oiv = c45622MwH.keyboardInsetManager;
                if (oiv != null) {
                    oiv.A00(new C58141SkH(abstractC06590Wk, c45622MwH, str, 2, z));
                }
            }
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A04) {
            return;
        }
        this.A04 = true;
    }
}
