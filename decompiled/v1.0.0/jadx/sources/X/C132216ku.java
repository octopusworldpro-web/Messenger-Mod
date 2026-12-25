package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.6ku, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C132216ku implements C4H3 {
    public C8EU A00;
    public SUL A01;
    public final C13Y A04;
    public final Context A07;
    public final FbUserSession A08;
    public final C13Y A02 = new C57742wP(17920);
    public final C13Y A03 = new C57742wP(17526);
    public final C13Y A05 = new C57742wP(17247);
    public final InterfaceC11670jv A06 = new C51893Pna(this, 1);

    public C132216ku(FbUserSession fbUserSession, Context context) {
        this.A07 = context;
        this.A08 = fbUserSession;
        this.A04 = new C59342zF(context, 163843);
    }

    public final void A00() {
        C8EU c8eu;
        this.A01 = null;
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        ((C2SL) DrS).A02(this);
        C8EU c8eu2 = this.A00;
        if (c8eu2 == null || !c8eu2.EYZ() || (c8eu = this.A00) == null) {
            return;
        }
        c8eu.GkP();
    }

    public final void A01(SUL sul) {
        this.A01 = sul;
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        ((C2SL) DrS).A01(this);
        C8EU c8eu = this.A00;
        if (c8eu == null || !c8eu.EYZ()) {
            C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) this.A04.DrS()));
            String str = AbstractC29011eX.A0Z;
            InterfaceC11670jv interfaceC11670jv = this.A06;
            c1fk.A05(interfaceC11670jv, str);
            c1fk.A05(interfaceC11670jv, AbstractC29011eX.A0g);
            c1fk.A05(interfaceC11670jv, AbstractC29011eX.A0f);
            c1fk.A05(interfaceC11670jv, AbstractC29011eX.A0e);
            c1fk.A05(interfaceC11670jv, AbstractC29011eX.A0d);
            C1FL A02 = c1fk.A02();
            this.A00 = A02;
            A02.G2C();
        }
    }

    @Override // X.C4H3
    public void Azb(C2SN c2sn) {
        C65054Vlt.A17(c2sn, 0);
        c2sn.A00(49);
        c2sn.A00(50);
    }

    @Override // X.C4H3
    public void Azc(InterfaceC91370fJo interfaceC91370fJo) {
        int i;
        int i2;
        C65054Vlt.A13(interfaceC91370fJo);
        if (interfaceC91370fJo instanceof C62425Uiy) {
            AbstractC02420Ci.A05("MontageChangedEventNotifier.handleOnRefreshMontageBusEvent", -107297301);
            try {
                ((C22131Ds) AbstractC213519w.A0l(this.A02)).A05(new RunnableC56878S8g(this));
                i2 = 2097873504;
            } catch (Throwable th) {
                th = th;
                i = -20791274;
                AbstractC02420Ci.A00(i);
                throw th;
            }
        } else {
            if (!(interfaceC91370fJo instanceof C62426Uiz)) {
                return;
            }
            FbUserSession fbUserSession = this.A08;
            C62426Uiz c62426Uiz = (C62426Uiz) interfaceC91370fJo;
            AbstractC02420Ci.A05("MontageChangedEventNotifier.handleOnMontageThreadListUpdate", -1643977737);
            try {
                if (AnonymousClass000.A00(111).equals(c62426Uiz.A00) && ((C26R) AbstractC213519w.A0l(this.A05)).A03(fbUserSession)) {
                    i2 = -787060264;
                } else {
                    ((C22131Ds) AbstractC213519w.A0l(this.A02)).A05(new RunnableC56877S8f(this));
                    i2 = 690615819;
                }
            } catch (Throwable th2) {
                th = th2;
                i = 1260591962;
                AbstractC02420Ci.A00(i);
                throw th;
            }
        }
        AbstractC02420Ci.A00(i2);
    }
}
