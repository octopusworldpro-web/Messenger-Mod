package com.facebook.mig.scheme.schemes.delegating;

import X.AbstractC26172D9v;
import X.C0PJ;
import X.C0PS;
import X.C32581mA;
import X.C65054Vlt;
import X.InterfaceC108139kzS;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.montage.viewer.activenowmidcard.component.ActiveNowFooterColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.ProtanopiaColorScheme;
import com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme;

/* loaded from: classes6.dex */
public class DelegatingMigColorScheme implements MigColorScheme {
    public static final Parcelable.Creator CREATOR = new Parcelable.Creator() { // from class: X.51F
        @Override // android.os.Parcelable.Creator
        public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
            if (parcel == null) {
                throw AnonymousClass001.A0Q();
            }
            Parcelable A08 = AbstractC213619x.A08(parcel, MigColorScheme.class);
            if (A08 == null) {
                throw AnonymousClass001.A0Q();
            }
            DelegatingMigColorScheme delegatingMigColorScheme = new DelegatingMigColorScheme((MigColorScheme) A08);
            synchronized (C0CV.A00) {
            }
            return delegatingMigColorScheme;
        }

        @Override // android.os.Parcelable.Creator
        public /* bridge */ /* synthetic */ Object[] newArray(int i) {
            return new DelegatingMigColorScheme[i];
        }
    };
    public final MigColorScheme A00;

    public DelegatingMigColorScheme(MigColorScheme migColorScheme) {
        if (migColorScheme == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A00 = migColorScheme;
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int B0t() {
        return this.A00.B0t();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int B0w() {
        return this.A00.B0w();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int B0y() {
        return this.A00.B0y();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int B2s() {
        return this instanceof ProtanopiaColorScheme ? AbstractC26172D9v.A02 : this.A00.B2s();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int B2z() {
        if (this instanceof ProtanopiaColorScheme) {
            return -7697518;
        }
        return this.A00.B2z();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int B3L() {
        return this.A00.B3L();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int B7H() {
        return this.A00.B7H();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BGN() {
        return this.A00.BGN();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BGe() {
        return this.A00.BGe();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BGf() {
        return this.A00.BGf();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BGg() {
        return this.A00.BGg();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BGh() {
        return this.A00.BGh();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BGi() {
        return this.A00.BGi();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BH1() {
        return this.A00.BH1();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BI3() {
        return this.A00.BI3();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BI4() {
        return this.A00.BI4();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BI5() {
        return this.A00.BI5();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BI6() {
        return this.A00.BI6();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BI7() {
        return this.A00.BI7();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BI8() {
        return this.A00.BI8();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BIu() {
        return this.A00.BIu();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BK1() {
        return this.A00.BK1();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BKa() {
        return this.A00.BKa();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BOk() {
        return this.A00.BOk();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BT9() {
        return this.A00.BT9();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BYr() {
        return this.A00.BYr();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Bg5() {
        return this.A00.Bg5();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Bg6() {
        return this.A00.Bg6();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Bg7() {
        return this.A00.Bg7();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Bg8() {
        return this.A00.Bg8();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Bg9() {
        return this.A00.Bg9();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BgA() {
        return this.A00.BgA();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BgB() {
        return this.A00.BgB();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BgC() {
        return this.A00.BgC();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BgD() {
        return this.A00.BgD();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BgV() {
        return this.A00.BgV();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Bgw() {
        return this.A00.Bgw();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BhO() {
        return this.A00.BhO();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BiB() {
        return this.A00.BiB();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BiC() {
        return this.A00.BiC();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Biu() {
        return this.A00.Biu();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BjL() {
        return this.A00.BjL();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BjM() {
        return this.A00.BjM();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BjO() {
        return this.A00.BjO();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BjR() {
        return this.A00.BjR();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BmR(Integer num) {
        return this.A00.BmR(num);
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int BmS() {
        return this.A00.BmS();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Bmq() {
        return this.A00.Bmq();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Bqp() {
        return this.A00.Bqp();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int ByC() {
        return this.A00.ByC();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Byf() {
        return this.A00.Byf();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Byg() {
        return this.A00.Byg();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Byh() {
        return this.A00.Byh();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Byi() {
        return this.A00.Byi();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int C3U() {
        return this.A00.C3U();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int C3X() {
        return this.A00.C3X();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int C4D() {
        return this.A00.C4D();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int C7y() {
        return this.A00.C7y();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int C8T() {
        return this.A00.C8T();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int CCt() {
        return this.A00.CCt();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int CIE() {
        return this.A00.CIE();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int CKS() {
        return this.A00.CKS();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int CKa() {
        return this.A00.CKa();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int CKr() {
        return this.A00.CKr();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int CPI() {
        return this.A00.CPI();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int CVK() {
        return this.A00.CVK();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int CaA() {
        return this.A00.CaA();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Cer() {
        return this.A00.Cer();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int ClM() {
        return this.A00.ClM();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int ClY() {
        return this.A00.ClY();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int CnC() {
        return this.A00.CnC();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Cnm() {
        return this.A00.Cnm();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Cu4() {
        return this.A00.Cu4();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Cwq() {
        return this.A00.Cwq();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int D0E() {
        return this.A00.D0E();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int D1W() {
        return this.A00.D1W();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int D1X() {
        return this.A00.D1X();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int D1Z() {
        return this.A00.D1Z();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int D1a() {
        return this.A00.D1a();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int D1i() {
        return this.A00.D1i();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int D1r() {
        return this.A00.D1r();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int D1s() {
        return this.A00.D1s();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int D1u() {
        return this.A00.D1u();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int D7J() {
        return this.A00.D7J();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DBk() {
        return this.A00.DBk();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DBl() {
        return this.A00.DBl();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DHd() {
        return this.A00.DHd();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DHe() {
        if (this instanceof ProtanopiaColorScheme) {
            return -4541222;
        }
        return this.A00.DHe();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DHg() {
        if (this instanceof ProtanopiaColorScheme) {
            return -12107537;
        }
        return this.A00.DHg();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DHh() {
        if (this instanceof ProtanopiaColorScheme) {
            return -12107537;
        }
        return this.A00.DHh();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DJO() {
        return this.A00.DJO();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DKE() {
        return this.A00.DKE();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DKd() {
        return this.A00.DKd();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DKf() {
        return this instanceof ActiveNowFooterColorScheme ? this.A00.D1Z() : this.A00.DKf();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DKh() {
        return this.A00.DKh();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DKp() {
        return this.A00.DKp();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DKq() {
        return this.A00.DKq();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DL0() {
        return this.A00.DL0();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DL1() {
        return this.A00.DL1();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DLc() {
        return this.A00.DLc();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DLd() {
        return this.A00.DLd();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DLe() {
        return this.A00.DLe();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DLf() {
        return this.A00.DLf();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DLm() {
        return this.A00.DLm();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DR8() {
        return this.A00.DR8();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DVq() {
        return this.A00.DVq();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DYD() {
        return this.A00.DYD();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DbD() {
        return this.A00.DbD();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Ddx() {
        return this.A00.Ddx();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Df7() {
        return this.A00.Df7();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Df8() {
        return this.A00.Df8();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Dh2() {
        return this.A00.Dh2();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Dh3() {
        return this.A00.Dh3();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Dko() {
        return this.A00.Dko();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Dkp() {
        return this.A00.Dkp();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DoU() {
        return this.A00.DoU();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Dqs() {
        if (this instanceof ProtanopiaColorScheme) {
            return 2132869573;
        }
        return this.A00.Dqs();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int Ds8() {
        return this.A00.Ds8();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DzX() {
        return this.A00.DzX();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DzY() {
        return this.A00.DzY();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int DzZ() {
        return this.A00.DzZ();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int E0u() {
        return this.A00.E0u();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public int GAC(InterfaceC108139kzS interfaceC108139kzS) {
        if (interfaceC108139kzS != null) {
            return this.A00.GAC(interfaceC108139kzS);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
    public Object GAK(C32581mA c32581mA) {
        if (c32581mA == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            Object GAK = this.A00.GAK(c32581mA);
            if (GAK != null) {
                return GAK;
            }
            C65054Vlt.A19(GAK, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
    }
}
