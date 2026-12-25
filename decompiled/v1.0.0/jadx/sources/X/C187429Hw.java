package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.msys.thread.composer.data.datafetch.MtvComposerDataFetch;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.util.Arrays;
import java.util.BitSet;

/* renamed from: X.9Hw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187429Hw extends C3Il {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ViewerContext A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public HeterogeneousMap A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MailboxThreadSourceKey A02;

    public C187429Hw() {
        super("MtvComposerProps");
    }

    @Override // X.C3Il
    public long A0B() {
        return Arrays.hashCode(new Object[]{this.A02, this.A01, this.A00});
    }

    @Override // X.C3Il
    public Bundle A0C() {
        Bundle A06 = AnonymousClass001.A06();
        MailboxThreadSourceKey mailboxThreadSourceKey = this.A02;
        if (mailboxThreadSourceKey != null) {
            A06.putParcelable("dataKey", mailboxThreadSourceKey);
        }
        HeterogeneousMap heterogeneousMap = this.A01;
        if (heterogeneousMap != null) {
            A06.putParcelable("threadInitParams", heterogeneousMap);
        }
        ViewerContext viewerContext = this.A00;
        if (viewerContext != null) {
            A06.putParcelable("viewerContext", viewerContext);
        }
        return A06;
    }

    @Override // X.C3Il
    public YC4 A0D(C5XB c5xb) {
        return MtvComposerDataFetch.create(c5xb, this);
    }

    @Override // X.C3Il
    public /* bridge */ /* synthetic */ C3Il A0E(Context context, Bundle bundle) {
        bundle.setClassLoader(context.getClassLoader());
        C187429Hw c187429Hw = new C187429Hw();
        ((C3Il) c187429Hw).A00 = context.getApplicationContext();
        String[] strArr = {"dataKey", "threadInitParams", "viewerContext"};
        BitSet A14 = AbstractC166108Oq.A14(3);
        A14.clear();
        if (bundle.containsKey("dataKey")) {
            c187429Hw.A02 = (MailboxThreadSourceKey) bundle.getParcelable("dataKey");
            A14.set(0);
        }
        if (bundle.containsKey("threadInitParams")) {
            c187429Hw.A01 = (HeterogeneousMap) bundle.getParcelable("threadInitParams");
            A14.set(1);
        }
        if (bundle.containsKey("viewerContext")) {
            c187429Hw.A00 = (ViewerContext) bundle.getParcelable("viewerContext");
            A14.set(2);
        }
        C5W1.A01(A14, strArr, 3);
        return c187429Hw;
    }

    public boolean equals(Object obj) {
        C187429Hw c187429Hw;
        MailboxThreadSourceKey mailboxThreadSourceKey;
        MailboxThreadSourceKey mailboxThreadSourceKey2;
        HeterogeneousMap heterogeneousMap;
        HeterogeneousMap heterogeneousMap2;
        if (this != obj) {
            if (!(obj instanceof C187429Hw) || (((mailboxThreadSourceKey = this.A02) != (mailboxThreadSourceKey2 = (c187429Hw = (C187429Hw) obj).A02) && (mailboxThreadSourceKey == null || !mailboxThreadSourceKey.equals(mailboxThreadSourceKey2))) || ((heterogeneousMap = this.A01) != (heterogeneousMap2 = c187429Hw.A01) && (heterogeneousMap == null || !heterogeneousMap.equals(heterogeneousMap2))))) {
                return false;
            }
            ViewerContext viewerContext = this.A00;
            ViewerContext viewerContext2 = c187429Hw.A00;
            if (viewerContext != viewerContext2 && (viewerContext == null || !viewerContext.equals(viewerContext2))) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A02, this.A01, this.A00});
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A03);
        MailboxThreadSourceKey mailboxThreadSourceKey = this.A02;
        if (mailboxThreadSourceKey != null) {
            A0s.append(" dataKey=");
            AnonymousClass001.A1K(A0s, mailboxThreadSourceKey);
        }
        HeterogeneousMap heterogeneousMap = this.A01;
        if (heterogeneousMap != null) {
            A0s.append(" threadInitParams=");
            AnonymousClass001.A1K(A0s, heterogeneousMap);
        }
        ViewerContext viewerContext = this.A00;
        if (viewerContext != null) {
            A0s.append(" viewerContext=");
            AnonymousClass001.A1K(A0s, viewerContext);
        }
        return A0s.toString();
    }
}
