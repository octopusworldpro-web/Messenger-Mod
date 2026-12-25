package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent;
import com.facebook.xapp.messaging.composer.activity.event.OnSaveInstanceStateEvent;
import com.facebook.xapp.messaging.composer.datasource.event.RenderedMessagesComposerEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.messagereply.event.ClearMessageReplySummaryEvent;
import com.facebook.xapp.messaging.composer.messagereply.event.PrepareStudyQuizTopicEvent;
import com.facebook.xapp.messaging.composer.messagereply.event.SetMessageReplySummaryEvent;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import com.facebook.xapp.messaging.composer.text.event.TextInputTypingEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadClosedEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent;
import java.util.HashSet;

/* renamed from: X.99d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1855099d {
    public Bundle A00;
    public FbUserSession A01;
    public InterfaceC22844BQz A02;
    public Boolean A03 = false;
    public Boolean A04 = false;

    public final Object A00(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C95D(this) { // from class: X.99e
                public HashSet A00;
                public boolean A01;
                public final Bundle A02;
                public final C95I A03;
                public final C95I A04;
                public final C95I A05 = new C95I(null);
                public final FbUserSession A06;
                public final InterfaceC22844BQz A07;
                public final C95I A08;
                public final C95I A09;
                public final C95I A0A;
                public final boolean A0B;
                public final boolean A0C;

                {
                    this.A02 = this.A00;
                    Boolean bool = this.A03;
                    if (bool == null) {
                        throw AnonymousClass001.A0R("Required prop disableFocusTextInput must be set");
                    }
                    this.A0B = bool.booleanValue();
                    this.A03 = new C95I("");
                    this.A09 = new C95I(null);
                    this.A0A = new C95I(false);
                    this.A04 = new C95I(null);
                    this.A08 = new C95I(null);
                    Boolean bool2 = this.A04;
                    if (bool2 == null) {
                        throw AnonymousClass001.A0R("Required prop persistReplySummaryAfterSend must be set");
                    }
                    this.A0C = bool2.booleanValue();
                    this.A07 = this.A02;
                    FbUserSession fbUserSession = this.A01;
                    if (fbUserSession == null) {
                        throw AbstractC166108Oq.A0l();
                    }
                    this.A06 = fbUserSession;
                }

                @Override // X.C95D
                public /* bridge */ /* synthetic */ java.util.Set C4G() {
                    HashSet hashSet = this.A00;
                    if (hashSet != null) {
                        return hashSet;
                    }
                    HashSet hashSet2 = new HashSet();
                    hashSet2.add(OnSaveInstanceStateEvent.class);
                    hashSet2.add(RenderedMessagesComposerEvent.class);
                    hashSet2.add(SetMessageReplySummaryEvent.class);
                    hashSet2.add(PrepareStudyQuizTopicEvent.class);
                    hashSet2.add(TextInputTypingEvent.class);
                    hashSet2.add(OnThreadClosedEvent.class);
                    hashSet2.add(DestroyActivityEvent.class);
                    hashSet2.add(ClearMessageReplySummaryEvent.class);
                    hashSet2.add(MessageSentEvent.class);
                    hashSet2.add(OnThreadReopenedEvent.class);
                    this.A00 = hashSet2;
                    return hashSet2;
                }

                @Override // X.C95D
                public String Dkh() {
                    return "MessageReplySummaryPlugin";
                }

                @Override // X.C95D
                public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(composerEvent, 1);
                    C65054Vlt.A17(interfaceC80773c9o, 2);
                    if (composerEvent instanceof OnSaveInstanceStateEvent) {
                        AbstractC186589Dk.A03((OnSaveInstanceStateEvent) composerEvent, (C92r) interfaceC80773c9o.B0R(C92r.class), this.A09, this.A08);
                        return;
                    }
                    if (composerEvent instanceof RenderedMessagesComposerEvent) {
                        AbstractC186589Dk.A02(this.A06, c1417576e, (RenderedMessagesComposerEvent) composerEvent, this.A03, this.A05, this.A04);
                        return;
                    }
                    if (composerEvent instanceof SetMessageReplySummaryEvent) {
                        boolean z = this.A0B;
                        C95I c95i = this.A09;
                        C95I c95i2 = this.A08;
                        AbstractC186589Dk.A01(this.A06, this.A07, interfaceC80773c9o, c1417576e, (SetMessageReplySummaryEvent) composerEvent, c95i, c95i2, z);
                        return;
                    }
                    if (composerEvent instanceof TextInputTypingEvent) {
                        C65054Vlt.A0v(this.A0A);
                        interfaceC80773c9o.B0S(new C1RH(C92r.class));
                        return;
                    }
                    if ((composerEvent instanceof OnThreadClosedEvent) || (composerEvent instanceof DestroyActivityEvent)) {
                        C95I c95i3 = this.A0A;
                        C65054Vlt.A17(c95i3, 1);
                        AbstractC186589Dk.A05(interfaceC80773c9o, c95i3);
                    } else if (composerEvent instanceof ClearMessageReplySummaryEvent) {
                        AbstractC186589Dk.A04(interfaceC80773c9o);
                    } else if (composerEvent instanceof MessageSentEvent) {
                        AbstractC186589Dk.A07(interfaceC80773c9o, this.A0C);
                    } else if (composerEvent instanceof OnThreadReopenedEvent) {
                        AbstractC186589Dk.A06(interfaceC80773c9o, this.A0A);
                    }
                }

                @Override // X.C95D
                public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
                    C65054Vlt.A17(c1417576e, 0);
                    C65054Vlt.A17(interfaceC80773c9o, 1);
                    C65054Vlt.A17(capabilities, 2);
                    if (this.A01) {
                        return;
                    }
                    AbstractC186589Dk.A00(this.A02, this.A03, this.A05, this.A04);
                    this.A01 = true;
                }
            };
        }
        if (!cls.isAssignableFrom(C77903bLQ.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        Boolean bool = this.A03;
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A16(fbUserSession);
        return new C77903bLQ(this.A00, fbUserSession, this.A02, bool, this.A04);
    }
}
