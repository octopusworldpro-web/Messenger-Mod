package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import java.util.HashSet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9BG, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9BG {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public ThreadKey A03;
    public Function0 A04;

    public final Object A00(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C95D(this) { // from class: X.9BH
                public C13Y A00;
                public HashSet A01;
                public boolean A02;
                public final Context A03;
                public final AbstractC06590Wk A04;
                public final FbUserSession A05;
                public final ThreadKey A06;
                public final C95I A07 = new C95I(null);
                public final Function0 A08;

                {
                    ThreadKey threadKey = this.A03;
                    if (threadKey == null) {
                        throw AbstractC166108Oq.A0k();
                    }
                    this.A06 = threadKey;
                    this.A08 = this.A04;
                    AbstractC06590Wk abstractC06590Wk = this.A01;
                    if (abstractC06590Wk == null) {
                        throw AnonymousClass001.A0R("Required prop fragmentManager must be set");
                    }
                    this.A04 = abstractC06590Wk;
                    Context context = this.A00;
                    if (context == null) {
                        throw AnonymousClass001.A0R("Required prop context must be set");
                    }
                    this.A03 = context;
                    FbUserSession fbUserSession = this.A02;
                    if (fbUserSession == null) {
                        throw AbstractC166108Oq.A0l();
                    }
                    this.A05 = fbUserSession;
                }

                @Override // X.C95D
                public /* bridge */ /* synthetic */ java.util.Set C4G() {
                    HashSet hashSet = this.A01;
                    if (hashSet != null) {
                        return hashSet;
                    }
                    HashSet hashSet2 = new HashSet();
                    hashSet2.add(DataSourceComposerEvent.class);
                    hashSet2.add(CtaClickEvent.class);
                    this.A01 = hashSet2;
                    return hashSet2;
                }

                @Override // X.C95D
                public String Dkh() {
                    return "RestrictorComposerActionMenuPlugin";
                }

                @Override // X.C95D
                public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(composerEvent, 1);
                    C65054Vlt.A17(interfaceC80773c9o, 2);
                    C65054Vlt.A17(capabilities, 3);
                    if (composerEvent instanceof DataSourceComposerEvent) {
                        Object obj = ((DataSourceComposerEvent) composerEvent).A00;
                        if (obj instanceof C131976kS) {
                            if (!this.A02) {
                                this.A00 = AbstractC27091bA.A00(66111);
                                this.A02 = true;
                            }
                            if (obj == null) {
                                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary");
                            } else {
                                C131976kS c131976kS = (C131976kS) obj;
                                ThreadKey threadKey = this.A06;
                                FbUserSession fbUserSession = this.A05;
                                Function0 function0 = this.A08;
                                C13Y c13y = this.A00;
                                if (c13y != null) {
                                    Object DrS = c13y.DrS();
                                    C65054Vlt.A0r(DrS);
                                    C9YQ.A01(fbUserSession, threadKey, (C9YP) DrS, this.A07, c131976kS, function0);
                                    return;
                                }
                                C65054Vlt.A1C("messengerRestrictMailboxHelperProvider");
                            }
                            throw C0PS.createAndThrow();
                        }
                    }
                    if (composerEvent instanceof CtaClickEvent) {
                        if (!this.A02) {
                            this.A00 = AbstractC27091bA.A00(66111);
                            this.A02 = true;
                        }
                        FbUserSession fbUserSession2 = this.A05;
                        C9YQ.A00(this.A04, fbUserSession2, this.A06, c1417576e, (CtaClickEvent) composerEvent, (C131976kS) this.A07.A00);
                    }
                }

                @Override // X.C95D
                public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(interfaceC80773c9o, 1);
                    C65054Vlt.A17(capabilities, 2);
                    if (z || this.A02) {
                        return;
                    }
                    this.A00 = AbstractC27091bA.A00(66111);
                    this.A02 = true;
                }
            };
        }
        if (!cls.isAssignableFrom(C77899bLM.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        Context context = this.A00;
        C65054Vlt.A16(context);
        FbUserSession fbUserSession = this.A02;
        C65054Vlt.A16(fbUserSession);
        AbstractC06590Wk abstractC06590Wk = this.A01;
        C65054Vlt.A16(abstractC06590Wk);
        Function0 function0 = this.A04;
        ThreadKey threadKey = this.A03;
        C65054Vlt.A16(threadKey);
        return new C77899bLM(context, abstractC06590Wk, fbUserSession, threadKey, function0);
    }
}
