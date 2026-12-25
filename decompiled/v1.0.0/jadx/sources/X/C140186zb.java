package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import java.lang.ref.WeakReference;

/* renamed from: X.6zb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C140186zb extends AbstractC23941BrR {
    public ThreadSummary A00;
    public User A01;
    public WeakReference A02;
    public final C140196zc A03;
    public final Context A04;

    public C140186zb(Context context) {
        C65054Vlt.A17(context, 0);
        this.A04 = context;
        this.A03 = new C140196zc(this);
    }

    public void A0l(FbUserSession fbUserSession) {
        boolean z;
        if (!A0j() || this.A01 == null) {
            return;
        }
        if (!A0m(fbUserSession)) {
            ((C1407371l) A0i()).A05.A03();
            return;
        }
        MigColorScheme A0O = AbstractC213719y.A0O();
        C1407371l c1407371l = (C1407371l) A0i();
        User user = this.A01;
        C65054Vlt.A16(user);
        String A04 = user.A04();
        C65054Vlt.A0r(A04);
        if (this.A01 == null || !C1D5.A02(fbUserSession).mIsPageContext) {
            z = false;
        } else {
            User user2 = this.A01;
            if (user2 == null) {
                throw AnonymousClass001.A0Q();
            }
            z = AbstractC42111LOp.A00(this.A00, user2);
        }
        c1407371l.A00(A0O, A04, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0018, code lost:
    
        if (X.AbstractC42111LOp.A00(r3.A00, r1) == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0m(FbUserSession fbUserSession) {
        if (this.A01 != null && C1D5.A02(fbUserSession).mIsPageContext) {
            User user = this.A01;
            if (user == null) {
                throw AnonymousClass001.A0Q();
            }
        }
        C57762wR c57762wR = new C57762wR(131149);
        if (this.A01 == null) {
            return false;
        }
        c57762wR.DrS();
        if (!C42737Ljo.A00(fbUserSession, this.A00)) {
            return false;
        }
        User user2 = this.A01;
        C65054Vlt.A16(user2);
        return user2.A00() != EnumC44682Qs.A04;
    }
}
