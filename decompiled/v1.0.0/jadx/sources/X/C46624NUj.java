package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NUj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46624NUj extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public U71 A02;
    public MigColorScheme A03;
    public Function1 A04;
    public boolean A05;
    public boolean A06;

    public static final EnumC47563Np4 A06(U71 u71) {
        C133036mb c133036mb = u71.A02.A00;
        return c133036mb.A01 ? EnumC47563Np4.A03 : c133036mb.A00 > 0 ? EnumC47563Np4.A04 : EnumC47563Np4.A02;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0172  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        int i2;
        String A0z;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-76915908, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VVE(this, 66));
            boolean z = this.A05;
            int i3 = SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER;
            if (z) {
                i3 = SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER;
            }
            C1Yw A0G = KDA.A0G(this.A01, i3);
            boolean z2 = (z && this.A06) ? false : true;
            MigColorScheme migColorScheme = this.A03;
            if (z2) {
                C203189zG A03 = C203189zG.A03();
                U71 u71 = this.A02;
                String A04 = u71.A02.A01.A04();
                if (A04 == null) {
                    A04 = "";
                }
                String A05 = A03.A05(A04);
                C65054Vlt.A16(A05);
                int ordinal = A06(u71).ordinal();
                if (ordinal == 0) {
                    i2 = 2132030960;
                } else if (ordinal != 1) {
                    A0z = C2a9.A0J(c2kw, A05, 2132030968);
                    A0G = C23K.A0T(AbstractC23097Baf.A0Q(A0G, A0z), A1A);
                } else {
                    i2 = 2132030961;
                }
                A0z = AbstractC23095Bad.A0z(c2kw, A05, C2a9.A0H(c2kw, i2), 2132030969);
                A0G = C23K.A0T(AbstractC23097Baf.A0Q(A0G, A0z), A1A);
            }
            FbUserSession fbUserSession = this.A00;
            U71 u712 = this.A02;
            Function1 function1 = this.A04;
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = z ? C2LP.A03 : C2LP.A04;
            C1Z2 A0l = AbstractC23095Bad.A0l();
            C23J c23j = C1Yw.A02;
            int i4 = SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER;
            if (z) {
                i4 = SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER;
            }
            C1Yw A0u = AbstractC43162Ke.A0u(KDA.A0G(c23j, i4), C5N9.A0Z(z ? C2LC.A0E() : C2LC.A0G()), C5N9.A0Z(z ? C2LC.A0E() : C2LC.A0G()), AbstractC23095Bad.A0f());
            ArrayList A11 = AnonymousClass001.A11();
            C56662uH c56662uH = OC7.A00;
            C133046mc c133046mc = u712.A02;
            User user = c133046mc.A01;
            C133036mb c133036mb = c133046mc.A00;
            EnumC47563Np4 A06 = A06(u712);
            UserKey userKey = user.A0p;
            C65054Vlt.A0r(userKey);
            ArrayList A10 = AbstractC23095Bad.A10(new C64073Kz(fbUserSession, null, null, null, c56662uH, EnumC56682uJ.A02, A06.badgeType, EnumC55262ra.A09, EnumC56672uI.A05, migColorScheme, userKey, null, null, A06 == EnumC47563Np4.A04 ? Long.valueOf(c133036mb.A00) : null, user.A04(), "ActiveNowStoryCard", null, 0, false, true, false), A11);
            C23I c23i = C23I.A03;
            String A042 = u712.A02.A01.A04();
            if (A042 == null) {
                A042 = "";
            }
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A10.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A042, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, false, false, false, false, false));
            int ordinal2 = A06(u712).ordinal();
            if (ordinal2 != 0) {
                i = ordinal2 == 1 ? 2132030961 : 2132030960;
                A11.add(new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A10, false));
                if (z) {
                    C1Yw A0I = AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j), C2LC.A0G());
                    C65054Vlt.A0w(function1);
                    NP5 np5 = new NP5();
                    np5.A00 = fbUserSession;
                    np5.A03 = migColorScheme;
                    np5.A02 = u712;
                    np5.A04 = function1;
                    np5.A01 = A0I;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(np5);
                }
                return new CNH(new C43342Ky(A0u, A0l, null, null, c2lq, c2lp, null, null, A11, false), A0G, migColorScheme, true);
            }
            A10.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) C2a9.A0H(c2kw, i), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, false, false, false, false, false));
            A11.add(new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A10, false));
            if (z) {
            }
            return new CNH(new C43342Ky(A0u, A0l, null, null, c2lq, c2lp, null, null, A11, false), A0G, migColorScheme, true);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
