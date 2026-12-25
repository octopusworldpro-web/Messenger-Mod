package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.3BC, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3BC implements C4ID {
    public final int $t;
    public final Object A00;

    public C3BC(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4ID
    public void F2U(String str) {
        if (this.$t == 0) {
            C29271ex c29271ex = (C29271ex) this.A00;
            if (c29271ex.A00 != null) {
                C29271ex.A0A(c29271ex.A0C, c29271ex, null, null, null, 3, -1, -1, -1);
                return;
            }
            return;
        }
        C29911g5 c29911g5 = (C29911g5) this.A00;
        int i = c29911g5.A01;
        if (i <= 5) {
            C29911g5.A00(c29911g5, "dgw_connected_", i);
        }
    }

    @Override // X.C4ID
    public void F2X(String str) {
        int i = this.$t;
        Object obj = this.A00;
        if (i != 0) {
            C29911g5 c29911g5 = (C29911g5) obj;
            int i2 = c29911g5.A01;
            if (i2 <= 5) {
                C29911g5.A00(c29911g5, "dgw_connecting_", i2);
                return;
            }
            return;
        }
        C29271ex c29271ex = (C29271ex) obj;
        FbUserSession fbUserSession = c29271ex.A00;
        if (fbUserSession != null) {
            C29271ex.A04(fbUserSession, c29271ex.A0C, c29271ex, null, null, "UNKNOWN", 3);
        }
    }

    @Override // X.C4ID
    public void F6R(Integer num, String str, String str2, java.util.Map map) {
        if (this.$t != 0) {
            C29911g5 c29911g5 = (C29911g5) this.A00;
            int i = c29911g5.A01;
            if (i <= 5) {
                C29911g5.A00(c29911g5, "dgw_disconnected_", i);
            }
            c29911g5.A01++;
            return;
        }
        C65054Vlt.A17(num, 1);
        C65054Vlt.A17(str2, 2);
        C29271ex c29271ex = (C29271ex) this.A00;
        FbUserSession fbUserSession = c29271ex.A00;
        if (fbUserSession != null) {
            C29271ex.A05(fbUserSession, c29271ex.A0C, c29271ex, str2, null, null, AbstractC35731si.A00(num), null, null, 3, -1);
        }
    }
}
