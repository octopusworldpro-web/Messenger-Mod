package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.msys.thread.embodiment.datafetch.AIBotEmbodimentDataFetch;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.util.BitSet;

/* loaded from: classes9.dex */
public final class L1Y extends C3Il {
    public static final java.util.Set A03 = AnonymousClass002.A0a(new String[]{"threadViewSurface"});

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ViewerContext A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC61773Ap A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MailboxThreadSourceKey A02;

    public L1Y() {
        super("AIBotEmbodimentProps");
    }

    @Override // X.C3Il
    public Object A07(String str) {
        if (str.equals("threadViewSurface")) {
            return this.A01;
        }
        return null;
    }

    @Override // X.C3Il
    public java.util.Set A08() {
        return A03;
    }

    @Override // X.C3Il
    public void A09(C3Il c3Il) {
        this.A01 = ((L1Y) c3Il).A01;
    }

    @Override // X.C3Il
    public void A0A(String str, Object obj) {
        if (str.equals("threadViewSurface")) {
            this.A01 = (AbstractC61773Ap) obj;
        }
    }

    @Override // X.C3Il
    public long A0B() {
        return AbstractC166118Or.A04(this.A02, this.A00);
    }

    @Override // X.C3Il
    public Bundle A0C() {
        Bundle A06 = AnonymousClass001.A06();
        MailboxThreadSourceKey mailboxThreadSourceKey = this.A02;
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
        return AIBotEmbodimentDataFetch.create(c5xb, this);
    }

    @Override // X.C3Il
    public /* bridge */ /* synthetic */ C3Il A0E(Context context, Bundle bundle) {
        KDD.A0u(context, bundle);
        L1Y l1y = new L1Y();
        KD9.A19(context, l1y);
        String[] strArr = {"dataKey", "viewerContext"};
        BitSet A0h = KDA.A0h(2);
        if (bundle.containsKey("dataKey")) {
            l1y.A02 = (MailboxThreadSourceKey) bundle.getParcelable("dataKey");
            A0h.set(0);
        }
        if (bundle.containsKey("viewerContext")) {
            l1y.A00 = (ViewerContext) bundle.getParcelable("viewerContext");
            A0h.set(1);
        }
        C5W1.A01(A0h, strArr, 2);
        return l1y;
    }

    public boolean equals(Object obj) {
        L1Y l1y;
        MailboxThreadSourceKey mailboxThreadSourceKey;
        MailboxThreadSourceKey mailboxThreadSourceKey2;
        ViewerContext viewerContext;
        ViewerContext viewerContext2;
        return this == obj || ((obj instanceof L1Y) && (((mailboxThreadSourceKey = this.A02) == (mailboxThreadSourceKey2 = (l1y = (L1Y) obj).A02) || (mailboxThreadSourceKey != null && mailboxThreadSourceKey.equals(mailboxThreadSourceKey2))) && ((viewerContext = this.A00) == (viewerContext2 = l1y.A00) || (viewerContext != null && viewerContext.equals(viewerContext2)))));
    }

    public int hashCode() {
        return AbstractC166118Or.A04(this.A02, this.A00);
    }

    public String toString() {
        StringBuilder A0n = KDD.A0n(this);
        MailboxThreadSourceKey mailboxThreadSourceKey = this.A02;
        if (mailboxThreadSourceKey != null) {
            KDD.A1O(mailboxThreadSourceKey, " dataKey=", A0n);
        }
        AbstractC61773Ap abstractC61773Ap = this.A01;
        if (abstractC61773Ap != null) {
            KDD.A1O(abstractC61773Ap, " threadViewSurface=", A0n);
        }
        ViewerContext viewerContext = this.A00;
        if (viewerContext != null) {
            KDD.A1O(viewerContext, " viewerContext=", A0n);
        }
        return A0n.toString();
    }
}
