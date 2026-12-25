package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.polling.datamodels.PollingPublishedOption;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.8lN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175188lN implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C176078mo c176078mo = (C176078mo) bsj;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c176078mo);
        String str = c176078mo.A02.A05;
        C65054Vlt.A0r(str);
        PollingPublishedOption pollingPublishedOption = c176078mo.A02;
        ImmutableList immutableList = pollingPublishedOption.A01;
        C65054Vlt.A0r(immutableList);
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            A0g.add((Object) C5N9.A0d(AnonymousClass001.A0p(A0I)));
        }
        ImmutableList A00 = AbstractC61853Ay.A00(A0g);
        int i = c176078mo.A00;
        int i2 = pollingPublishedOption.A00;
        String str2 = pollingPublishedOption.A03;
        long id = c176078mo.getId();
        InterfaceC23861Bq2 interfaceC23861Bq2 = c176078mo.A01;
        C65054Vlt.A0z(interfaceC23861Bq2);
        C24895CKn c24895CKn = new C24895CKn();
        c24895CKn.A03 = fbUserSession;
        c24895CKn.A06 = str;
        c24895CKn.A05 = A00;
        c24895CKn.A01 = i2;
        c24895CKn.A00 = i;
        c24895CKn.A02 = id;
        c24895CKn.A04 = interfaceC23861Bq2;
        c24895CKn.A07 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24895CKn;
    }

    @Override // X.BSL
    public Class Db8() {
        return C176078mo.class;
    }
}
