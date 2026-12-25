package X;

import com.facebook.user.model.User;

/* renamed from: X.Pnw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51912Pnw extends AbstractC51915Pnz {
    public final User A00;
    public final String A01;

    public C51912Pnw(User user) {
        this.A00 = user;
        String str = user.A18;
        if (str == null) {
            C65054Vlt.A19(str, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        this.A01 = str;
    }
}
