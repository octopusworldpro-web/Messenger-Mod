package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* renamed from: X.jA5, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102619jA5 extends AbstractC71867Yq7 {
    public final FbUserSession A00;
    public final String A01;
    public final /* synthetic */ C104438jiI A02;

    public C102619jA5(FbUserSession fbUserSession, C104438jiI c104438jiI, String str) {
        C65054Vlt.A14(fbUserSession);
        this.A02 = c104438jiI;
        this.A00 = fbUserSession;
        this.A01 = str;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        FbUserSession fbUserSession;
        Integer num;
        B76 b76 = (B76) obj;
        C65054Vlt.A13(b76);
        ImmutableList immutableList = b76.A01;
        boolean isEmpty = immutableList.isEmpty();
        C104438jiI c104438jiI = this.A02;
        if (isEmpty) {
            fbUserSession = this.A00;
            c104438jiI.A0M.A0f();
            num = C0PC.A00;
        } else {
            c104438jiI.A0M.A0q(immutableList, c104438jiI.getContext().getString(2132024497), this.A01, c104438jiI.A0N.A0s());
            fbUserSession = this.A00;
            num = C0PC.A0C;
        }
        C104438jiI.A04(fbUserSession, c104438jiI, num);
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        C104438jiI c104438jiI = this.A02;
        FbUserSession fbUserSession = this.A00;
        c104438jiI.A0M.A0f();
        C104438jiI.A04(fbUserSession, c104438jiI, C0PC.A00);
    }
}
