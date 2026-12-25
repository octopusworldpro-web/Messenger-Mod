package X;

import X.C32581mA;
import X.C65054Vlt;
import X.EnumC41892Eb;
import X.InterfaceC108139kzS;
import android.content.Context;
import android.os.Looper;
import android.os.Parcel;
import com.facebook.mig.favicon.MigFaviconColorMapping;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.Deprecated;

/* renamed from: X.APe, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20897APe {
    public static final C20898APg A00(Context context, final MigColorScheme migColorScheme, Object obj, String str, int i) {
        C65054Vlt.A17(str, 3);
        if (!C65054Vlt.areEqual(Looper.myLooper(), Looper.getMainLooper()) || AbstractC27628Dw9.A1J(str)) {
            return null;
        }
        String A05 = C203189zG.A03().A05(str);
        final int GAC = migColorScheme.GAC(EnumC41892Eb.A0C);
        MigColorScheme migColorScheme2 = new MigColorScheme(GAC) { // from class: com.facebook.payments.p2p.messenger.inthread.runtime.UsP2pPaymentPresentationFactoryKt$usP2pPaymentPresentation$suggestionScheme$1
            public final /* synthetic */ int A00;
            public final /* synthetic */ MigColorScheme A02;

            {
                this.A00 = GAC;
                this.A02 = MigColorScheme.this;
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int B0t() {
                return this.A02.B0t();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int B0w() {
                return this.A02.B0w();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int B0y() {
                return this.A02.B0y();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int B2s() {
                return this.A02.B2s();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int B2z() {
                return this.A02.B2z();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int B3L() {
                return this.A02.B3L();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int B7H() {
                return this.A02.B7H();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int BGN() {
                return this.A02.BGN();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            @Deprecated(message = "Deprecated in Java")
            public int BGe() {
                return this.A02.BGe();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            @Deprecated(message = "Deprecated in Java")
            public int BGf() {
                return this.A02.BGf();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            @Deprecated(message = "Deprecated in Java")
            public int BGg() {
                return this.A02.BGg();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            @Deprecated(message = "Deprecated in Java")
            public int BGh() {
                return this.A02.BGh();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            @Deprecated(message = "Deprecated in Java")
            public int BGi() {
                return this.A02.BGi();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            @Deprecated(message = "Deprecated in Java")
            public int BH1() {
                return this.A02.BH1();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            @Deprecated(message = "Deprecated in Java")
            public int BI3() {
                return this.A02.BI3();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            @Deprecated(message = "Deprecated in Java")
            public int BI4() {
                return this.A02.BI4();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            @Deprecated(message = "Deprecated in Java")
            public int BI5() {
                return this.A02.BI5();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int BI6() {
                return this.A02.BI6();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int BI7() {
                return this.A02.BI7();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int BI8() {
                return this.A02.BI8();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            @Deprecated(message = "Deprecated in Java")
            public int BIu() {
                return this.A02.BIu();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int BK1() {
                return this.A02.BK1();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int BKa() {
                return this.A02.BKa();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int BOk() {
                return this.A02.BOk();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int BT9() {
                return this.A02.BT9();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int BYr() {
                return this.A02.BYr();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int Bg5() {
                return this.A02.Bg5();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int Bg6() {
                return this.A02.Bg6();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int Bg7() {
                return this.A02.Bg7();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int Bg8() {
                return this.A02.Bg8();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int Bg9() {
                return this.A02.Bg9();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int BgA() {
                return this.A02.BgA();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int BgB() {
                return this.A02.BgB();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int BgC() {
                return this.A02.BgC();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int BgD() {
                return this.A02.BgD();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int BgV() {
                return this.A02.BgV();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int Bgw() {
                return this.A02.Bgw();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            @Deprecated(message = "Deprecated in Java")
            public int BhO() {
                return this.A02.BhO();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int BiB() {
                return this.A02.BiB();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int BiC() {
                return this.A02.BiC();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int Biu() {
                return this.A02.Biu();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            @Deprecated(message = "Deprecated in Java")
            public int BjL() {
                return this.A02.BjL();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            @Deprecated(message = "Deprecated in Java")
            public int BjM() {
                return this.A02.BjM();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int BjO() {
                return this.A02.BjO();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int BjR() {
                return this.A02.BjR();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int BmR(Integer num) {
                return this.A02.BmR(num);
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int BmS() {
                return this.A02.BmS();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int Bmq() {
                return this.A02.Bmq();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int Bqp() {
                return this.A02.Bqp();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            @Deprecated(message = "Deprecated in Java")
            public int ByC() {
                return this.A02.ByC();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            @Deprecated(message = "Deprecated in Java")
            public int Byf() {
                return this.A02.Byf();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            @Deprecated(message = "Deprecated in Java")
            public int Byg() {
                return this.A02.Byg();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            @Deprecated(message = "Deprecated in Java")
            public int Byh() {
                return this.A02.Byh();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            @Deprecated(message = "Deprecated in Java")
            public int Byi() {
                return this.A02.Byi();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int C3U() {
                return this.A02.C3U();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int C3X() {
                return this.A02.C3X();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int C4D() {
                return this.A02.C4D();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int C7y() {
                return this.A02.C7y();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int C8T() {
                return this.A02.C8T();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            @Deprecated(message = "Deprecated in Java")
            public int CCt() {
                return this.A02.CCt();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int CIE() {
                return this.A02.CIE();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int CKS() {
                return this.A02.CKS();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int CKa() {
                return this.A02.CKa();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int CKr() {
                return this.A02.CKr();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int CPI() {
                return this.A02.CPI();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int CVK() {
                return this.A02.CVK();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int CaA() {
                return this.A02.CaA();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int Cer() {
                return this.A02.Cer();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int ClM() {
                return this.A02.ClM();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int ClY() {
                return this.A02.ClY();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int CnC() {
                return this.A02.CnC();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int Cnm() {
                return this.A02.Cnm();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int Cu4() {
                return this.A02.Cu4();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int Cwq() {
                return this.A02.Cwq();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int D0E() {
                return this.A02.D0E();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int D1W() {
                return this.A02.D1W();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int D1X() {
                return this.A02.D1X();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int D1Z() {
                return this.A02.D1Z();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            @Deprecated(message = "Deprecated in Java")
            public int D1a() {
                return this.A02.D1a();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int D1i() {
                return this.A02.D1i();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int D1r() {
                return this.A02.D1r();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int D1s() {
                return this.A02.D1s();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int D1u() {
                return this.A02.D1u();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int D7J() {
                return this.A02.D7J();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int DBk() {
                return this.A02.DBk();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int DBl() {
                return this.A02.DBl();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int DHd() {
                return this.A02.DHd();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int DHe() {
                return this.A02.DHe();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int DHg() {
                return this.A02.DHg();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int DHh() {
                return this.A02.DHh();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int DJO() {
                return this.A02.DJO();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int DKE() {
                return this.A02.DKE();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int DKd() {
                return this.A02.DKd();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int DKf() {
                return this.A02.DKf();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            @Deprecated(message = "Deprecated in Java")
            public int DKh() {
                return this.A02.DKh();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            @Deprecated(message = "Deprecated in Java")
            public int DKp() {
                return this.A02.DKp();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int DKq() {
                return this.A02.DKq();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int DL0() {
                return this.A02.DL0();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int DL1() {
                return this.A02.DL1();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int DLc() {
                return this.A02.DLc();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int DLd() {
                return this.A02.DLd();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int DLe() {
                return this.A02.DLe();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int DLf() {
                return this.A02.DLf();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int DLm() {
                return this.A02.DLm();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int DR8() {
                return this.A02.DR8();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int DVq() {
                return this.A02.DVq();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int DYD() {
                return this.A02.DYD();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int DbD() {
                return this.A02.DbD();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            @Deprecated(message = "Deprecated in Java")
            public int Ddx() {
                return this.A02.Ddx();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int Df7() {
                return this.A02.Df7();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int Df8() {
                return this.A02.Df8();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int Dh2() {
                return this.A02.Dh2();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int Dh3() {
                return this.A02.Dh3();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int Dko() {
                return this.A02.Dko();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int Dkp() {
                return this.A02.Dkp();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int DoU() {
                return this.A02.DoU();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int Dqs() {
                return this.A02.Dqs();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int Ds8() {
                return this.A02.Ds8();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            @Deprecated(message = "Deprecated in Java")
            public int DzX() {
                return this.A02.DzX();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            @Deprecated(message = "Deprecated in Java")
            public int DzY() {
                return this.A02.DzY();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int DzZ() {
                return this.A02.DzZ();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int E0u() {
                return this.A02.E0u();
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public int GAC(InterfaceC108139kzS interfaceC108139kzS) {
                C65054Vlt.A13(interfaceC108139kzS);
                return interfaceC108139kzS == EnumC41892Eb.A0F ? this.A00 : MigColorScheme.this.GAC(interfaceC108139kzS);
            }

            @Override // com.facebook.mig.scheme.interfaces.MigColorScheme
            public Object GAK(C32581mA c32581mA) {
                C65054Vlt.A13(c32581mA);
                return this.A02.GAK(c32581mA);
            }

            @Override // android.os.Parcelable
            public int describeContents() {
                return this.A02.describeContents();
            }

            @Override // android.os.Parcelable
            public void writeToParcel(Parcel parcel, int i2) {
                C65054Vlt.A13(parcel);
                this.A02.writeToParcel(parcel, i2);
            }
        };
        String string = context.getString(2132041240);
        String string2 = context.getString(2132041241, A05);
        String string3 = context.getString(i);
        C196089k4 c196089k4 = new C196089k4(EnumC34401pt.A2U, EnumC43222Km.A0K, MigFaviconColorMapping.A0J);
        C23J c23j = C1Yw.A02;
        return new C20898APg(AbstractC43162Ke.A0C(AbstractC43162Ke.A0F(c23j, C2LC.A0f(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER)), C2LC.A0f(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER)), c23j, c196089k4, migColorScheme2, obj, string, string2, string3, C2LC.A0f(2));
    }
}
