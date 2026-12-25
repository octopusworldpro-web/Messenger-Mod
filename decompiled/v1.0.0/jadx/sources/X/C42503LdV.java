package X;

import com.facebook.user.model.User;

/* renamed from: X.LdV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42503LdV {
    public final C13Y A00 = C57742wP.A02(65757);

    public final boolean A00(User user) {
        return user.A00() != EnumC44682Qs.A03 && 172800000 - (((C9NM) AbstractC213519w.A0l(this.A00)).now() - (user.A0R * 1000)) > 0;
    }
}
