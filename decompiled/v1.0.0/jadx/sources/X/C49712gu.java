package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.google.common.base.Function;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.2gu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49712gu {
    public final FbUserSession A00;
    public final C13Y A01;

    public C49712gu(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17696);
    }

    public static final C49722gv A00(C49712gu c49712gu) {
        Object DrS = c49712gu.A01.DrS();
        C65054Vlt.A0r(DrS);
        return (C49722gv) DrS;
    }

    public final C45022Tc A01() {
        C49722gv A00 = A00(this);
        C3B6 Atd = A00.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C39815KEe(A00, A04, 4), false);
        return AbstractRunnableC42802Ie.A02(new Function() { // from class: X.3xW
            @Override // com.google.common.base.Function
            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                AbstractC32173GqB abstractC32173GqB;
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable == null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value) == null) {
                    return C3R9.A00;
                }
                C1IL A0H = C1IJ.A0H(AbstractC213519w.A03(abstractC32173GqB));
                ArrayList A0w = AbstractC213719y.A0w(A0H);
                Iterator it = A0H.iterator();
                while (it.hasNext()) {
                    int A002 = ((C3IO) it).A00();
                    String string = abstractC32173GqB.resultSet.getString(A002, 2);
                    Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(A002, 3);
                    String A0q = AbstractC213719y.A0q(abstractC32173GqB, A002);
                    Long nullableLong2 = abstractC32173GqB.resultSet.getNullableLong(A002, 5);
                    Long nullableLong3 = abstractC32173GqB.resultSet.getNullableLong(A002, 6);
                    Long nullableLong4 = abstractC32173GqB.resultSet.getNullableLong(A002, 7);
                    C66663aC c66663aC = new C66663aC();
                    c66663aC.A04 = string;
                    c66663aC.A00 = nullableLong;
                    c66663aC.A05 = A0q;
                    c66663aC.A03 = nullableLong2;
                    c66663aC.A02 = nullableLong3;
                    c66663aC.A01 = nullableLong4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(c66663aC);
                }
                C3YM c3ym = new C3YM();
                c3ym.A00 = A0w;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C3R8 c3r8 = new C3R8();
                c3r8.A00 = c3ym;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c3r8;
            }
        }, new C49732gw(A04));
    }

    public final C45022Tc A02(String str) {
        C65054Vlt.A17(str, 0);
        C49722gv A00 = A00(this);
        C3B6 A0T = AbstractC213519w.A0T(A00, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        C3B6.A01(A04, A0T, new JPE(A00, A04, str, 6), false);
        return AbstractRunnableC42802Ie.A02(new C78853xO(this, 3), new C49732gw(A04));
    }
}
