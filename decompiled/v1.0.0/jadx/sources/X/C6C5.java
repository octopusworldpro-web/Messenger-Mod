package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6C5, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6C5 {
    public FbUserSession A00;
    public C6C9 A01;

    public final void A00(Function1 function1, int i, boolean z) {
        C6C9 c6c9 = this.A01;
        Boolean valueOf = Boolean.valueOf(z);
        C3B6 Atd = c6c9.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C21924Asz(i, 4, A04, c6c9, valueOf), false);
        A04.A9q(new C23886BqV(function1, 41));
    }
}
