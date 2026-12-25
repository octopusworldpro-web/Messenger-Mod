package X;

import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.M7w, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43625M7w implements SX3 {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C43625M7w(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.SX3
    public void FAk(Throwable th) {
        if (this.$t == 0) {
            ((InterfaceC44527MdO) this.A00).onResult(null);
        }
    }

    @Override // X.SX3
    public void onSuccess(Object obj) {
        if (this.$t == 0) {
            C65054Vlt.A13(obj);
            ((InterfaceC44527MdO) this.A00).onResult(obj);
            return;
        }
        User user = (User) obj;
        C65054Vlt.A17(user, 0);
        C73Z c73z = (C73Z) this.A00;
        if (c73z.A01 == null) {
            c73z.A01 = user;
            c73z.A02(false);
        }
    }
}
