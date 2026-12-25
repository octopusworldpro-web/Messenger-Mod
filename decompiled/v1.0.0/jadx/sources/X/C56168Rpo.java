package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rpo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56168Rpo implements SYN {
    public final FbUserSession A00;
    public final InterfaceC07450cF A02 = AbstractC58292xL.A00(new SKM(this, 12));
    public final C5Ts A01 = new C5Ts();

    public C56168Rpo(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.SYN
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public ImmutableList DGf(RP6 rp6, String str) {
        if (str == null || str.length() == 0) {
            return ImmutableList.of();
        }
        ImmutableList A00 = ((C56127Rp7) this.A02.DrS()).A00(rp6, str);
        EnumC34561qJ enumC34561qJ = EnumC34561qJ.A07;
        ImmutableList copyOf = ImmutableList.copyOf((Collection) AbstractC65056Vlv.A16(A00));
        C5Ts c5Ts = this.A01;
        FbUserSession fbUserSession = this.A00;
        QVN qvn = QVN.A00;
        C100816iZm c100816iZm = new C100816iZm(16);
        SJZ sjz = new SJZ();
        sjz.A00 = c100816iZm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ImmutableList immutableList = C5Ts.A00(fbUserSession, qvn, c5Ts, enumC34561qJ, sjz, copyOf).A00;
        C65054Vlt.A18(immutableList, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<com.facebook.messaging.search.lists.model.SearchResultItem>");
        return immutableList;
    }

    @Override // X.SYN
    public DataSourceIdentifier BfR() {
        return ClientDataSourceIdentifier.A0B;
    }

    @Override // X.SYN
    public String getFriendlyName() {
        return "LocalAllNonContactsSearchItemDataSource";
    }
}
