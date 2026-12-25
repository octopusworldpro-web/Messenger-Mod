package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.business.ads.orderhistory.data.UserInboxOrderHistoryDataFetch;
import java.util.BitSet;

/* loaded from: classes9.dex */
public final class L1U extends C3Il {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ViewerContext A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A01;

    public L1U() {
        super("UserInboxOrderHistoryProps");
    }

    @Override // X.C3Il
    public long A0B() {
        return AbstractC166118Or.A04(this.A01, this.A00);
    }

    @Override // X.C3Il
    public Bundle A0C() {
        Bundle A06 = AnonymousClass001.A06();
        String str = this.A01;
        if (str != null) {
            A06.putString("userId", str);
        }
        ViewerContext viewerContext = this.A00;
        if (viewerContext != null) {
            A06.putParcelable("viewerContext", viewerContext);
        }
        return A06;
    }

    @Override // X.C3Il
    public YC4 A0D(C5XB c5xb) {
        return UserInboxOrderHistoryDataFetch.create(c5xb, this);
    }

    @Override // X.C3Il
    public /* bridge */ /* synthetic */ C3Il A0E(Context context, Bundle bundle) {
        KDD.A0u(context, bundle);
        L1U l1u = new L1U();
        KD9.A19(context, l1u);
        String[] strArr = {"userId", "viewerContext"};
        BitSet A0h = KDA.A0h(2);
        l1u.A01 = bundle.getString("userId");
        A0h.set(0);
        if (bundle.containsKey("viewerContext")) {
            l1u.A00 = (ViewerContext) bundle.getParcelable("viewerContext");
            A0h.set(1);
        }
        C5W1.A01(A0h, strArr, 2);
        return l1u;
    }

    public boolean equals(Object obj) {
        L1U l1u;
        String str;
        String str2;
        ViewerContext viewerContext;
        ViewerContext viewerContext2;
        return this == obj || ((obj instanceof L1U) && (((str = this.A01) == (str2 = (l1u = (L1U) obj).A01) || (str != null && str.equals(str2))) && ((viewerContext = this.A00) == (viewerContext2 = l1u.A00) || (viewerContext != null && viewerContext.equals(viewerContext2)))));
    }

    public int hashCode() {
        return AbstractC166118Or.A04(this.A01, this.A00);
    }

    public String toString() {
        StringBuilder A0n = KDD.A0n(this);
        String str = this.A01;
        if (str != null) {
            A0n.append(" userId=");
            A0n.append(str);
        }
        ViewerContext viewerContext = this.A00;
        if (viewerContext != null) {
            KDD.A1O(viewerContext, " viewerContext=", A0n);
        }
        return A0n.toString();
    }
}
