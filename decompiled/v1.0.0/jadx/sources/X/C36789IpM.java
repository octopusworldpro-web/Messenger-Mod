package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.IpM, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36789IpM {
    public FbUserSession A00;
    public C13Y A01;

    public final void A00(String str, Function0 function0, Function0 function02, long j, boolean z) {
        AbstractC32170Gq7 abstractC32170Gq7 = C203079z3.A00;
        C203079z3 c203079z3 = new C203079z3((AbstractC62613Dx) AbstractC213519w.A0l(this.A01));
        C3B6 Atd = c203079z3.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C37777JPn(c203079z3, A04, str, 2, j, z), false);
        A04.A9q(C32198Gqi.A00(function02, function0, 99));
    }
}
