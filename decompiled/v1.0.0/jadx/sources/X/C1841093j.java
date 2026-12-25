package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.LinkedHashSet;

/* renamed from: X.93j, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1841093j implements BUZ {
    public String A00;
    public final C13Y A01;
    public final Context A02;
    public final ThreadKey A03;
    public final java.util.Set A04;

    public C1841093j(Context context, ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        this.A03 = threadKey;
        this.A02 = context;
        this.A00 = "";
        this.A01 = new C57762wR(164215);
        this.A04 = new LinkedHashSet();
    }

    @Override // X.BUZ
    public void Ado() {
        this.A00 = "";
    }

    @Override // X.BUZ
    public void Eij(FbUserSession fbUserSession, EnumC135386r2 enumC135386r2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(enumC135386r2);
        if ((!AbstractC27628Dw9.A1J(this.A00)) && enumC135386r2.isAvatarType) {
            C13Y c13y = this.A01;
            AbstractC213619x.A1O(c13y);
            ThreadKey threadKey = this.A03;
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1114));
            if (A5e.isSampled()) {
                A5e.A7z(EnumC60888TuP.A0Z, "send_source");
                AbstractC166128Os.A0w(A5e, threadKey);
            }
            ((RUs) AbstractC213519w.A0l(c13y)).A03(fbUserSession, threadKey, enumC135386r2, this.A00);
        }
    }

    @Override // X.BUZ
    public void Eik(FbUserSession fbUserSession, EnumC135386r2 enumC135386r2, int i) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(enumC135386r2);
        if (!AbstractC27628Dw9.A1J(this.A00)) {
            java.util.Set set = this.A04;
            if (set.contains(enumC135386r2) || !enumC135386r2.isAvatarType) {
                return;
            }
            ((RUs) AbstractC213519w.A0l(this.A01)).A04(fbUserSession, this.A03, enumC135386r2, this.A00, i);
            set.add(enumC135386r2);
        }
    }

    @Override // X.BUZ
    public void Fsn() {
        if (!AbstractC27628Dw9.A1J(this.A00)) {
            return;
        }
        this.A00 = AbstractC213619x.A0W();
        this.A04.clear();
    }
}
