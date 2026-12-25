package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.msys.thread.banner.datafetch.ThreadViewBannerDataFetch;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.util.Arrays;
import java.util.BitSet;

/* renamed from: X.8tu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180128tu extends C3Il {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ViewerContext A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public HeterogeneousMap A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MailboxThreadSourceKey A02;

    public C180128tu() {
        super("ThreadViewBannerProps");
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
        return ThreadViewBannerDataFetch.create(c5xb, this);
    }

    @Override // X.C3Il
    public /* bridge */ /* synthetic */ C3Il A0E(Context context, Bundle bundle) {
        bundle.setClassLoader(context.getClassLoader());
        C180128tu c180128tu = new C180128tu();
        ((C3Il) c180128tu).A00 = context.getApplicationContext();
        String[] strArr = {"dataKey", "threadInitParams", "viewerContext"};
        BitSet A14 = AbstractC166108Oq.A14(3);
        A14.clear();
        if (bundle.containsKey("dataKey")) {
            c180128tu.A02 = (MailboxThreadSourceKey) bundle.getParcelable("dataKey");
            A14.set(0);
        }
        if (bundle.containsKey("threadInitParams")) {
            c180128tu.A01 = (HeterogeneousMap) bundle.getParcelable("threadInitParams");
            A14.set(1);
        }
        if (bundle.containsKey("viewerContext")) {
            c180128tu.A00 = (ViewerContext) bundle.getParcelable("viewerContext");
            A14.set(2);
        }
        C5W1.A01(A14, strArr, 3);
        return c180128tu;
    }

    public boolean equals(Object obj) {
        C180128tu c180128tu;
        MailboxThreadSourceKey mailboxThreadSourceKey;
        MailboxThreadSourceKey mailboxThreadSourceKey2;
        HeterogeneousMap heterogeneousMap;
        HeterogeneousMap heterogeneousMap2;
        if (this != obj) {
            if (!(obj instanceof C180128tu) || (((mailboxThreadSourceKey = this.A02) != (mailboxThreadSourceKey2 = (c180128tu = (C180128tu) obj).A02) && (mailboxThreadSourceKey == null || !mailboxThreadSourceKey.equals(mailboxThreadSourceKey2))) || ((heterogeneousMap = this.A01) != (heterogeneousMap2 = c180128tu.A01) && (heterogeneousMap == null || !heterogeneousMap.equals(heterogeneousMap2))))) {
                return false;
            }
            ViewerContext viewerContext = this.A00;
            ViewerContext viewerContext2 = c180128tu.A00;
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
