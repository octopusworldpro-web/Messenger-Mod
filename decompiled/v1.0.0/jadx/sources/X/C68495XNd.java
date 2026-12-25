package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;

/* renamed from: X.XNd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68495XNd {
    public Application A00;
    public C13Y A01;
    public C13Y A02;
    public C67732Wvv A03;
    public String A04;
    public String A05;

    public static final InterfaceC71347Ygr A00(FbUserSession fbUserSession, C68495XNd c68495XNd) {
        QuicksilverWebviewService A00;
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 65985);
        C13Y c13y = c68495XNd.A02;
        if (((C86717dut) c13y.DrS()).A0H || ((A00 = ((C86717dut) c13y.DrS()).A00()) != null && A00.A0F() && ((C21232Abk) A01.DrS()).A0A)) {
            return ((C86717dut) c13y.DrS()).A00;
        }
        C13Y c13y2 = c68495XNd.A01;
        C82489ceW A002 = ((C86424dpL) AbstractC213519w.A0l(c13y2)).A00();
        return A002 == null ? ((C86424dpL) AbstractC213519w.A0l(c13y2)).A00 : A002;
    }

    public final void A01(FbUserSession fbUserSession, Object obj, String str) {
        InterfaceC71347Ygr A00 = A00(fbUserSession, this);
        if (A00 != null) {
            if (str.length() != 0) {
                C67732Wvv c67732Wvv = this.A03;
                C65054Vlt.A16(c67732Wvv);
                ((C86569drw) AbstractC213519w.A0l(c67732Wvv.A04)).A00(str, obj);
            }
            A00.AoW();
        }
    }

    public final void A02(FbUserSession fbUserSession, String str, String str2, String str3) {
        InterfaceC71347Ygr A00 = A00(fbUserSession, this);
        if (A00 != null) {
            if (str.length() != 0) {
                C67732Wvv c67732Wvv = this.A03;
                C65054Vlt.A16(c67732Wvv);
                ((C86569drw) AbstractC213519w.A0l(c67732Wvv.A04)).A01(str, str2, GraphQLStringDefUtil.A00().AzE("GraphQLInstantGamesErrorCode", str3));
            }
            A00.AoW();
        }
    }
}
