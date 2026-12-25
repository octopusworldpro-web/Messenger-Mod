package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.DeactivateAllEvent;
import com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent;
import com.facebook.xapp.messaging.composer.backpress.event.BackPressEvent;
import com.facebook.xapp.messaging.composer.composermenu.event.ComposerMenuAnchorLayoutEvent;
import com.facebook.xapp.messaging.composer.composermenu.event.ShowComposerMenuEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadClosedEvent;
import java.util.HashSet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.95e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1845095e {
    public EnumC106905Uv A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public C1845195f A03;
    public InterfaceC180078to A04;
    public BR2 A05;
    public Boolean A06 = true;
    public Boolean A07 = false;
    public String A08;

    public static final Object A00(Function1 function1) {
        return function1.invoke(new C1845095e());
    }

    public final Object A01(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C95D(this) { // from class: X.95g
                public HashSet A00;
                public boolean A01;
                public final EnumC106905Uv A02;
                public final FbUserSession A03;
                public final ThreadKey A04;
                public final C1845195f A05;
                public final InterfaceC180078to A06;
                public final BR2 A07;
                public final C95I A08;
                public final C95I A09;
                public final C95I A0A;
                public final C95I A0B;
                public final String A0C;
                public final boolean A0D;
                public final boolean A0E;

                {
                    this.A07 = this.A05;
                    this.A06 = this.A04;
                    Boolean bool = this.A07;
                    if (bool == null) {
                        throw AnonymousClass001.A0R("Required prop isHostedInBottomSheet must be set");
                    }
                    this.A0E = bool.booleanValue();
                    this.A0D = this.A06.booleanValue();
                    this.A0A = new C95I(null);
                    this.A09 = new C95I(false);
                    this.A05 = this.A03;
                    this.A04 = this.A02;
                    this.A08 = new C95I(false);
                    this.A0B = new C95I(null);
                    this.A02 = this.A00;
                    this.A0C = this.A08;
                    FbUserSession fbUserSession = this.A01;
                    if (fbUserSession == null) {
                        throw AbstractC166108Oq.A0l();
                    }
                    this.A03 = fbUserSession;
                }

                @Override // X.C95D
                public /* bridge */ /* synthetic */ java.util.Set C4G() {
                    HashSet hashSet = this.A00;
                    if (hashSet != null) {
                        return hashSet;
                    }
                    HashSet hashSet2 = new HashSet();
                    hashSet2.add(ShowComposerMenuEvent.class);
                    hashSet2.add(ComposerMenuAnchorLayoutEvent.class);
                    hashSet2.add(BackPressEvent.class);
                    hashSet2.add(DeactivateAllEvent.class);
                    hashSet2.add(OnThreadClosedEvent.class);
                    hashSet2.add(PauseActivityEvent.class);
                    this.A00 = hashSet2;
                    return hashSet2;
                }

                @Override // X.C95D
                public String Dkh() {
                    return "ComposerMenuPlugin";
                }

                @Override // X.C95D
                public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(composerEvent, 1);
                    C65054Vlt.A17(interfaceC80773c9o, 2);
                    C65054Vlt.A17(capabilities, 3);
                    if (composerEvent instanceof ShowComposerMenuEvent) {
                        if (!this.A01) {
                            this.A01 = true;
                        }
                        BR2 br2 = this.A07;
                        boolean z = this.A0D;
                        ThreadKey threadKey = this.A04;
                        EnumC106905Uv enumC106905Uv = this.A02;
                        boolean z2 = this.A0E;
                        InterfaceC180078to interfaceC180078to = this.A06;
                        String str = this.A0C;
                        C1845195f c1845195f = this.A05;
                        FbUserSession fbUserSession = this.A03;
                        C92p c92p = (C92p) AbstractC166108Oq.A0W(interfaceC80773c9o, C92p.class);
                        C1838491v c1838491v = (C1838491v) AbstractC166108Oq.A0W(interfaceC80773c9o, C1838491v.class);
                        C9Z5.A00(enumC106905Uv, fbUserSession, threadKey, c1845195f, capabilities, interfaceC180078to, (ShowComposerMenuEvent) composerEvent, br2, interfaceC80773c9o, c1417576e, c92p, this.A09, this.A0A, this.A0B, this.A08, (C1838091r) interfaceC80773c9o.B0R(C1838091r.class), c1838491v, str, z, z2);
                        return;
                    }
                    if (composerEvent instanceof ComposerMenuAnchorLayoutEvent) {
                        if (!this.A01) {
                            this.A01 = true;
                        }
                        C9Z5.A01((ComposerMenuAnchorLayoutEvent) composerEvent, c1417576e, this.A09, this.A0A, this.A0B, this.A08);
                    } else if ((composerEvent instanceof BackPressEvent) || (composerEvent instanceof DeactivateAllEvent) || (composerEvent instanceof OnThreadClosedEvent) || (composerEvent instanceof PauseActivityEvent)) {
                        if (!this.A01) {
                            this.A01 = true;
                        }
                        C95I c95i = this.A0A;
                        C95I c95i2 = this.A0B;
                        C65054Vlt.A17(c95i, 0);
                        C65054Vlt.A17(c95i2, 1);
                        C9Z5.A02(c95i, c95i2);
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
        if (!cls.isAssignableFrom(C77914bLb.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        BR2 br2 = this.A05;
        C1845195f c1845195f = this.A03;
        EnumC106905Uv enumC106905Uv = this.A00;
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A16(fbUserSession);
        Boolean bool = this.A06;
        Boolean bool2 = this.A07;
        return new C77914bLb(enumC106905Uv, fbUserSession, this.A02, c1845195f, this.A04, br2, bool, bool2, this.A08);
    }
}
