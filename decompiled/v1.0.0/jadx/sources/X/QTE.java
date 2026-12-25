package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import androidx.fragment.app.FragmentActivity;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueAutoIdentificationOauthContinueAs;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class QTE extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AccountCandidateModel A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public R6I A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A04;
    public static final int A07 = C2ZY.A06.A00();
    public static final int A05 = C2ZY.A04.A00();
    public static final int A06 = KD9.A01();
    public static final int A08 = C2ZY.A07.A00();

    public QTE() {
        super("AccountAutoIdentificationOauthContinueAsComponent");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v5, types: [X.QTS, java.lang.Object] */
    @Override // X.C1U5
    public C1HM A0y(C25611Wa c25611Wa, int i, int i2) {
        boolean z;
        android.net.Uri A00;
        C2Lf c2Lf;
        int i3;
        FbUserSession fbUserSession = this.A01;
        AccountCandidateModel accountCandidateModel = this.A00;
        String str = this.A04;
        MigColorScheme migColorScheme = this.A03;
        boolean A1X = AbstractC27621Dw1.A1X(c25611Wa, fbUserSession);
        C5NB.A1U(accountCandidateModel, str, migColorScheme);
        new C41460KtQ();
        C399222r A0f = KDC.A0f(fbUserSession);
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A06;
        C1Yw A0I = AbstractC166128Os.A0I(AbstractC23096Bae.A0T(c23j, C1Z2.A06(c2zy), AbstractC166118Or.A0B(c2zy)), View.MeasureSpec.getSize(i2));
        ArrayList A11 = AnonymousClass001.A11();
        C65054Vlt.A0y(A0f);
        if (accountCandidateModel.firstName != null) {
            z = true;
            A00 = null;
            try {
                A00 = AbstractC003101y.A04(accountCandidateModel.profilePictureUri);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        } else {
            z = false;
            A00 = AnonymousClass020.A00(2132476033);
        }
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
        ArrayList A112 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        int i4 = A05;
        long doubleToRawLongBits = Double.doubleToRawLongBits(i4);
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0I(c23j, doubleToRawLongBits), null, A0i, null, null);
        ArrayList A113 = AnonymousClass001.A11();
        if (!z || A00 == null) {
            Drawable A002 = AbstractC54681R2c.A00(c25611Wa.A0B, migColorScheme);
            C1Yw A0c = AbstractC43162Ke.A0c(c23j, AbstractC23096Bae.A0m(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER), AbstractC23098Bag.A0c());
            EnumC46082Zb enumC46082Zb = EnumC46082Zb.A04;
            c2Lf = new C2Lf(A002, ImageView.ScaleType.FIT_CENTER, AbstractC43162Ke.A0F(AbstractC43162Ke.A09(A0c, C4YX.A00(c25611Wa, enumC46082Zb.resId)), C4YX.A00(c25611Wa, enumC46082Zb.resId)), true);
        } else {
            C53138QOz A082 = QTS.A08(c25611Wa, 2132869571);
            QTS qts = A082.A01;
            qts.A01 = fbUserSession;
            A082.A02.set(A1X ? 1 : 0);
            qts.A00 = ((C3G4) A082).A03.A05(EnumC46082Zb.A04.resId);
            A082.A01.A02 = A0f.A0N(A00, EnumC399522u.A0V);
            A082.A02.set(1);
            A082.A0m(129.0f);
            AbstractC23095Bad.A1J(A082, C2ZY.A04);
            A082.A1b(c2lq);
            ?? A26 = A082.A26();
            C65054Vlt.A0r(A26);
            c2Lf = A26;
        }
        A113.add(c2Lf);
        String str2 = str;
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, A1X);
        A0N.A2b(migColorScheme);
        if (z) {
            str2 = accountCandidateModel.name;
        }
        A0N.A2c(AbstractC23095Bad.A0x(c25611Wa, str2, 2132019406));
        A0N.A2a(C23I.A06);
        A0N.A1w(true);
        A0N.A21(true);
        A0N.A2E();
        float f = i4;
        A0N.A0m(f);
        A0N.A0n(f);
        A0N.A2A();
        AbstractC23097Baf.A1P(A0N, A113);
        C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, A1X);
        A0N2.A2b(migColorScheme);
        AbstractC23096Bae.A1P(A0N2, AbstractC23095Bad.A0x(c25611Wa, str, z ? 2132019405 : 2132019404));
        A0N2.A0m(f);
        A0N2.A0n(f);
        A0N2.A2A();
        AbstractC23097Baf.A1P(A0N2, A113);
        A112.add(new C43342Ky(A0Q2, null, null, null, c2lq, null, null, null, A113, A1X));
        C1Yw A0O = AbstractC43162Ke.A0O(c23j, AbstractC23097Baf.A0k(A07));
        ArrayList A114 = AnonymousClass001.A11();
        Integer num = C0PC.A0C;
        if (z) {
            i3 = 2132019396;
            str = accountCandidateModel.firstName;
        } else {
            i3 = 2132019397;
        }
        long doubleToRawLongBits2 = Double.doubleToRawLongBits(A06);
        long doubleToRawLongBits3 = Double.doubleToRawLongBits(A08);
        A114.add(new CPE(fbUserSession, KDB.A0S(c25611Wa.A0B(QTE.class, "AccountAutoIdentificationOauthContinueAsComponent", -1047175806), AbstractC43162Ke.A0p(c23j, C5N9.A0Z(doubleToRawLongBits3), C5N9.A0Z(doubleToRawLongBits2), C5N9.A0Z(doubleToRawLongBits3)), true), C4NS.A00(), null, str, num, i3, true));
        A114.add(new CPE(fbUserSession, KDB.A0S(c25611Wa.A0B(QTE.class, "AccountAutoIdentificationOauthContinueAsComponent", 2037761066), AbstractC23096Bae.A0S(c23j, C5N9.A0Z(doubleToRawLongBits), doubleToRawLongBits3), true), C4NS.A00(), C4YX.A04(c25611Wa, 2132027846), null, C0PC.A0j, A1X ? 1 : 0, true));
        A112.add(new C43342Ky(A0O, null, null, null, null, null, null, null, A114, A1X));
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, A1X));
        return new C43342Ky(A0I, null, null, null, null, null, null, null, A11, A1X);
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
            return null;
        }
        if (i == -1047175806) {
            R6I r6i = ((QTE) c3e7.A00.A01).A02;
            C65054Vlt.A17(r6i, 1);
            C53265QTy c53265QTy = r6i.A00;
            AbstractC51768PlK.A0j(c53265QTy.A03);
            FbUserSession fbUserSession = c53265QTy.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("_fbUserSession");
                throw C0PS.createAndThrow();
            }
            C52464Pxh.A04(fbUserSession, EnumC53872Qlw.A0x, c53265QTy.A1z());
            FragmentActivity activity = c53265QTy.getActivity();
            if (activity != null) {
                C65081VmP c65081VmP = (C65081VmP) c53265QTy.A06.DrS();
                FbUserSession fbUserSession2 = c53265QTy.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("_fbUserSession");
                    throw C0PS.createAndThrow();
                }
                String str = ((AccountLoginSegueAutoIdentificationOauthContinueAs) ((AbstractC52455PxX) c53265QTy).A02).A08;
                if (str == null) {
                    throw AnonymousClass001.A0Q();
                }
                InterfaceC57548SaO interfaceC57548SaO = c53265QTy.A09;
                Integer num = C0PC.A0j;
                W4J w4j = W4J.A01;
                C55296RWb A072 = c65081VmP.A07(activity, fbUserSession2, interfaceC57548SaO, w4j, num, str, "", w4j.clientId, c53265QTy.A1z());
                FbUserSession fbUserSession3 = c53265QTy.A00;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("_fbUserSession");
                    throw C0PS.createAndThrow();
                }
                A072.A07(fbUserSession3, false, true);
                return null;
            }
        } else if (i == 2037761066) {
            R6I r6i2 = ((QTE) c3e7.A00.A01).A02;
            C65054Vlt.A14(r6i2);
            C53265QTy c53265QTy2 = r6i2.A00;
            AbstractC51768PlK.A0j(c53265QTy2.A03);
            FbUserSession fbUserSession4 = c53265QTy2.A00;
            if (fbUserSession4 == null) {
                AbstractC51768PlK.A1J();
                throw C0PS.createAndThrow();
            }
            C52464Pxh.A04(fbUserSession4, EnumC53872Qlw.A0w, c53265QTy2.A1z());
            c53265QTy2.A1v(EnumC53773QkI.A06);
            return null;
        }
        return null;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }
}
