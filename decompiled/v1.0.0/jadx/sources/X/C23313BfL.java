package X;

import com.facebook.messaging.composer.params.ComposerInitParamsSpec$ComposerLaunchSource;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;

/* renamed from: X.BfL, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23313BfL {
    public static volatile C131976kS A0A;
    public final MessagesCollection A00;
    public final ThreadKey A01;
    public final ThreadSummary A02;
    public final User A03;
    public final Capabilities A04;
    public final ImmutableList A05;
    public final boolean A06;
    public final ComposerInitParamsSpec$ComposerLaunchSource A07;
    public final C131976kS A08;
    public final java.util.Set A09;

    public C23313BfL(ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource, MessagesCollection messagesCollection, ThreadKey threadKey, ThreadSummary threadSummary, User user, Capabilities capabilities, C131976kS c131976kS, ImmutableList immutableList, java.util.Set set, boolean z) {
        this.A05 = immutableList;
        this.A07 = composerInitParamsSpec$ComposerLaunchSource;
        this.A00 = messagesCollection;
        this.A03 = user;
        this.A06 = z;
        this.A04 = capabilities;
        this.A01 = threadKey;
        this.A02 = threadSummary;
        this.A08 = c131976kS;
        this.A09 = Collections.unmodifiableSet(set);
    }

    @NeverInline
    public C131976kS A00() {
        if (this.A09.contains("xappThreadSummary")) {
            return this.A08;
        }
        if (A0A == null) {
            synchronized (this) {
                if (A0A == null) {
                    A0A = InterfaceC131966kR.A00;
                }
            }
        }
        return A0A;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C23313BfL) {
                C23313BfL c23313BfL = (C23313BfL) obj;
                if (!this.A05.equals(c23313BfL.A05) || this.A07 != c23313BfL.A07 || !C65054Vlt.areEqual(this.A00, c23313BfL.A00) || !C65054Vlt.areEqual(this.A03, c23313BfL.A03) || this.A06 != c23313BfL.A06 || !this.A04.equals(c23313BfL.A04) || !this.A01.equals(c23313BfL.A01) || !C65054Vlt.areEqual(this.A02, c23313BfL.A02) || !C65054Vlt.areEqual(A00(), c23313BfL.A00())) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(A00(), (AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A00, (AbstractC168868aK.A03(this.A05) * 31) + AbstractC166118Or.A03(this.A07))) * 31, this.A06)))) * 31) - 1);
    }
}
