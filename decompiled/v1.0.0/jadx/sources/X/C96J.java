package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.Emoji;

/* renamed from: X.96J, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C96J {
    public Drawable A00;
    public FbUserSession A01;
    public Emoji A02;
    public BRS A03;
    public String A05 = "composer_hot_like";
    public Integer A04 = 13;

    public final Object A00(Class cls) {
        if (cls.isAssignableFrom(C95D.class)) {
            return new C96K(this);
        }
        if (!cls.isAssignableFrom(C77911bLY.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        Emoji emoji = this.A02;
        Drawable drawable = this.A00;
        C65054Vlt.A16(drawable);
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A16(fbUserSession);
        return new C77911bLY(drawable, fbUserSession, emoji, this.A03, this.A04, this.A05);
    }
}
