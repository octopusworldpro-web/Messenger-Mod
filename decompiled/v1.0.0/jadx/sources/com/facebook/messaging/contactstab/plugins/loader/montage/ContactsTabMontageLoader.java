package com.facebook.messaging.contactstab.plugins.loader.montage;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC27616Dvw;
import X.AbstractC57802wV;
import X.C0PS;
import X.C13Y;
import X.C2SP;
import X.C61237U0r;
import X.C62748UoO;
import X.C62863UqF;
import X.C65054Vlt;
import X.C7W0;
import X.C7WF;
import X.C7WH;
import X.C7WJ;
import X.EnumC60656Tqb;
import X.InterfaceC64312VZh;
import X.InterfaceC64486VcX;
import X.UGR;
import X.UYE;
import X.UYw;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.TimeUnit;

/* loaded from: classes12.dex */
public final class ContactsTabMontageLoader {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C62748UoO A06;
    public EnumC60656Tqb A07;
    public UGR A08;
    public C7W0 A09;
    public C62863UqF A0A;
    public boolean A0B;
    public InterfaceC64486VcX A0C;

    private final InterfaceC64486VcX A00() {
        if (this.A0C == null) {
            synchronized (this) {
                this.A0C = (InterfaceC64486VcX) AbstractC57802wV.A02(50408);
            }
        }
        InterfaceC64486VcX interfaceC64486VcX = this.A0C;
        if (interfaceC64486VcX != null) {
            return interfaceC64486VcX;
        }
        C65054Vlt.A1C("montageListFetcher");
        throw C0PS.createAndThrow();
    }

    public final void A01() {
        InterfaceC64486VcX A00 = A00();
        C2SP c2sp = C2SP.A03;
        A00.Ge8(this.A01, this.A0A, c2sp);
    }

    public final void A02() {
        C7WF c7wf = (C7WF) this.A02.DrS();
        boolean z = this.A0B;
        if (C7WF.A00(c7wf).isMarkerOn(5505216)) {
            C7WF.A00(c7wf).markerAnnotate(5505216, "first_load", z);
        }
        ((C7WH) this.A04.DrS()).A07(this.A0B);
        C61237U0r c61237U0r = (C61237U0r) this.A03.DrS();
        C13Y c13y = c61237U0r.A02;
        if (AbstractC213519w.A0Z(c13y).isMarkerOn(5513647)) {
            c61237U0r.A03.set(false);
            AbstractC213519w.A0Z(c13y).markerPoint(5513647, "montage_fetch_start", AbstractC213819z.A08(c61237U0r.A01) - (-1), TimeUnit.MILLISECONDS);
        }
        InterfaceC64486VcX A00 = A00();
        C2SP c2sp = C2SP.A03;
        this.A09 = A00.Ge8(this.A01, this.A0A, c2sp);
        UYw uYw = new UYw(this.A06);
        C7W0 c7w0 = this.A09;
        if (c7w0 == null) {
            C65054Vlt.A1C("currentMontageData");
            throw C0PS.createAndThrow();
        }
        uYw.A02(c7w0);
        this.A06 = new C62748UoO(uYw);
        ((C7WJ) this.A05.DrS()).A01 = true;
        UGR ugr = this.A08;
        C7W0 c7w02 = this.A09;
        if (c7w02 == null) {
            C65054Vlt.A1C("currentMontageData");
            throw C0PS.createAndThrow();
        }
        EnumC60656Tqb enumC60656Tqb = this.A07;
        if (enumC60656Tqb != null) {
            UYw uYw2 = ugr.A00.A04;
            uYw2.A02(c7w02);
            uYw2.A01(enumC60656Tqb);
        }
        UYE uye = ugr.A00;
        InterfaceC64312VZh interfaceC64312VZh = uye.A01;
        if (interfaceC64312VZh == null) {
            C65054Vlt.A1C("callback");
            throw C0PS.createAndThrow();
        }
        interfaceC64312VZh.Fak(new C62748UoO(uye.A04));
        C7WF c7wf2 = (C7WF) this.A02.DrS();
        if (C7WF.A00(c7wf2).isMarkerOn(5505216)) {
            C7WF.A00(c7wf2).markerPoint(5505216, "stories_load_start");
        }
        this.A0B = false;
    }

    public final void A03() {
        ((C7WF) this.A02.DrS()).A02(AbstractC27616Dvw.A00(60));
        ((C7WH) this.A04.DrS()).A03();
        ((C7WJ) this.A05.DrS()).A01 = false;
        UGR ugr = this.A08;
        C7W0 c7w0 = this.A09;
        if (c7w0 == null) {
            C65054Vlt.A1C("currentMontageData");
            throw C0PS.createAndThrow();
        }
        EnumC60656Tqb enumC60656Tqb = this.A07;
        if (enumC60656Tqb != null) {
            UYw uYw = ugr.A00.A04;
            uYw.A02(c7w0);
            uYw.A01(enumC60656Tqb);
        }
        UYE uye = ugr.A00;
        InterfaceC64312VZh interfaceC64312VZh = uye.A01;
        if (interfaceC64312VZh == null) {
            C65054Vlt.A1C("callback");
            throw C0PS.createAndThrow();
        }
        interfaceC64312VZh.Fak(new C62748UoO(uye.A04));
        C13Y c13y = ((C61237U0r) this.A03.DrS()).A02;
        if (AbstractC213519w.A0Z(c13y).isMarkerOn(5513647)) {
            AbstractC213519w.A0Z(c13y).markerEnd(5513647, (short) 4);
        }
    }
}
