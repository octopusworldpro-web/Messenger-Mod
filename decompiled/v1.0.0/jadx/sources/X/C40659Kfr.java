package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Kfr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40659Kfr extends AbstractC24801Rh {
    public FbUserSession A00;
    public C175888mV A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Integer num;
        C56662uH c56662uH;
        int i;
        float f;
        int i2;
        float f2;
        C65054Vlt.A17(c2kw, 0);
        C175888mV c175888mV = this.A01;
        int i3 = c175888mV.A00;
        String A0L = C2a9.A0L(c2kw, new Object[]{Integer.valueOf(i3)}, 2131886613, i3);
        String A0H = C2a9.A0H(c2kw, 2132040641);
        c2kw.A0B(-689095426, 0);
        try {
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new C31162GWd(this, 2));
            c2kw.A0B(-689095425, 0);
            InterfaceC102348j4H A0u2 = KD9.A0u(c2kw, new C31162GWd(this, 3));
            c2kw.A0B(-689095424, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VRV(this, 8));
            c2kw.A0B(-689095423, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C57886Sg6(this, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER));
            c2kw.A0B(-689095422, 0);
            C58875SxO c58875SxO = (C58875SxO) C2KY.A00(c2kw, new C57886Sg6(A0z, 150), new Object[0]);
            c2kw.A08();
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            if (c175888mV.A0B) {
                num = AbstractC50712ir.A06(context) ? C0PC.A0C : C0PC.A01;
                Integer num2 = C0PC.A0C;
                c56662uH = num == num2 ? AbstractC89754dr.A04 : AbstractC89754dr.A05;
                i = num == num2 ? 4 : 14;
                switch (num.intValue()) {
                    case 0:
                        f = 6.0f;
                        break;
                    case 1:
                        f = 18.0f;
                        break;
                    default:
                        f = 12.0f;
                        break;
                }
                i2 = (int) f;
            } else {
                num = C0PC.A00;
                c56662uH = LSS.A01;
                i = 0;
                i2 = 0;
            }
            switch (num.intValue()) {
                case 0:
                    f2 = 75.0f;
                    break;
                case 1:
                    f2 = 86.0f;
                    break;
                default:
                    f2 = 80.0f;
                    break;
            }
            C23J c23j = C1Yw.A02;
            C1Yw A0c = C23K.A0c(AbstractC43162Ke.A02(c23j), false);
            C2ZY c2zy = C2ZY.A04;
            C1Z2 A06 = C1Z2.A06(c2zy);
            C2ZY c2zy2 = C2ZY.A03;
            C1Yw A07 = AbstractC46272aC.A07(AbstractC43162Ke.A0l(A0c, A06, C1Z2.A06(c2zy2)), new VRV(this, 6), 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A06;
            C1Yw A0M = AbstractC43162Ke.A0M(AbstractC23098Bag.A0O(AbstractC43162Ke.A02(c23j), c2zy2), C1Z2.A06(c2zy));
            ArrayList A112 = AnonymousClass001.A11();
            C23I c23i = C23I.A03;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            MigColorScheme migColorScheme = c175888mV.A03;
            A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0L, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C23K.A0P(C23K.A0T(AbstractC23097Baf.A0Q(c23j, A0H), new VRV(this, 7)), C1Z2.A06(c2zy2), C1Z2.A06(c2zy)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A09, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
            A11.add(new C2LR(A0M, null, null, null, null, c2lq, c2lp, null, null, A112, false));
            long A0B = AbstractC166118Or.A0B(c2zy2);
            long A0B2 = AbstractC166118Or.A0B(c2zy2);
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c23j), null, null, Float.valueOf(0.0f), null);
            C1Z2 A0Z = C5N9.A0Z(A0B);
            C1Z2 A0Z2 = C5N9.A0Z(A0B2);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num3 = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A05(c175888mV.A04, new C92418fbr(18), new C44422Mbg(this, c56662uH, A1A, A0u, A0u2, f2, i2, i));
            A11.add(new C131406jW(abstractC65064Vm4, null, null, c58875SxO, null, A0Q, null, null, AbstractC131386jU.A07(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, A0Z, A0Z2, null, null, null, false, false, null, 1, null, null, num3, null, null, null, null, null, true, true, true, true, false));
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
