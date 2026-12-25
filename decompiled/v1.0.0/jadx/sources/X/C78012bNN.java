package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.locale.Country;
import com.facebook.user.model.User;
import com.facebookpay.form.model.FormCountry;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.bNN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78012bNN implements InterfaceC80670c7w {
    public final C78014bNP A00;
    public final ArrayList A01;

    public C78012bNN(FbUserSession fbUserSession, C107262keC c107262keC, String str, String str2) {
        AbstractList A01 = C22q.A01(new C78234bR2(Country.A02, 1), Arrays.asList(Locale.getISOCountries()));
        ArrayList A0w = AbstractC213719y.A0w(A01);
        Iterator it = A01.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Country country = (Country) it.next();
            C65054Vlt.A16(country);
            A0w.add(new FormCountry(country, C92368fay.A00));
        }
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC65056Vlv.A1O(A0w, A11);
        this.A01 = A11;
        AbstractC63343Hv abstractC63343Hv = (AbstractC63343Hv) c107262keC.A06.getValue();
        C71914Yqw c71914Yqw = new C71914Yqw(c107262keC, this, 1);
        C65054Vlt.A17(abstractC63343Hv, 2);
        C78014bNP c78014bNP = new C78014bNP();
        c78014bNP.A00 = fbUserSession;
        c78014bNP.A02 = null;
        c78014bNP.A01 = abstractC63343Hv;
        c78014bNP.A04 = c71914Yqw;
        c78014bNP.A03 = AbstractC213519w.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c78014bNP;
        C13Y c13y = c107262keC.A04;
        KD7 kd7 = (KD7) AbstractC213519w.A0l(c13y);
        User CNj = ((C4L2) AbstractC213519w.A0l(c107262keC.A05)).CNj();
        C49832h6 A02 = C1GT.A02(C5NA.A0f(kd7, new CallableC79524bn1(CNj != null ? CNj.A18 : null, 1)), C5NA.A0f((KD7) AbstractC213519w.A0l(c13y), new CallableC79524bn1("autofill_key", 1)));
        A02.A05(new RunnableC79376bkZ(fbUserSession, this, c107262keC, A02, str, str2));
    }

    @Override // X.InterfaceC80670c7w
    public void A95(InterfaceC80572c6G interfaceC80572c6G) {
        C65054Vlt.A13(interfaceC80572c6G);
        this.A00.A95(interfaceC80572c6G);
    }

    @Override // X.InterfaceC80670c7w
    public void Amq(InterfaceC80572c6G interfaceC80572c6G) {
        C65054Vlt.A13(interfaceC80572c6G);
        this.A00.Amq(interfaceC80572c6G);
    }
}
