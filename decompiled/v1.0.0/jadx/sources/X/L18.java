package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.msys.thread.mailbox.datafetch.surface.MessagesDataFetch;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.util.Arrays;
import java.util.BitSet;

/* loaded from: classes9.dex */
public final class L18 extends AbstractC116855rB {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ViewerContext A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MailboxThreadSourceKey A01;

    public L18() {
        super("MessagesProps");
        ((AbstractC116855rB) this).A00 = -1;
    }

    public static L18 A01(Context context, Bundle bundle) {
        KDD.A0u(context, bundle);
        L18 l18 = new L18();
        KD9.A19(context, l18);
        String[] strArr = {"dataKey", "viewerContext"};
        BitSet A0h = KDA.A0h(2);
        if (bundle.containsKey("dataKey")) {
            l18.A01 = (MailboxThreadSourceKey) bundle.getParcelable("dataKey");
            A0h.set(0);
        }
        if (bundle.containsKey("viewerContext")) {
            l18.A00 = (ViewerContext) bundle.getParcelable("viewerContext");
            A0h.set(1);
        }
        AbstractC65583Sg.A00(A0h, strArr, 2);
        return l18;
    }

    @Override // X.C3Il
    public long A0B() {
        return AbstractC166118Or.A04(this.A01, this.A00);
    }

    @Override // X.C3Il
    public Bundle A0C() {
        Bundle A06 = AnonymousClass001.A06();
        MailboxThreadSourceKey mailboxThreadSourceKey = this.A01;
        if (mailboxThreadSourceKey != null) {
            A06.putParcelable("dataKey", mailboxThreadSourceKey);
        }
        ViewerContext viewerContext = this.A00;
        if (viewerContext != null) {
            A06.putParcelable("viewerContext", viewerContext);
        }
        return A06;
    }

    @Override // X.C3Il
    public YC4 A0D(C5XB c5xb) {
        return MessagesDataFetch.create(c5xb, this);
    }

    @Override // X.C3Il
    public /* bridge */ /* synthetic */ C3Il A0E(Context context, Bundle bundle) {
        return A01(context, bundle);
    }

    @Override // X.AbstractC116855rB
    public long A0H() {
        return Arrays.hashCode(new Object[0]);
    }

    @Override // X.AbstractC116855rB
    public AbstractC69619Xs3 A0I(C66451WTn c66451WTn) {
        L14 l14 = new L14();
        l14.A00 = this;
        return l14;
    }

    @Override // X.AbstractC116855rB
    public /* bridge */ /* synthetic */ AbstractC116855rB A0J(Context context, Bundle bundle) {
        return A01(context, bundle);
    }

    public boolean equals(Object obj) {
        L18 l18;
        MailboxThreadSourceKey mailboxThreadSourceKey;
        MailboxThreadSourceKey mailboxThreadSourceKey2;
        ViewerContext viewerContext;
        ViewerContext viewerContext2;
        return this == obj || ((obj instanceof L18) && (((mailboxThreadSourceKey = this.A01) == (mailboxThreadSourceKey2 = (l18 = (L18) obj).A01) || (mailboxThreadSourceKey != null && mailboxThreadSourceKey.equals(mailboxThreadSourceKey2))) && ((viewerContext = this.A00) == (viewerContext2 = l18.A00) || (viewerContext != null && viewerContext.equals(viewerContext2)))));
    }

    public int hashCode() {
        return AbstractC166118Or.A04(this.A01, this.A00);
    }

    public String toString() {
        StringBuilder A0n = KDD.A0n(this);
        MailboxThreadSourceKey mailboxThreadSourceKey = this.A01;
        if (mailboxThreadSourceKey != null) {
            KDD.A1O(mailboxThreadSourceKey, " dataKey=", A0n);
        }
        ViewerContext viewerContext = this.A00;
        if (viewerContext != null) {
            KDD.A1O(viewerContext, " viewerContext=", A0n);
        }
        return A0n.toString();
    }
}
