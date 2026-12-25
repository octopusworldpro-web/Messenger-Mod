package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes10.dex */
public final class NRM extends AbstractC24801Rh {
    public OUG A00;
    public InterfaceC102348j4H A01;
    public ON5 A02;
    public InterfaceC50913PSc A03;
    public InterfaceC50915PSe A04;
    public OZw A05;
    public EnumC47732Nro A06;
    public boolean A07;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0018, code lost:
    
        if (r3.product == X.EnumC47585NpQ.A05) goto L8;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        InterfaceC51763PlF interfaceC51763PlF;
        float f;
        int Ae6;
        float f2;
        C26271Yu A01;
        int Ae62;
        C65054Vlt.A17(c2kw, 0);
        EnumC47732Nro enumC47732Nro = this.A06;
        int[] iArr = {0};
        if (enumC47732Nro != null) {
            int i = iArr[0];
            if (i != 0) {
                throw AbstractC213819z.A0L(i);
            }
        }
        int i2 = iArr[0];
        if (i2 != 0) {
            throw AbstractC213819z.A0L(i2);
        }
        Boolean A0M = AnonymousClass001.A0M();
        Iterator A03 = OZw.A03(InterfaceC51763PlF.class, this.A05);
        while (true) {
            if (!A03.hasNext()) {
                interfaceC51763PlF = null;
                break;
            }
            Map.Entry A1B = AnonymousClass001.A1B(A03);
            InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
            Object value = A1B.getValue();
            if (AbstractC45134MnD.A1T(InterfaceC51763PlF.class, A1J)) {
                if (!(value instanceof InterfaceC51763PlF)) {
                    value = null;
                }
                interfaceC51763PlF = (InterfaceC51763PlF) value;
            }
        }
        OUG oug = this.A00;
        InterfaceC50911PSa interfaceC50911PSa = oug.A07;
        int i3 = interfaceC50911PSa instanceof C50513P9e ? ((C50513P9e) interfaceC50911PSa).A00 : -1;
        c2kw.A0B(-1908510448, 0);
        try {
            Boolean valueOf = Boolean.valueOf(oug.A08);
            ON5 on5 = this.A02;
            ON5 on52 = (ON5) C2KY.A00(c2kw, new C45212MoV(this, i3, 43), new Object[]{valueOf, on5, Integer.valueOf(i3)});
            c2kw.A08();
            c2kw.A0B(-1908510447, 0);
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, new C57968ShQ(on52, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER), new Object[]{on52});
            c2kw.A0B(-1908510446, 0);
            AbstractC45134MnD.A1G(c2kw, interfaceC51763PlF, A0K, new Object[]{on5.A02, interfaceC51763PlF}, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            String str = oug.A06;
            if (str == null) {
                Context context = c2kw.A0E.A0B;
                C65054Vlt.A13(context);
                str = context.getString(2132030488);
            }
            C45225Moj c45225Moj = (C45225Moj) this.A03;
            if (c45225Moj.A0n) {
                Context context2 = c2kw.A0E.A0B;
                String str2 = c45225Moj.A0S;
                C65054Vlt.A13(context2);
                f = AbstractC48461OAs.A00(str2).GdN(EnumC47741Nrx.A1B);
            } else {
                f = 0.0f;
            }
            Float f3 = oug.A03;
            float floatValue = f3 != null ? f3.floatValue() : 0.0f;
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            Object invoke = (!AbstractC166128Os.A1S(A0K) || on52 == null) ? this.A01.invoke(on5, A0M) : this.A01.invoke(on52, false);
            if (invoke != null) {
                A112.add(invoke);
            }
            if (AbstractC166128Os.A1S(A0K) && on52 != null && oug.A09) {
                Integer num = oug.A04;
                long j = oug.A00;
                String str3 = ((C45225Moj) this.A03).A0S;
                Context context3 = c2kw.A0E.A0B;
                C65054Vlt.A13(context3);
                boolean A00 = AbstractC32151lN.A00();
                if (num != null) {
                    Ae62 = num.intValue();
                } else {
                    C65054Vlt.A13(context3);
                    Ae62 = AbstractC48461OAs.A00(str3).Ae6(EnumC47742Nry.A0N, A00);
                }
                A112.add(new C2LR(C23K.A02(AbstractC45134MnD.A09(GradientDrawable.Orientation.BOTTOM_TOP, Ae62, 0), AbstractC43162Ke.A02(AbstractC43162Ke.A09(AbstractC46112Zk.A09(AbstractC46112Zk.A07(c23j), AbstractC23098Bag.A0b()), j))), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            }
            A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
            if (AbstractC166128Os.A1S(A0K) && on52 != null) {
                String str4 = ((C45225Moj) this.A03).A0S;
                Integer num2 = oug.A05;
                Float f4 = oug.A01;
                Float f5 = oug.A02;
                boolean z = oug.A0A;
                boolean z2 = this.A07;
                C1Yw A0T = C23K.A0T(AbstractC43162Ke.A02(c23j), new POB(A0K, interfaceC51763PlF, 0, z));
                ArrayList A113 = AnonymousClass001.A11();
                C1Yw A0o = AbstractC43162Ke.A0o(AbstractC43162Ke.A02(AbstractC46112Zk.A09(c23j, AbstractC23098Bag.A0b())), AbstractC23097Baf.A0j(f), AbstractC23097Baf.A0j(floatValue));
                if (z2) {
                    A0o = AbstractC23093Bab.A0O(A0o);
                }
                C2LP c2lp = C2LP.A04;
                C2LQ c2lq = C2LQ.A06;
                ArrayList A114 = AnonymousClass001.A11();
                Context context4 = c2kw.A0E.A0B;
                C65054Vlt.A13(context4);
                boolean A002 = AbstractC32151lN.A00();
                if (num2 != null) {
                    Ae6 = num2.intValue();
                } else {
                    C65054Vlt.A13(context4);
                    Ae6 = AbstractC48461OAs.A00(str4).Ae6(EnumC47742Nry.A2e, A002);
                }
                if (f4 != null) {
                    f2 = f4.floatValue();
                } else {
                    C65054Vlt.A13(context4);
                    f2 = AbstractC48461OAs.A00(str4).Gjq(EnumC47739Nrv.A0x).A00;
                }
                A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, C5N9.A0Z(C2LC.A0d(f5 != null ? f5.floatValue() : C1JG.A00(context4, str4))), null, str, null, null, null, 0.0f, 0.0f, Ae6, 1, 0, 0, 0, 0, -65566, 255, C2LC.A0d(f2), false, false, false);
                A114.add(A01);
                A113.add(new C2LR(A0o, null, null, null, null, c2lq, c2lp, null, null, A114, false));
                A11.add(new C2LR(A0T, null, null, null, null, null, null, null, null, A113, false));
            }
            return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
