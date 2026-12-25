package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.edit.event.ExitMessageEditEvent;
import com.facebook.xapp.messaging.composer.edit.event.SetMessageEditEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.inputconnection.event.CommitContentComposerEvent;
import java.util.HashSet;

/* renamed from: X.98z, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1854698z {
    public FbUserSession A00;
    public AnonymousClass990 A01;
    public InterfaceC71450Yig A02;
    public Boolean A03 = false;

    public final Object A00(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C95D(this) { // from class: X.991
                public HashSet A00;
                public boolean A01;
                public final C95I A02;
                public final FbUserSession A03;
                public final AnonymousClass990 A04;
                public final InterfaceC71450Yig A05;
                public final boolean A06;

                {
                    InterfaceC71450Yig interfaceC71450Yig = this.A02;
                    if (interfaceC71450Yig == null) {
                        throw AnonymousClass001.A0R("Required prop runtimePermissionsManager must be set");
                    }
                    this.A05 = interfaceC71450Yig;
                    AnonymousClass990 anonymousClass990 = this.A01;
                    if (anonymousClass990 == null) {
                        throw AnonymousClass001.A0R("Required prop mediaDownloader must be set");
                    }
                    this.A04 = anonymousClass990;
                    this.A02 = new C95I(false);
                    FbUserSession fbUserSession = this.A00;
                    if (fbUserSession == null) {
                        throw new IllegalStateException("Required prop fbUserSession must be set");
                    }
                    this.A03 = fbUserSession;
                    Boolean bool = this.A03;
                    if (bool == null) {
                        throw AnonymousClass001.A0R("Required prop shouldInsertAttachment must be set");
                    }
                    this.A06 = bool.booleanValue();
                }

                @Override // X.C95D
                public /* bridge */ /* synthetic */ java.util.Set C4G() {
                    HashSet hashSet = this.A00;
                    if (hashSet != null) {
                        return hashSet;
                    }
                    HashSet hashSet2 = new HashSet();
                    hashSet2.add(CommitContentComposerEvent.class);
                    hashSet2.add(SetMessageEditEvent.class);
                    hashSet2.add(ExitMessageEditEvent.class);
                    this.A00 = hashSet2;
                    return hashSet2;
                }

                @Override // X.C95D
                public String Dkh() {
                    return "InputConnectionPlugin";
                }

                @Override // X.C95D
                public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                    C95I c95i;
                    boolean z;
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(composerEvent, 1);
                    C65054Vlt.A17(capabilities, 3);
                    if (composerEvent instanceof CommitContentComposerEvent) {
                        FbUserSession fbUserSession = this.A03;
                        InterfaceC71450Yig interfaceC71450Yig = this.A05;
                        R3K.A00(fbUserSession, this.A04, interfaceC71450Yig, capabilities, c1417576e, (CommitContentComposerEvent) composerEvent, this.A02, this.A06);
                        return;
                    }
                    if (composerEvent instanceof SetMessageEditEvent) {
                        c95i = this.A02;
                        C65054Vlt.A13(c95i);
                        z = true;
                    } else {
                        if (!(composerEvent instanceof ExitMessageEditEvent)) {
                            return;
                        }
                        c95i = this.A02;
                        z = false;
                        C65054Vlt.A17(c95i, 0);
                    }
                    C95I.A02(c95i, z);
                }

                @Override // X.C95D
                public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(interfaceC80773c9o, 1);
                    C65054Vlt.A17(capabilities, 2);
                    if (this.A01) {
                        return;
                    }
                    C95I c95i = this.A02;
                    C65054Vlt.A17(c95i, 0);
                    c95i.A00 = false;
                    this.A01 = true;
                }
            };
        }
        if (!cls.isAssignableFrom(C77893bLG.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A16(fbUserSession);
        AnonymousClass990 anonymousClass990 = this.A01;
        C65054Vlt.A16(anonymousClass990);
        InterfaceC71450Yig interfaceC71450Yig = this.A02;
        C65054Vlt.A16(interfaceC71450Yig);
        return new C77893bLG(fbUserSession, anonymousClass990, interfaceC71450Yig, this.A03);
    }
}
