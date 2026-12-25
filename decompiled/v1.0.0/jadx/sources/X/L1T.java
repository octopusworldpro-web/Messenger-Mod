package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.inspiration.closefriends.graphql.CloseFriendsPreselectionDataFetch;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.BitSet;

/* loaded from: classes9.dex */
public final class L1T extends C3Il {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ViewerContext A01;

    public L1T() {
        super("CloseFriendsPreselectionProps");
    }

    @Override // X.C3Il
    public long A0B() {
        return AbstractC166118Or.A04(Integer.valueOf(this.A00), this.A01);
    }

    @Override // X.C3Il
    public Bundle A0C() {
        Bundle A06 = AnonymousClass001.A06();
        A06.putInt("profileImageSize", this.A00);
        ViewerContext viewerContext = this.A01;
        if (viewerContext != null) {
            A06.putParcelable("viewerContext", viewerContext);
        }
        return A06;
    }

    @Override // X.C3Il
    public YC4 A0D(C5XB c5xb) {
        return CloseFriendsPreselectionDataFetch.create(c5xb, this);
    }

    @Override // X.C3Il
    public /* bridge */ /* synthetic */ C3Il A0E(Context context, Bundle bundle) {
        KDD.A0u(context, bundle);
        L1T l1t = new L1T();
        KD9.A19(context, l1t);
        String[] strArr = {"profileImageSize", "viewerContext"};
        BitSet A0h = KDA.A0h(2);
        l1t.A00 = bundle.getInt("profileImageSize");
        A0h.set(0);
        if (bundle.containsKey("viewerContext")) {
            l1t.A01 = (ViewerContext) bundle.getParcelable("viewerContext");
            A0h.set(1);
        }
        C5W1.A01(A0h, strArr, 2);
        return l1t;
    }

    public boolean equals(Object obj) {
        ViewerContext viewerContext;
        ViewerContext viewerContext2;
        if (this != obj) {
            if (obj instanceof L1T) {
                L1T l1t = (L1T) obj;
                if (this.A00 != l1t.A00 || ((viewerContext = this.A01) != (viewerContext2 = l1t.A01) && (viewerContext == null || !viewerContext.equals(viewerContext2)))) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166118Or.A04(Integer.valueOf(this.A00), this.A01);
    }

    public String toString() {
        StringBuilder A0n = KDD.A0n(this);
        A0n.append(" profileImageSize=");
        A0n.append(this.A00);
        ViewerContext viewerContext = this.A01;
        if (viewerContext != null) {
            KDD.A1O(viewerContext, " viewerContext=", A0n);
        }
        return A0n.toString();
    }
}
