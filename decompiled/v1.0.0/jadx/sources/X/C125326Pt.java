package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.6Pt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125326Pt {
    public final FbUserSession A00;
    public final EnumC125236Pj A01;

    public C125326Pt(FbUserSession fbUserSession, EnumC125236Pj enumC125236Pj) {
        this.A01 = enumC125236Pj;
        this.A00 = fbUserSession;
    }

    public boolean equals(Object obj) {
        return obj == this || (obj != null && (obj instanceof C125326Pt) && ((C125326Pt) obj).A01 == this.A01);
    }

    public int hashCode() {
        return this.A01.hashCode() + 544;
    }
}
