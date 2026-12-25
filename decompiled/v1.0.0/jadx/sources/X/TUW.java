package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TUW extends AbstractC24801Rh {
    public View A00;
    public Fragment A01;
    public LiveData A02;
    public AbstractC65076VmJ A03;
    public FbUserSession A04;
    public C1HM A05;
    public ThreadKey A06;
    public InterfaceC57901SgL A07;
    public InterfaceC92356fag A08;
    public C61906USq A09;
    public InterfaceC57472SXs A0A;
    public SWS A0B;
    public SWS A0C;
    public InterfaceC64468VcF A0D;
    public InterfaceC64406VbD A0E;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(315562302, 0);
        try {
            FbUserSession fbUserSession = this.A04;
            int A04 = KDC.A04(c2kw, new C39790KDd(c2kw, 83), new Object[]{fbUserSession});
            c2kw.A0B(315562303, 0);
            C62059UaW c62059UaW = (C62059UaW) C2KY.A00(c2kw, new VN0(this, 5), new Object[]{fbUserSession, this.A06, this.A0C, this.A0B});
            c2kw.A08();
            c2kw.A0B(315562304, 0);
            C81220cIR c81220cIR = new C81220cIR(44);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, c81220cIR, objArr);
            c2kw.A0B(315562305, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C81220cIR(43), objArr);
            c2kw.A0B(315562306, 0);
            AbstractC46222Zx.A00(c2kw, new VQE(19, A0K, A0K2, c62059UaW), new Object[]{c62059UaW});
            c2kw.A08();
            c2kw.A0B(315562307, 0);
            C46212Zw A0T = AbstractC57878Sfx.A0T(c2kw, objArr, 420);
            c2kw.A0B(315562308, 0);
            AbstractC46222Zx.A00(c2kw, new VQE(20, c62059UaW, A0T, this), new Object[]{this.A02});
            if (((CharSequence) AbstractC45133MnC.A0v(c2kw, A0T)).length() <= 0) {
                return this.A05;
            }
            InterfaceC57901SgL interfaceC57901SgL = this.A07;
            Fragment fragment = this.A01;
            View view = this.A00;
            AbstractC60945TvK abstractC60945TvK = (AbstractC60945TvK) A0K.getValue();
            AbstractC60944TvJ abstractC60944TvJ = (AbstractC60944TvJ) A0K2.getValue();
            InterfaceC92356fag interfaceC92356fag = this.A08;
            AbstractC65076VmJ abstractC65076VmJ = this.A03;
            InterfaceC64468VcF interfaceC64468VcF = this.A0D;
            InterfaceC57472SXs interfaceC57472SXs = this.A0A;
            InterfaceC64406VbD interfaceC64406VbD = this.A0E;
            C5NA.A19(0, fbUserSession, interfaceC57901SgL, fragment);
            C65054Vlt.A17(view, 4);
            C65054Vlt.A0y(c62059UaW);
            C65054Vlt.A0z(abstractC60945TvK);
            AbstractC166118Or.A1L(abstractC60944TvJ, interfaceC92356fag, abstractC65076VmJ);
            TUJ tuj = new TUJ();
            tuj.A04 = fbUserSession;
            tuj.A00 = A04;
            tuj.A05 = interfaceC57901SgL;
            tuj.A02 = fragment;
            tuj.A01 = view;
            tuj.A07 = c62059UaW;
            tuj.A09 = abstractC60945TvK;
            tuj.A08 = abstractC60944TvJ;
            tuj.A06 = interfaceC92356fag;
            tuj.A03 = abstractC65076VmJ;
            tuj.A0B = interfaceC64468VcF;
            tuj.A0A = interfaceC57472SXs;
            tuj.A0C = interfaceC64406VbD;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return tuj;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
