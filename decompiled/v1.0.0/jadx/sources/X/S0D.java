package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.audio.event.ActivateAudio;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.HashSet;

/* loaded from: classes11.dex */
public final class S0D implements C95D {
    public InterfaceC71450Yig A00;
    public HashSet A01;
    public boolean A02;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A01;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(ActivateAudio.class);
        this.A01 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "PostTapMicGatePlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof ActivateAudio) {
            if (!this.A02) {
                this.A02 = true;
            }
            InterfaceC71450Yig interfaceC71450Yig = this.A00;
            C65054Vlt.A0v(interfaceC71450Yig);
            if (interfaceC71450Yig.EGu("android.permission.RECORD_AUDIO")) {
                return;
            }
            interfaceC71450Yig.AfH(new C56587Rxn(), new String[]{"android.permission.RECORD_AUDIO"});
        }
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
