package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.YBh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70338YBh implements InterfaceC32009GmT {
    public final C13Y A00 = C57742wP.A02(49343);
    public final C70339YBi A01;
    public volatile FbUserSession A02;

    public C70338YBh() {
        C68230XAt c68230XAt = new C68230XAt(this);
        C1F5 A0A = C1EJ.A0A();
        C92418fbr c92418fbr = new C92418fbr(19);
        JdV jdV = JdV.A00;
        List list = AbstractC106140kG6.A00;
        C27630DwB c27630DwB = new C27630DwB(this, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
        C92368fay c92368fay = C92368fay.A00;
        C65054Vlt.A0x(list);
        C70339YBi c70339YBi = new C70339YBi();
        c70339YBi.A00 = c68230XAt;
        c70339YBi.A09 = A0A;
        c70339YBi.A08 = c92418fbr;
        c70339YBi.A07 = jdV;
        c70339YBi.A06 = c27630DwB;
        ArrayList A0z = AbstractC65056Vlv.A0z(c92368fay, list);
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A0z));
        Iterator it = A0z.iterator();
        while (it.hasNext()) {
            C68295XDi c68295XDi = (C68295XDi) it.next();
            String str = c68295XDi.A01;
            C67419Wqr c67419Wqr = new C67419Wqr();
            c67419Wqr.A00 = c68295XDi;
            c67419Wqr.A01 = new AtomicReference();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0h.put(str, c67419Wqr);
        }
        c70339YBi.A02 = A0h;
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str2 = ((C68295XDi) it2.next()).A01;
            A12.add(C0PJ.A0c(AbstractC27628Dw9.A0x(str2, str2, '/'), "/"));
        }
        c70339YBi.A03 = A12;
        LinkedHashSet A122 = AbstractC213519w.A12();
        Iterator it3 = c92368fay.iterator();
        while (it3.hasNext()) {
            A122.add(((C68295XDi) it3.next()).A01);
        }
        c70339YBi.A04 = A122;
        c70339YBi.A01 = AnonymousClass001.A0W();
        c70339YBi.A05 = C5N9.A17(false);
        c70339YBi.A0A = C92365fav.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c70339YBi;
    }

    @Override // X.InterfaceC32009GmT
    public boolean EOA(String str) {
        return this.A01.EOA(str);
    }

    @Override // X.InterfaceC32009GmT
    public InputStream FrK(String str) {
        return this.A01.FrK(str);
    }

    @Override // X.InterfaceC32009GmT
    public void FwE(String str) {
        this.A01.FwE(str);
    }

    @Override // X.InterfaceC32009GmT
    public boolean GFT(String str) {
        C65054Vlt.A13(str);
        return this.A01.GFT(str);
    }
}
