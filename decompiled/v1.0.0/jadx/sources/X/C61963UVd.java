package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UVd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61963UVd {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public java.util.Map A03;
    public C0T4 A04;

    public static final ArrayList A00(C58492SqX c58492SqX, List list) {
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C61266U1y c61266U1y = (C61266U1y) it.next();
                if (c61266U1y.A02 != c58492SqX.A01 || c61266U1y.A01 <= 0 || c61266U1y.A00 != c58492SqX.A00) {
                    return null;
                }
            }
        }
        HashSet A15 = AnonymousClass001.A15();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            C5NB.A1W(Long.valueOf(((C61266U1y) obj).A01), obj, A15, A11);
        }
        return A11;
    }

    public static final void A01(C58492SqX c58492SqX, C61963UVd c61963UVd, Function1 function1) {
        MailboxFeature mailboxFeature = (MailboxFeature) c61963UVd.A04.getValue();
        long j = c58492SqX.A01;
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C37805JQp(17, j, mailboxFeature, A04), false);
        A04.A9r(new C58372SoO(function1, c61963UVd, 11), AbstractC213519w.A16(c61963UVd.A02));
    }

    public final void A02(C58492SqX c58492SqX, Function1 function1) {
        C65054Vlt.A13(c58492SqX);
        C65054Vlt.A14(function1);
        AbstractC213519w.A16(this.A02).execute(new VCY(c58492SqX, this, function1));
    }
}
