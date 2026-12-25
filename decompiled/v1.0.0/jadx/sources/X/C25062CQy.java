package X;

import android.util.DisplayMetrics;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.CQy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25062CQy extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final FbUserSession A04;
    public final C1X4 A05;
    public final DrG A06;
    public final Ctz A07;
    public final MigColorScheme A08;
    public final Integer A09;
    public final String A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;

    public C25062CQy(FbUserSession fbUserSession, C1X4 c1x4, DrG drG, Ctz ctz, MigColorScheme migColorScheme, Integer num, String str, int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        AbstractC213719y.A1H(fbUserSession, ctz, migColorScheme);
        C65054Vlt.A0x(drG);
        this.A04 = fbUserSession;
        this.A07 = ctz;
        this.A00 = i;
        this.A08 = migColorScheme;
        this.A06 = drG;
        this.A03 = i2;
        this.A02 = i3;
        this.A0B = z;
        this.A0E = z2;
        this.A09 = num;
        this.A0A = str;
        this.A05 = c1x4;
        this.A0F = z3;
        this.A0C = z4;
        this.A0G = z5;
        this.A0I = z6;
        this.A01 = i4;
        this.A0D = z7;
        this.A0H = z8;
    }

    public static final C43342Ky A06(FbUserSession fbUserSession, C1X4 c1x4, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, C25062CQy c25062CQy, MigColorScheme migColorScheme, AtomicBoolean atomicBoolean) {
        C25611Wa BXp = interfaceC65031VlT.BXp();
        C40595Kep A08 = C41354Kri.A08(BXp);
        A08.A28(fbUserSession);
        A08.A1b(C2LQ.A0C);
        A08.A1Z(c1x4);
        A08.A1q("HsmPinSetupComponent-pinInput");
        A08.A29(migColorScheme);
        A08.A01.A03 = 6;
        A08.A25(!c25062CQy.A0E);
        C41354Kri c41354Kri = A08.A01;
        c41354Kri.A00 = 6;
        c41354Kri.A0D = true;
        AbstractC23093Bab.A1S(A08, interfaceC65031VlT, c25062CQy.A03);
        A08.A01.A05 = new C43582Lz(null, null, C27289Dpl.A02(c25062CQy, SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
        A08.A01.A06 = new C43582Lz(null, null, new C58243Slw(21, c46212Zw, atomicBoolean, c25062CQy));
        AbstractC23095Bad.A1K(A08, C2ZY.A03);
        C1Yw A00 = C27289Dpl.A00(C2LX.A03(C23K.A0b(C1Yw.A02, true)), c25062CQy, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
        if (c25062CQy.A0H) {
            DisplayMetrics A06 = AbstractC23095Bad.A06(BXp);
            A00 = AbstractC23095Bad.A0N(A00, (A06.widthPixels / A06.density) - (r4.A00() * 2));
        }
        ArrayList A11 = AnonymousClass001.A11();
        C41354Kri A26 = A08.A26();
        if (A26 != null) {
            A11.add(A26);
        }
        return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0158  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C43342Ky c43342Ky;
        DSE A00;
        InterfaceC64568Vds c26572Db1;
        C65054Vlt.A17(c2kw, 0);
        boolean z = false;
        c2kw.A0B(1701951505, 0);
        try {
            C1X4 A0D = AbstractC23098Bag.A0D(c2kw, this, new Object[]{this.A05}, 18);
            c2kw.A0B(1701951506, 0);
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, AbstractC23093Bab.A11(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER), C1SD.A00);
            c2kw.A0B(1701951507, 0);
            C54692qU A002 = AbstractC54662qR.A00(c2kw, new VNQ(this, 19));
            c2kw.A08();
            c2kw.A0B(1701951508, 0);
            AtomicBoolean atomicBoolean = (AtomicBoolean) C2KY.A00(c2kw, new C65079VmN(75), new Object[0]);
            c2kw.A08();
            c2kw.A0B(1701951509, 0);
            Ctz ctz = this.A07;
            AbstractC46222Zx.A00(c2kw, new C31125GUq(3, atomicBoolean, this, c2kw, A0D, A0K), new Object[]{AbstractC213719y.A0t("_", AbstractC213619x.A0j(ctz), this.A00)});
            c2kw.A08();
            String A0H = C2a9.A0H(c2kw, this.A03);
            c2kw.A0B(1701951510, 0);
            AbstractC46222Zx.A00(c2kw, new C27256Doo(c2kw, A002, this, A0H), new Object[]{ctz});
            c2kw.A08();
            if (!this.A0E && AbstractC23093Bab.A0u(A0K).length() == 6) {
                z = true;
            }
            if (this.A0I) {
                C2LP c2lp = C2LP.A02;
                C2LQ c2lq = C2LQ.A06;
                C1Yw A0H2 = AbstractC43162Ke.A0H(C1Yw.A02, AbstractC23098Bag.A0a());
                ArrayList A11 = AnonymousClass001.A11();
                C24004Bsb A08 = C24003Bsa.A08(c2kw.A0E);
                A08.A1q("HsmPinSetupComponent-moreOptions");
                A08.A2A(this.A08);
                C24004Bsb.A04(A08, c2kw, this.A01);
                C24004Bsb.A08(A08, this, A11, 74);
                c43342Ky = new C43342Ky(A0H2, null, null, c2lq, null, c2lp, null, null, A11, false);
            } else {
                c43342Ky = null;
            }
            MigColorScheme migColorScheme = this.A08;
            C39840KFf c39840KFf = null;
            if (ctz == Ctz.A03) {
                if (this.A0G) {
                    int i = AbstractC190709aV.A00;
                    A00 = DSE.A00(migColorScheme, c2kw, 2132035794);
                    A00.A05 = "HsmPinSetupComponent-skip";
                    DSE.A03(A00, c2kw, 2132035794);
                    A00.A06 = true;
                    c26572Db1 = C26580Db9.A00(this, 28);
                    A00.A02 = c26572Db1;
                    c39840KFf = A00.A05();
                }
                C201519wK A0f = AbstractC23096Bae.A0f(c2kw, true);
                A0f.A2J(false);
                A0f.A2C(migColorScheme);
                A0f.A2F(c39840KFf);
                C26596DbP.A01(A0f, this, 47);
                A0f.A2G("");
                A0f.A2D(!this.A0F ? this.A0C ? EnumC34381pr.A03 : EnumC34381pr.A02 : EnumC34381pr.A06);
                return DL1.A00(A0f.A26(), c43342Ky, c2kw, migColorScheme, new C27298Dpu(2, A0D, A0K, this, atomicBoolean));
            }
            if (z) {
                int i2 = AbstractC190709aV.A00;
                int i3 = this.A02;
                A00 = DSE.A00(migColorScheme, c2kw, i3);
                A00.A05 = "HsmPinSetupComponent-submit";
                DSE.A03(A00, c2kw, i3);
                A00.A06 = z;
                c26572Db1 = new C26572Db1(A0K, this, 12);
                A00.A02 = c26572Db1;
                c39840KFf = A00.A05();
            }
            C201519wK A0f2 = AbstractC23096Bae.A0f(c2kw, true);
            A0f2.A2J(false);
            A0f2.A2C(migColorScheme);
            A0f2.A2F(c39840KFf);
            C26596DbP.A01(A0f2, this, 47);
            A0f2.A2G("");
            A0f2.A2D(!this.A0F ? this.A0C ? EnumC34381pr.A03 : EnumC34381pr.A02 : EnumC34381pr.A06);
            return DL1.A00(A0f2.A26(), c43342Ky, c2kw, migColorScheme, new C27298Dpu(2, A0D, A0K, this, atomicBoolean));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
