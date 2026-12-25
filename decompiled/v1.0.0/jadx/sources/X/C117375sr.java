package X;

import com.facebook.user.model.User;

/* renamed from: X.5sr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117375sr implements C8A8 {
    public final User A00;

    public C117375sr(User user) {
        this.A00 = user;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C117375sr) && this.A00.equals(((C117375sr) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
