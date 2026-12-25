package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.note.repository.NotesRepository;

/* renamed from: X.4xp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C100074xp implements C4HN {
    @Override // X.C4HN
    public EnumC44952Ss BwZ() {
        return EnumC44952Ss.A09;
    }

    @Override // X.C4HN
    public double Bwa(FbUserSession fbUserSession, String str, String... strArr) {
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (str != null) {
            return ((NotesRepository) AbstractC21971Cx.A06(fbUserSession, 131077)).Ck3(AbstractC71823YpB.A1g(str, 10)) != null ? 1.0d : 0.0d;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        throw C0PS.createAndThrow();
    }
}
