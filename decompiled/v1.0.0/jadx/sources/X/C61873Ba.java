package X;

import com.facebook.user.model.UserKey;
import com.google.common.base.Function;

/* renamed from: X.3Ba, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C61873Ba implements Function {
    public final int $t;

    public C61873Ba(int i) {
        this.$t = i;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                C21801Cb c21801Cb = (C21801Cb) obj;
                c21801Cb.getClass();
                return C0PJ.A0q(c21801Cb.A00, " ", c21801Cb.A01);
            case 1:
                C21801Cb c21801Cb2 = (C21801Cb) obj;
                c21801Cb2.getClass();
                return c21801Cb2.A00;
            case 2:
                return new UserKey(EnumC21661Bf.FACEBOOK, (String) obj);
            default:
                return null;
        }
    }
}
