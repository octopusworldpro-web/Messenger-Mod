package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.contacts.graphql.Contact;
import com.facebook.contacts.server.FetchContactsResult;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.user.model.Name;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Aex, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21386Aex extends Z0y {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C21384Aet A02;

    public C21386Aex(FbUserSession fbUserSession, C21384Aet c21384Aet, long j) {
        this.A02 = c21384Aet;
        this.A01 = fbUserSession;
        this.A00 = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        EnumC614839g enumC614839g;
        Contact contact;
        OperationResult operationResult = (OperationResult) obj;
        C65054Vlt.A17(operationResult, 0);
        C21384Aet c21384Aet = this.A02;
        c21384Aet.A01 = null;
        FbUserSession fbUserSession = this.A01;
        FetchContactsResult fetchContactsResult = (FetchContactsResult) operationResult.A09();
        if (fetchContactsResult != null) {
            enumC614839g = fetchContactsResult.freshness;
            ImmutableList immutableList = fetchContactsResult.A01;
            if (immutableList.isEmpty()) {
                C21461AgM c21461AgM = new C21461AgM();
                c21461AgM.A0P = new Name(fetchContactsResult.A00);
                contact = new Contact(c21461AgM);
            } else {
                E e = immutableList.get(0);
                C65054Vlt.A0r(e);
                contact = (Contact) e;
            }
            for (InterfaceC22822BQc interfaceC22822BQc : c21384Aet.A03) {
                Name name = contact.mName;
                C65054Vlt.A0r(name);
                interfaceC22822BQc.FOj(name);
            }
        } else {
            enumC614839g = null;
        }
        if (enumC614839g == EnumC614839g.A04 || enumC614839g == EnumC614839g.A03 || enumC614839g == EnumC614839g.A02) {
            return;
        }
        C21384Aet.A00(fbUserSession, EnumC126816Xw.A02, c21384Aet, c21384Aet.A00);
    }

    @Override // X.WLs
    public void A09(ServiceException serviceException) {
        this.A02.A01 = null;
        C15700sj.A0L(C21384Aet.__redex_internal_original_name, "Failed to fetch contact %d", AbstractC213619x.A1b(this.A00));
    }
}
