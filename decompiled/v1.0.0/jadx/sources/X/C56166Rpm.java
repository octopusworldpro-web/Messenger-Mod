package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Rpm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56166Rpm implements SYN {
    public FbUserSession A00;
    public C5Ts A01;
    public InterfaceC07450cF A02;

    @Override // X.SYN
    public DataSourceIdentifier BfR() {
        return ClientDataSourceIdentifier.A0C;
    }

    @Override // X.SYN
    public /* bridge */ /* synthetic */ ImmutableList DGf(RP6 rp6, Object obj) {
        String str = (String) obj;
        if (str == null || str.length() == 0) {
            return ImmutableList.of();
        }
        ImmutableList A0r = AbstractC51770PlM.A0r(AbstractC65056Vlv.A16(((C56127Rp7) this.A02.DrS()).A00(rp6, str)));
        C5Ts c5Ts = this.A01;
        FbUserSession fbUserSession = this.A00;
        QVN qvn = QVN.A00;
        EnumC34561qJ enumC34561qJ = EnumC34561qJ.A0I;
        C65054Vlt.A13(A0r);
        ImmutableList immutableList = C5Ts.A00(fbUserSession, qvn, c5Ts, enumC34561qJ, null, A0r).A00;
        C65054Vlt.A18(immutableList, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<com.facebook.messaging.search.lists.model.SearchResultItem>");
        return immutableList;
    }

    @Override // X.SYN
    public String getFriendlyName() {
        return "LocalAllPagesSearchItemDataSource";
    }
}
