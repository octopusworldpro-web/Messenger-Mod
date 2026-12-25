package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import java.util.HashSet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.95P, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C95P {
    public C8Fz A00;
    public Boolean A01 = false;
    public Function0 A02;

    public static final Object A00(Function1 function1) {
        return function1.invoke(new C95P());
    }

    public final Object A01(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C95D(this) { // from class: X.95Q
                public HashSet A00;
                public boolean A01;
                public final C8Fz A02;
                public final Function0 A03;
                public final boolean A04;

                {
                    C8Fz c8Fz = this.A00;
                    if (c8Fz == null) {
                        throw AnonymousClass001.A0R("Required prop logger must be set");
                    }
                    this.A02 = c8Fz;
                    Boolean bool = this.A01;
                    if (bool == null) {
                        throw AnonymousClass001.A0R("Required prop isHostedInChatHead must be set");
                    }
                    this.A04 = bool.booleanValue();
                    this.A03 = this.A02;
                }

                @Override // X.C95D
                public /* bridge */ /* synthetic */ java.util.Set C4G() {
                    HashSet hashSet = this.A00;
                    if (hashSet != null) {
                        return hashSet;
                    }
                    HashSet hashSet2 = new HashSet();
                    hashSet2.add(MessageSentEvent.class);
                    this.A00 = hashSet2;
                    return hashSet2;
                }

                @Override // X.C95D
                public String Dkh() {
                    return "AddChatheadStatePlugin";
                }

                @Override // X.C95D
                public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(composerEvent, 1);
                    C65054Vlt.A17(interfaceC80773c9o, 2);
                    C65054Vlt.A17(capabilities, 3);
                    if (composerEvent instanceof MessageSentEvent) {
                        if (!this.A01) {
                            this.A01 = true;
                        }
                        AQM.A00((MessageSentEvent) composerEvent, this.A02, this.A03, this.A04);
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
        if (!cls.isAssignableFrom(C77873bKs.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        Boolean bool = this.A01;
        C65054Vlt.A16(bool);
        boolean booleanValue = bool.booleanValue();
        C8Fz c8Fz = this.A00;
        C65054Vlt.A16(c8Fz);
        return new C77873bKs(c8Fz, this.A02, booleanValue);
    }
}
