package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.model.ViewState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.CPq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25028CPq extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C1X4 A02;
    public C26242DDy A03;
    public ViewState A04;
    public MigColorScheme A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    public static final C50922jD A06(InterfaceC65031VlT interfaceC65031VlT, C25028CPq c25028CPq, String str) {
        C50932jE A0N = AbstractC23094Bac.A0N(interfaceC65031VlT.BXp(), false);
        AbstractC23096Bae.A1P(A0N, str);
        A0N.A2A();
        AbstractC23095Bad.A1M(A0N, C2ZY.A04);
        AbstractC23095Bad.A1J(A0N, C2ZY.A03);
        A0N.A2b(c25028CPq.A05);
        return AbstractC23095Bad.A0b(A0N);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1205479038, 0);
        try {
            boolean A1Z = AbstractC23097Baf.A1Z(c2kw, new C57936Sgu(this, 4), new Object[]{this.A04});
            c2kw.A0B(-1205479037, 0);
            C1X4 A0D = AbstractC23098Bag.A0D(c2kw, this, new Object[]{this.A02}, 23);
            c2kw.A0B(-1205479036, 0);
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER);
            c2kw.A0B(-1205479035, 0);
            AtomicBoolean A0o = AbstractC23098Bag.A0o(c2kw, new Object[0], 77);
            c2kw.A0B(-1205479034, 0);
            AbstractC46222Zx.A00(c2kw, new C31125GUq(4, A0G, this, c2kw, A0o, A0D), new Object[]{Integer.valueOf(this.A00)});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(A0L, this.A05), null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A11 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C201519wK A0O = AbstractC23094Bac.A0O(c25611Wa, false);
            A0O.A2J(false);
            MigColorScheme migColorScheme = this.A05;
            A0O.A2C(migColorScheme);
            C26596DbP.A01(A0O, this, 81);
            A0O.A2G("");
            if (this.A08) {
                A0O.A28();
            }
            if (this.A0B) {
                int i = AbstractC190709aV.A00;
                DSE A00 = DSE.A00(migColorScheme, c2kw, 2132034860);
                A00.A05 = "restore_skip";
                DSE.A03(A00, c2kw, 2132034860);
                DSE.A02(A0O, A00, this, 33);
            }
            AbstractC23094Bac.A1b(A0O, A11);
            A11.add(DL1.A01(c2kw, new VWL(3, A0G, A0o, this, A0D, A1Z)));
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A06;
            C1Yw A0R = C23K.A0R(AbstractC43162Ke.A0H(A0L, AbstractC23098Bag.A0a()), "EbOneTimeCodeRestoreComponent-bottomButton");
            ArrayList A112 = AnonymousClass001.A11();
            if (this.A06 || this.A0A) {
                C24004Bsb A08 = C24003Bsa.A08(c25611Wa);
                A08.A25(!A1Z);
                A08.A2A(this.A05);
                C24004Bsb.A04(A08, c2kw, 2132034548);
                C24004Bsb.A08(A08, this, A112, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
            } else {
                C24004Bsb A082 = C24003Bsa.A08(c25611Wa);
                A082.A25(!A1Z);
                A082.A2A(this.A05);
                C24004Bsb.A04(A082, c2kw, 2132034536);
                C24004Bsb.A08(A082, this, A112, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
            }
            A11.add(new C43342Ky(A0R, null, null, c2lq, null, c2lp, null, null, A112, false));
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
