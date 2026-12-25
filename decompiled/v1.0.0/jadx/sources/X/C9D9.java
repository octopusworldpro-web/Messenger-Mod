package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.HashSet;

/* renamed from: X.9D9, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9D9 {
    public FbUserSession A00;
    public ThreadKey A01;
    public HeterogeneousMap A02;

    public final Object A00(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C95D(this) { // from class: X.9DA
                public HashSet A00;
                public boolean A01;
                public final FbUserSession A02;
                public final ThreadKey A03;
                public final HeterogeneousMap A04;

                {
                    ThreadKey threadKey = this.A01;
                    if (threadKey == null) {
                        throw AbstractC166108Oq.A0k();
                    }
                    this.A03 = threadKey;
                    HeterogeneousMap heterogeneousMap = this.A02;
                    if (heterogeneousMap == null) {
                        throw AnonymousClass001.A0R("Required prop threadInitParams must be set");
                    }
                    this.A04 = heterogeneousMap;
                    FbUserSession fbUserSession = this.A00;
                    if (fbUserSession == null) {
                        throw AbstractC166108Oq.A0l();
                    }
                    this.A02 = fbUserSession;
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
                    return "ThreadListConversionComposerPlugin";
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
                        AbstractC20954ARx.A00(this.A02, this.A03, (MessageSentEvent) composerEvent, this.A04);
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
        if (!cls.isAssignableFrom(C77881bL0.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A16(fbUserSession);
        HeterogeneousMap heterogeneousMap = this.A02;
        C65054Vlt.A16(heterogeneousMap);
        ThreadKey threadKey = this.A01;
        C65054Vlt.A16(threadKey);
        return new C77881bL0(fbUserSession, threadKey, heterogeneousMap);
    }
}
