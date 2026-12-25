package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.facebook.xapp.messaging.composer.replacement.event.EnterBulkDeleteEvent;
import com.facebook.xapp.messaging.message.multiselect.event.ExitBulkDeleteEvent;
import java.util.HashSet;

/* renamed from: X.95p, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1846195p {
    public View A00;
    public FbUserSession A01;
    public C91N A02;
    public C91M A03;
    public ThreadKey A04;
    public C1846495s A05;
    public PU8 A06;

    public final Object A00(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C95D(this) { // from class: X.95t
                public HashSet A00;
                public boolean A01;
                public final View A02;
                public final FbUserSession A03;
                public final C91N A04;
                public final C91M A05;
                public final ThreadKey A06;
                public final C95I A07;
                public final C95I A08;
                public final C1846495s A09;
                public final PU8 A0A;

                {
                    ThreadKey threadKey = this.A04;
                    if (threadKey == null) {
                        throw AbstractC166108Oq.A0k();
                    }
                    this.A06 = threadKey;
                    C91M c91m = this.A03;
                    if (c91m == null) {
                        throw AnonymousClass001.A0R("Required prop logger must be set");
                    }
                    this.A05 = c91m;
                    PU8 pu8 = this.A06;
                    if (pu8 == null) {
                        throw AnonymousClass001.A0R("Required prop hasFragmentManager must be set");
                    }
                    this.A0A = pu8;
                    this.A07 = new C95I(0);
                    View view = this.A00;
                    if (view == null) {
                        throw AnonymousClass001.A0R("Required prop rootView must be set");
                    }
                    this.A02 = view;
                    this.A08 = new C95I(0L);
                    C91N c91n = this.A02;
                    if (c91n == null) {
                        throw AnonymousClass001.A0R("Required prop resultListener must be set");
                    }
                    this.A04 = c91n;
                    FbUserSession fbUserSession = this.A01;
                    if (fbUserSession == null) {
                        throw AbstractC166108Oq.A0l();
                    }
                    this.A03 = fbUserSession;
                    C1846495s c1846495s = this.A05;
                    if (c1846495s == null) {
                        throw AnonymousClass001.A0R("Required prop deleteMessageController must be set");
                    }
                    this.A09 = c1846495s;
                }

                private final void A00(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e) {
                    if (this.A01) {
                        return;
                    }
                    C9Y7.A04(this.A03, this.A06, interfaceC80773c9o, c1417576e, this.A07);
                    this.A01 = true;
                }

                @Override // X.C95D
                public /* bridge */ /* synthetic */ java.util.Set C4G() {
                    HashSet hashSet = this.A00;
                    if (hashSet != null) {
                        return hashSet;
                    }
                    HashSet hashSet2 = new HashSet();
                    hashSet2.add(EnterBulkDeleteEvent.class);
                    hashSet2.add(CtaClickEvent.class);
                    hashSet2.add(ExitBulkDeleteEvent.class);
                    hashSet2.add(DataSourceComposerEvent.class);
                    this.A00 = hashSet2;
                    return hashSet2;
                }

                @Override // X.C95D
                public String Dkh() {
                    return "BulkDeletePlugin";
                }

                @Override // X.C95D
                public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(composerEvent, 1);
                    C65054Vlt.A17(interfaceC80773c9o, 2);
                    C65054Vlt.A17(capabilities, 3);
                    if (composerEvent instanceof EnterBulkDeleteEvent) {
                        A00(interfaceC80773c9o, c1417576e);
                        C9Y7.A02(this.A03, this.A05, this.A06, interfaceC80773c9o, c1417576e, this.A07, this.A08, (EnterBulkDeleteEvent) composerEvent, (C92G) AbstractC166108Oq.A0W(interfaceC80773c9o, C92G.class));
                        return;
                    }
                    if (composerEvent instanceof CtaClickEvent) {
                        A00(interfaceC80773c9o, c1417576e);
                        PU8 pu8 = this.A0A;
                        View view = this.A02;
                        FbUserSession fbUserSession = this.A03;
                        ThreadKey threadKey = this.A06;
                        C1846495s c1846495s = this.A09;
                        C9Y7.A01(view, fbUserSession, this.A04, this.A05, threadKey, capabilities, c1417576e, this.A08, (CtaClickEvent) composerEvent, c1846495s, pu8, (Integer) this.A07.A00);
                        return;
                    }
                    if (composerEvent instanceof ExitBulkDeleteEvent) {
                        A00(interfaceC80773c9o, c1417576e);
                        C9Y7.A03(this.A03, this.A05, this.A06, c1417576e, this.A08, (C92G) AbstractC166108Oq.A0W(interfaceC80773c9o, C92G.class));
                        return;
                    }
                    if (composerEvent instanceof DataSourceComposerEvent) {
                        Object obj = ((DataSourceComposerEvent) composerEvent).A00;
                        if (obj instanceof C131976kS) {
                            A00(interfaceC80773c9o, c1417576e);
                            if (obj == null) {
                                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary");
                                throw C0PS.createAndThrow();
                            }
                            C95I c95i = this.A08;
                            C65054Vlt.A17((C131976kS) obj, 0);
                            C65054Vlt.A17(c95i, 1);
                            c95i.A00 = Long.valueOf(r3.A04.size() + 1);
                        }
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
                    A00(interfaceC80773c9o, c1417576e);
                }
            };
        }
        if (!cls.isAssignableFrom(C77912bLZ.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        C1846495s c1846495s = this.A05;
        C65054Vlt.A16(c1846495s);
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A16(fbUserSession);
        PU8 pu8 = this.A06;
        C65054Vlt.A16(pu8);
        C91M c91m = this.A03;
        C65054Vlt.A16(c91m);
        C91N c91n = this.A02;
        C65054Vlt.A16(c91n);
        View view = this.A00;
        C65054Vlt.A16(view);
        ThreadKey threadKey = this.A04;
        C65054Vlt.A16(threadKey);
        return new C77912bLZ(view, fbUserSession, c91n, c91m, threadKey, c1846495s, pu8);
    }
}
