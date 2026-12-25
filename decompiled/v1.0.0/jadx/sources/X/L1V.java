package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.business.ads.orderhistory.data.ThreadOrderHistoryDataFetch;
import java.util.Arrays;
import java.util.BitSet;

/* loaded from: classes9.dex */
public final class L1V extends C3Il {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ViewerContext A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A02;

    public L1V() {
        super("ThreadOrderHistoryProps");
    }

    @Override // X.C3Il
    public long A0B() {
        return Arrays.hashCode(new Object[]{this.A01, this.A02, this.A00});
    }

    @Override // X.C3Il
    public Bundle A0C() {
        Bundle A06 = AnonymousClass001.A06();
        String str = this.A01;
        if (str != null) {
            A06.putString("pageId", str);
        }
        String str2 = this.A02;
        if (str2 != null) {
            A06.putString("userId", str2);
        }
        ViewerContext viewerContext = this.A00;
        if (viewerContext != null) {
            A06.putParcelable("viewerContext", viewerContext);
        }
        return A06;
    }

    @Override // X.C3Il
    public YC4 A0D(C5XB c5xb) {
        return ThreadOrderHistoryDataFetch.create(c5xb, this);
    }

    @Override // X.C3Il
    public /* bridge */ /* synthetic */ C3Il A0E(Context context, Bundle bundle) {
        KDD.A0u(context, bundle);
        L1V l1v = new L1V();
        KD9.A19(context, l1v);
        String[] strArr = {"pageId", "userId", "viewerContext"};
        BitSet A0h = KDA.A0h(3);
        l1v.A01 = bundle.getString("pageId");
        A0h.set(0);
        l1v.A02 = bundle.getString("userId");
        A0h.set(1);
        if (bundle.containsKey("viewerContext")) {
            l1v.A00 = (ViewerContext) bundle.getParcelable("viewerContext");
            A0h.set(2);
        }
        C5W1.A01(A0h, strArr, 3);
        return l1v;
    }

    public boolean equals(Object obj) {
        L1V l1v;
        String str;
        String str2;
        String str3;
        String str4;
        if (this != obj) {
            if (!(obj instanceof L1V) || (((str = this.A01) != (str2 = (l1v = (L1V) obj).A01) && (str == null || !str.equals(str2))) || ((str3 = this.A02) != (str4 = l1v.A02) && (str3 == null || !str3.equals(str4))))) {
                return false;
            }
            ViewerContext viewerContext = this.A00;
            ViewerContext viewerContext2 = l1v.A00;
            if (viewerContext != viewerContext2 && (viewerContext == null || !viewerContext.equals(viewerContext2))) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, this.A02, this.A00});
    }

    public String toString() {
        StringBuilder A0n = KDD.A0n(this);
        String str = this.A01;
        if (str != null) {
            A0n.append(" pageId=");
            A0n.append(str);
        }
        String str2 = this.A02;
        if (str2 != null) {
            A0n.append(" userId=");
            A0n.append(str2);
        }
        ViewerContext viewerContext = this.A00;
        if (viewerContext != null) {
            KDD.A1O(viewerContext, " viewerContext=", A0n);
        }
        return A0n.toString();
    }
}
