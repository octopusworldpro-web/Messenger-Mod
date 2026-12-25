package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.MbV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44411MbV extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44411MbV(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                C2KW c2kw = (C2KW) obj;
                long j = ((C46362aN) obj2).A00;
                C65054Vlt.A13(c2kw);
                int A03 = AbstractC46372aO.A03(j);
                C25611Wa c25611Wa = c2kw.A0E;
                C41325KrF c41325KrF = new C41325KrF();
                C40535Kdr c40535Kdr = new C40535Kdr(c41325KrF, c25611Wa, 0);
                c40535Kdr.A01 = c41325KrF;
                c40535Kdr.A00 = c25611Wa;
                C21983Aty c21983Aty = new C21983Aty();
                c21983Aty.A01 = c25611Wa.A04().getConfiguration().orientation == 2 ? 7 : 4;
                c40535Kdr.A01.A0A = c21983Aty.AXj();
                c40535Kdr.A01.A07 = new C43582Lz(null, null, new DpJ(this.A00, 4));
                C43582Lz c43582Lz = new C43582Lz(null, null, new C58003Shz(c2kw, A03, 8));
                C41325KrF c41325KrF2 = c40535Kdr.A01;
                c41325KrF2.A08 = c43582Lz;
                c40535Kdr.A0X(100.0f);
                c40535Kdr.A0k(100.0f);
                c41325KrF2.A0B = true;
                c40535Kdr.A0E();
                return c40535Kdr.A01;
            case 1:
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(anonymousClass219);
                Object obj3 = anonymousClass219.A01;
                C65054Vlt.A0r(obj3);
                C54405Qvx c54405Qvx = (C54405Qvx) obj3;
                C52189Psn c52189Psn = c54405Qvx.A03;
                if (c52189Psn == null) {
                    return KD9.A0F();
                }
                C41215KpR c41215KpR = (C41215KpR) this.A00;
                FbUserSession fbUserSession = c41215KpR.A02;
                VZU vzu = c54405Qvx.A01;
                InterfaceC22808BPo interfaceC22808BPo = c54405Qvx.A00;
                C43582Lz A0L = AbstractC166108Oq.A0L(KD9.A0w(c54405Qvx, SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER));
                MigColorScheme migColorScheme = c54405Qvx.A04;
                int i = c41215KpR.A00;
                boolean z = c41215KpR.A05;
                C42082Ev c42082Ev = c41215KpR.A03;
                AbstractC23096Bae.A1V(fbUserSession, vzu, migColorScheme);
                C41210KpM c41210KpM = new C41210KpM();
                c41210KpM.A01 = fbUserSession;
                c41210KpM.A04 = vzu;
                c41210KpM.A03 = interfaceC22808BPo;
                c41210KpM.A02 = A0L;
                c41210KpM.A06 = c52189Psn;
                c41210KpM.A07 = migColorScheme;
                c41210KpM.A00 = i;
                c41210KpM.A08 = z;
                c41210KpM.A05 = c42082Ev;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41210KpM;
            default:
                AnonymousClass219 anonymousClass2192 = (AnonymousClass219) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(anonymousClass2192);
                Object obj4 = anonymousClass2192.A01;
                C65054Vlt.A0r(obj4);
                C54405Qvx c54405Qvx2 = (C54405Qvx) obj4;
                C52189Psn c52189Psn2 = c54405Qvx2.A03;
                if (c52189Psn2 == null) {
                    return KD9.A0F();
                }
                C41215KpR c41215KpR2 = (C41215KpR) this.A00;
                FbUserSession fbUserSession2 = c41215KpR2.A02;
                VZU vzu2 = c54405Qvx2.A01;
                InterfaceC22808BPo interfaceC22808BPo2 = c54405Qvx2.A00;
                C43582Lz A0L2 = AbstractC166108Oq.A0L(KD9.A0w(c54405Qvx2, SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER));
                MigColorScheme migColorScheme2 = c54405Qvx2.A04;
                int i2 = c41215KpR2.A00;
                boolean z2 = c41215KpR2.A05;
                C42082Ev c42082Ev2 = c41215KpR2.A03;
                AbstractC23096Bae.A1V(fbUserSession2, vzu2, migColorScheme2);
                C41210KpM c41210KpM2 = new C41210KpM();
                c41210KpM2.A01 = fbUserSession2;
                c41210KpM2.A04 = vzu2;
                c41210KpM2.A03 = interfaceC22808BPo2;
                c41210KpM2.A02 = A0L2;
                c41210KpM2.A06 = c52189Psn2;
                c41210KpM2.A07 = migColorScheme2;
                c41210KpM2.A00 = i2;
                c41210KpM2.A08 = z2;
                c41210KpM2.A05 = c42082Ev2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41210KpM2;
        }
    }
}
