package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.gallery.standalone.event.ActivateStandaloneMediaPickerEvent;
import java.util.HashSet;

/* renamed from: X.9B7, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9B7 {
    public AbstractC06590Wk A00;
    public C9BA A01;
    public ThreadKey A02;

    public final Object A00(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C95D(this) { // from class: X.9BC
                public HashSet A00;
                public boolean A01;
                public final AbstractC06590Wk A02;
                public final C9BA A03;
                public final ThreadKey A04;

                {
                    ThreadKey threadKey = this.A02;
                    if (threadKey == null) {
                        throw AbstractC166108Oq.A0k();
                    }
                    this.A04 = threadKey;
                    this.A02 = this.A00;
                    C9BA c9ba = this.A01;
                    if (c9ba == null) {
                        throw AnonymousClass001.A0R("Required prop standaloneMediaPickerLauncher must be set");
                    }
                    this.A03 = c9ba;
                }

                @Override // X.C95D
                public /* bridge */ /* synthetic */ java.util.Set C4G() {
                    HashSet hashSet = this.A00;
                    if (hashSet != null) {
                        return hashSet;
                    }
                    HashSet hashSet2 = new HashSet();
                    hashSet2.add(ActivateStandaloneMediaPickerEvent.class);
                    this.A00 = hashSet2;
                    return hashSet2;
                }

                @Override // X.C95D
                public String Dkh() {
                    return "StandaloneMediaPickerPlugin";
                }

                @Override // X.C95D
                public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(composerEvent, 1);
                    C65054Vlt.A17(interfaceC80773c9o, 2);
                    C65054Vlt.A17(capabilities, 3);
                    if (composerEvent instanceof ActivateStandaloneMediaPickerEvent) {
                        if (!this.A01) {
                            this.A01 = true;
                        }
                        R3J.A00(this.A02, this.A03, this.A04, capabilities, interfaceC80773c9o, c1417576e, (S0B) AbstractC166108Oq.A0W(interfaceC80773c9o, S0B.class));
                    }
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
            };
        }
        if (!cls.isAssignableFrom(C77882bL2.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        AbstractC06590Wk abstractC06590Wk = this.A00;
        C9BA c9ba = this.A01;
        C65054Vlt.A16(c9ba);
        ThreadKey threadKey = this.A02;
        C65054Vlt.A16(threadKey);
        return new C77882bL2(abstractC06590Wk, c9ba, threadKey);
    }
}
