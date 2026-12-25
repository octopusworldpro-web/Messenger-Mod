package X;

import android.text.Layout;
import android.text.TextUtils;
import android.view.ViewOutlineProvider;
import com.facebook.advancedcryptotransport.model.PeerDevice;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.text.SimpleDateFormat;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class QSE extends AbstractC24801Rh {
    public PeerDevice A00;
    public FbUserSession A01;
    public R7S A02;
    public MigColorScheme A03;

    /* JADX WARN: Multi-variable type inference failed */
    public static final C50822j3 A06(C23I c23i, MigColorScheme migColorScheme, CharSequence charSequence) {
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        int i = 0;
        float f = 0.0f;
        int i2 = -16;
        return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) (0 == true ? 1 : 0), (C3E7) (0 == true ? 1 : 0), AbstractC23098Bag.A0O(AbstractC43162Ke.A0M(C1Yw.A02, C1Z2.A06(C2ZY.A06)), C2ZY.A03), (C2a0) (0 == true ? 1 : 0), (EnumC50812j2) (0 == true ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) (0 == true ? 1 : 0), c23i, migColorScheme, (InterfaceC90704fn) (0 == true ? 1 : 0), (InterfaceC90694fm) (0 == true ? 1 : 0), charSequence, (CharSequence) (0 == true ? 1 : 0), (CharSequence) (0 == true ? 1 : 0), f, i, (int) (0 == true ? 1 : 0), (int) (0 == true ? 1 : 0), i2, 125, (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0));
    }

    private final boolean A07() {
        Integer A00 = this.A00.A00();
        return A00 == C0PC.A01 || A00 == C0PC.A0C;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r49v2, types: [X.1Yw] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J c23j;
        C23J c23j2;
        CharSequence A00;
        String str;
        CharSequence A002;
        int i;
        int i2 = 0;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        boolean z7 = false;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(274099853, 0);
        try {
            C92405fbd c92405fbd = new C92405fbd(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            AbstractC46142Zp.A01(c2kw, c92405fbd, objArr);
            c2kw.A08();
            c2kw.A0B(274099854, 0);
            AbstractC46142Zp.A01(c2kw, AbstractC23093Bab.A10(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), objArr);
            c2kw.A08();
            Layout.Alignment alignment = null;
            boolean z8 = false;
            boolean z9 = false;
            boolean z10 = false;
            boolean z11 = false;
            boolean z12 = false;
            boolean z13 = false;
            boolean z14 = false;
            boolean z15 = false;
            boolean z16 = false;
            F2M f2m = new F2M();
            C2LP c2lp = C2LP.A04;
            if (A07() || this.A00.A09) {
                C23J c23j3 = C1Yw.A02;
                c23j = c23j3;
                c23j2 = c23j3;
            } else {
                c23j = C1Yw.A02;
                c23j2 = AbstractC43162Ke.A00(c23j);
            }
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A03 = (A07() || this.A00.A09) ? c23j : AbstractC43162Ke.A03(c23j, 60.0f);
            ArrayList A112 = AnonymousClass001.A11();
            if (this.A00.A05 != null) {
                boolean A07 = A07();
                MigColorScheme migColorScheme = this.A03;
                String A0H = C2a9.A0H(c2kw, A07 ? 2132036016 : 2132019202);
                C198199nn A08 = C198189nm.A08(c2kw.A0E);
                A08.A2B(A0H);
                A08.A2A(migColorScheme);
                C198189nm A26 = A08.A26();
                C65054Vlt.A0r(A26);
                A112.add(A26);
            }
            if (A07()) {
                A00 = AbstractC51769PlL.A1A(new SimpleDateFormat("dd MMM, yyyy", ((C62533Dp) C57822wX.A01(16430)).B8x()), this.A00.A02);
            } else {
                PeerDevice peerDevice = this.A00;
                if (peerDevice.A05 == null) {
                    Integer A01 = peerDevice.A01();
                    A00 = (A01 == C0PC.A00 || (str = peerDevice.A08) == null) ? C2a9.A0H(c2kw, 2132019222) : C0PJ.A0q(AbstractC54565Qz0.A00(A01), " · ", str);
                } else {
                    A00 = f2m.A00(c2kw.A0E, peerDevice.A01);
                }
            }
            MigColorScheme migColorScheme2 = this.A03;
            C65054Vlt.A16(A00);
            A112.add(A06(C23I.A09, migColorScheme2, A00));
            AbstractC23095Bad.A1R(AbstractC43162Ke.A07(c23j, 100.0f), this.A03, A112, 0);
            MigColorScheme migColorScheme3 = this.A03;
            String A0H2 = C2a9.A0H(c2kw, 2132019201);
            C25611Wa c25611Wa = c2kw.A0E;
            C198199nn A082 = C198189nm.A08(c25611Wa);
            A082.A2B(A0H2);
            A082.A2A(migColorScheme3);
            C198189nm A262 = A082.A26();
            C65054Vlt.A0r(A262);
            A112.add(A262);
            A112.add(A06(C23I.A0D, this.A03, AbstractC36974Isa.A00(C1SH.A01.A06(this.A00.A06))));
            if (!A07()) {
                PeerDevice peerDevice2 = this.A00;
                boolean A113 = AnonymousClass002.A11(peerDevice2.A05);
                MigColorScheme migColorScheme4 = this.A03;
                if (A113) {
                    A002 = f2m.A00(c25611Wa, peerDevice2.A00);
                    i = 2132035999;
                } else {
                    A002 = f2m.A00(c25611Wa, peerDevice2.A02);
                    i = 2132036000;
                }
                A112.add(new C50822j3(alignment, (TextUtils.TruncateAt) (z16 ? 1 : 0), (C3E7) (z15 ? 1 : 0), AbstractC23098Bag.A0O(c23j, C2ZY.A03), (C2a0) (z14 ? 1 : 0), (EnumC50812j2) (z13 ? 1 : 0), (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) (z12 ? 1 : 0), C23I.A02, migColorScheme4, (InterfaceC90704fn) (z11 ? 1 : 0), (InterfaceC90694fm) (z10 ? 1 : 0), (CharSequence) StringLocaleUtil.A00(C2a9.A0H(c2kw, i), A002), (CharSequence) (z9 ? 1 : 0), (CharSequence) (z8 ? 1 : 0), 0.0f, i2, (int) (z7 ? 1 : 0), (int) (z6 ? 1 : 0), -16, 125, z5 ? 1 : 0, z4 ? 1 : 0, z3 ? 1 : 0, z2 ? 1 : 0, z ? 1 : 0));
            }
            MigColorScheme migColorScheme5 = this.A03;
            C1Yw A072 = AbstractC43162Ke.A07(c23j, 100.0f);
            C2ZY c2zy = C2ZY.A03;
            AbstractC23095Bad.A1R(AbstractC43162Ke.A0G(A072, C1Z2.A06(c2zy)), migColorScheme5, A112, 0);
            A11.add(new C43342Ky(A03, null, null, null, null, null, null, null, A112, false));
            if (!this.A00.A09 && !A07()) {
                MigColorScheme migColorScheme6 = this.A03;
                C43582Lz c43582Lz = new C43582Lz(null, null, new C57282SPd(c2kw, this, 8));
                CharSequence A0H3 = c25611Wa.A0H(2132019204);
                C1Z2 A06 = C1Z2.A06(c2zy);
                C2ZY c2zy2 = C2ZY.A05;
                C1Yw A062 = C23K.A06(ViewOutlineProvider.BOUNDS, C23K.A0K(AbstractC46112Zk.A0W(AbstractC46112Zk.A07(MigColorScheme.A07(AbstractC43162Ke.A10(c23j, null, A06, C1Z2.A06(c2zy2), null, null, null, C5N9.A0Z(C1Z2.A05(AbstractC166118Or.A0B(c2zy), 2))), migColorScheme6)), null, null, null, null, AbstractC213619x.A0K(), null, null), AbstractC166118Or.A0B(c2zy2)));
                ArrayList A114 = AnonymousClass001.A11();
                A114.add(new CPS(c43582Lz, null, C9q9.A02, C8UT.A02, migColorScheme6, A0H3, A0H3, true));
                A11.add(new C43342Ky(A062, null, null, null, null, null, null, null, A114, false));
            }
            return new C43342Ky(c23j2, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
