package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.NotePromptResponse;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KkW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40945KkW extends AbstractC24801Rh {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public MigColorScheme A03;
    public NotePromptResponse A04;
    public C90114ee A05;
    public Function0 A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        long A0X = C2LC.A0X();
        C1Yw A0i = AbstractC43162Ke.A0i(A0M, C5N9.A0Z(A0X), C5N9.A0Z(A0X));
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        MigColorScheme migColorScheme = this.A03;
        EnumC34401pt enumC34401pt = EnumC34401pt.A1h;
        String A0H = C2a9.A0H(c2kw, 2132037356);
        int BiB = migColorScheme.BiB();
        A11.add(new C41113Knm(fbUserSession, enumC34401pt, C23K.A0T(A0M, new C44353MaZ(c2kw, this, 5)), EnumC43312Kv.A08, migColorScheme, A0H, BiB));
        return new C43342Ky(A0i, null, null, null, null, null, null, null, A11, false);
    }
}
