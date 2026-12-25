package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.nativepagereply.privatereply.commenttab.data.PrivateReplyCommentsDataFetch;
import java.util.Arrays;
import java.util.BitSet;

/* loaded from: classes9.dex */
public final class L19 extends AbstractC116855rB {
    public static final java.util.Set A01 = AnonymousClass002.A0a(new String[]{"fbUserSession"});

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    public L19() {
        super("PrivateReplyCommentsProps");
        ((AbstractC116855rB) this).A00 = -1;
    }

    public static L19 A01(Context context, Bundle bundle) {
        KDD.A0u(context, bundle);
        L19 l19 = new L19();
        KD9.A19(context, l19);
        String[] strArr = {"fbUserSession"};
        BitSet A0h = KDA.A0h(1);
        if (bundle.containsKey("fbUserSession")) {
            l19.A00 = (FbUserSession) bundle.getParcelable("fbUserSession");
            A0h.set(0);
        }
        AbstractC65583Sg.A00(A0h, strArr, 1);
        return l19;
    }

    @Override // X.C3Il
    public Object A07(String str) {
        if (str.equals("fbUserSession")) {
            return this.A00;
        }
        return null;
    }

    @Override // X.C3Il
    public java.util.Set A08() {
        return A01;
    }

    @Override // X.C3Il
    public void A09(C3Il c3Il) {
        this.A00 = ((L19) c3Il).A00;
    }

    @Override // X.C3Il
    public void A0A(String str, Object obj) {
        if (str.equals("fbUserSession")) {
            this.A00 = (FbUserSession) obj;
        }
    }

    @Override // X.C3Il
    public long A0B() {
        return Arrays.hashCode(new Object[0]);
    }

    @Override // X.C3Il
    public Bundle A0C() {
        Bundle A06 = AnonymousClass001.A06();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            A06.putParcelable("fbUserSession", fbUserSession);
        }
        return A06;
    }

    @Override // X.C3Il
    public YC4 A0D(C5XB c5xb) {
        return PrivateReplyCommentsDataFetch.create(c5xb, this);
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
        return L15.create(c66451WTn, this);
    }

    @Override // X.AbstractC116855rB
    public /* bridge */ /* synthetic */ AbstractC116855rB A0J(Context context, Bundle bundle) {
        return A01(context, bundle);
    }

    public boolean equals(Object obj) {
        return this == obj || (obj instanceof L19);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[0]);
    }

    public String toString() {
        StringBuilder A0n = KDD.A0n(this);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            KDD.A1O(fbUserSession, " fbUserSession=", A0n);
        }
        return A0n.toString();
    }
}
