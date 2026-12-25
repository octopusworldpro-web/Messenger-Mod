package X;

import android.text.Layout;
import android.view.inputmethod.InputConnection;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kri, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41354Kri extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A04;
    public C3E7 A05;
    public C3E7 A06;
    public C1XG A07;
    public C1XG A08;
    public C1XG A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A0A;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0B;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0C;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0D;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0E;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0F;

    @Comparable(type = 2)
    @Prop(resType = EnumC109354lKi.NONE)
    public String[] A0G;

    public C41354Kri() {
        super("MigPasscodeInput");
        this.A0D = false;
        this.A0E = true;
        this.A00 = 268435456;
        this.A01 = 0;
        this.A02 = 2;
        this.A0F = false;
        this.A03 = 6;
    }

    public static C40595Kep A08(C25611Wa c25611Wa) {
        C41354Kri c41354Kri = new C41354Kri();
        C40595Kep c40595Kep = new C40595Kep(c41354Kri, c25611Wa, 0);
        c40595Kep.A03 = new String[]{"colorScheme", "fbUserSession"};
        BitSet A12 = AbstractC23095Bad.A12();
        c40595Kep.A02 = A12;
        c40595Kep.A01 = c41354Kri;
        c40595Kep.A00 = c25611Wa;
        A12.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40595Kep;
    }

    public static void A09(C25611Wa c25611Wa, C1X4 c1x4) {
        C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, 931961422, c1x4);
        if (eventTrigger != null) {
            AbstractC166108Oq.A1J(eventTrigger, new AFa());
        }
    }

    public static void A0A(C25611Wa c25611Wa, C1X4 c1x4, CharSequence charSequence) {
        C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, 83596249, c1x4);
        if (eventTrigger != null) {
            KDD.A1C(eventTrigger, charSequence);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0065, code lost:
    
        if (r2.length() == 0) goto L11;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        C41402KsU c41402KsU = (C41402KsU) KDB.A0R(c25611Wa);
        FbUserSession fbUserSession = this.A04;
        MigColorScheme migColorScheme = this.A0A;
        int i = this.A03;
        int i2 = this.A02;
        boolean z = this.A0F;
        boolean z2 = this.A0E;
        int i3 = this.A00;
        int i4 = this.A01;
        String[] strArr = this.A0G;
        boolean z3 = this.A0D;
        CharSequence charSequence = this.A0C;
        CharSequence charSequence2 = this.A0B;
        List list = c41402KsU.A00;
        List list2 = c41402KsU.A02;
        List list3 = c41402KsU.A01;
        boolean A1W = AbstractC166118Or.A1W(fbUserSession, migColorScheme);
        C65054Vlt.A17(list, 15);
        C65054Vlt.A17(list2, 16);
        C65054Vlt.A17(list3, 17);
        if (z) {
            if (i2 == A1W) {
                i2 = SettingsSyncData.QVA_ENABLED_FIELD_NUMBER;
            } else {
                if (i2 != 2) {
                    throw AnonymousClass001.A0P(C0PJ.A0l("Unable to make input type ", " password", i2));
                }
                i2 = 18;
            }
        }
        boolean z4 = charSequence2 == null;
        boolean z5 = !z4;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        for (int i5 = 0; i5 < i; i5++) {
            C1X4 c1x4 = (C1X4) list.get(i5);
            boolean A0y = AnonymousClass002.A0y(i5, i - 1);
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23095Bad.A0Q(AbstractC43162Ke.A0F(C23K.A02(LQ1.A00(c25611Wa, migColorScheme), c23j), C2LC.A0D()), 56.0f), null, null, Float.valueOf(1.0f), null);
            ArrayList A113 = AnonymousClass001.A11();
            C40605Kez A08 = C41361Krp.A08(c25611Wa);
            int i6 = i5 + 1;
            StringBuilder A0s = AnonymousClass001.A0s();
            if (charSequence2 != null) {
                C2LV.A08(charSequence2, A0s, A1W);
            }
            C2LV.A08(c25611Wa.A0N(2132027413, AnonymousClass001.A1X(Integer.valueOf(i6), i)), A0s, A1W);
            A08.A01.A0R = A0s.toString();
            A08.A1Z(c1x4);
            A08.A1q(C0PJ.A0V("passcode_", i5));
            A08.A29(migColorScheme);
            C41361Krp c41361Krp = A08.A01;
            c41361Krp.A04 = 17;
            c41361Krp.A07 = i2;
            c41361Krp.A0Z = z2;
            String str = AnonymousClass001.A1T(list3.get(i5)) ? "-" : "";
            C41361Krp c41361Krp2 = A08.A01;
            c41361Krp2.A0T = str;
            c41361Krp2.A02 = AbstractC23093Bab.A00(A08, 0.0f);
            A08.A0U(1.0f);
            C23I c23i = C23I.A06;
            C41361Krp c41361Krp3 = A08.A01;
            c41361Krp3.A0N = c23i;
            c41361Krp3.A05 = A0y ? i3 : 268435461;
            c41361Krp3.A06 = i4;
            c41361Krp3.A0e = strArr;
            c41361Krp3.A0Y = z3;
            C3E7 A0C = c25611Wa.A0C(C41354Kri.class, "MigPasscodeInput", AnonymousClass001.A1W(i5), 744738225);
            C41361Krp c41361Krp4 = A08.A01;
            c41361Krp4.A0E = A0C;
            C1HM c1hm = c25611Wa.A01;
            c41361Krp4.A0D = c1hm == null ? null : ((C41354Kri) c1hm).A05;
            A08.A28(new C43311LyA(c25611Wa, list2, list, i5));
            C41361Krp A26 = A08.A26();
            if (A26 != null) {
                A113.add(A26);
            }
            A112.add(new C2LR(A0Q, null, null, null, null, c2lq, null, null, null, A113, false));
        }
        C2LP c2lp = C2LP.A02;
        C1Yw A0S = AbstractC46112Zk.A0S(AbstractC43162Ke.A02(c23j), EnumC46542ah.A03);
        ArrayList A114 = AnonymousClass001.A11();
        A114.add(new C46322aJ(c23j, A112, c25611Wa.A0E.A01(8.0f)));
        A11.add(new C2LR(A0S, null, null, null, null, null, c2lp, null, null, A114, false));
        A11.add(new C41127Ko0(Layout.Alignment.ALIGN_CENTER, fbUserSession, C23K.A0f(AbstractC43162Ke.A0B(c23j, AbstractC23093Bab.A02((i * 48) + ((i - 1) * 8))), A1W), migColorScheme, charSequence, charSequence2, z5, false));
        return new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A11, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41402KsU();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
        } else if (i == 744738225) {
            C25611Wa c25611Wa = c3e7.A00.A00;
            int A00 = AnonymousClass001.A00(c3e7.A03[0]);
            InputConnection inputConnection = ((C20491A5z) obj).A01;
            C41402KsU c41402KsU = (C41402KsU) KDB.A0R(c25611Wa);
            List list = c41402KsU.A00;
            List list2 = c41402KsU.A02;
            C65054Vlt.A0x(list);
            C65054Vlt.A0y(list2);
            if (c25611Wa.A01 != null) {
                c25611Wa.A0R(KD9.A0H(AnonymousClass001.A1W(A00), 0), C41354Kri.class, "updateState:MigPasscodeInput.updatePasswordPlaceholder");
            }
            if (inputConnection != null) {
                KI7 ki7 = new KI7(inputConnection, true);
                ki7.A01 = c25611Wa;
                ki7.A00 = A00;
                ki7.A03 = list2;
                ki7.A02 = A00 == 0 ? null : (C1X4) list.get(A00 - 1);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ki7;
            }
        }
        return null;
    }

    @Override // X.C1U5
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        C25611Wa c25611Wa;
        List list;
        int i;
        int i2 = c1xg.A02;
        if (i2 != -1401700402) {
            if (i2 != 83596249) {
                if (i2 == 931961422) {
                    c25611Wa = c1xg.A00;
                    list = ((C41402KsU) KDB.A0R(c25611Wa)).A00;
                    i = 0;
                    C65054Vlt.A14(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        C41361Krp.A0C(c25611Wa, (C1X4) it.next(), "");
                    }
                }
                return null;
            }
            C25611Wa c25611Wa2 = c1xg.A00;
            CharSequence charSequence = ((AFa) obj).A00;
            List list2 = ((C41402KsU) KDB.A0R(c25611Wa2)).A00;
            C65054Vlt.A14(charSequence);
            C65054Vlt.A0v(list2);
            String obj2 = charSequence.subSequence(0, Math.min(list2.size(), charSequence.length())).toString();
            int length = obj2.length();
            for (int i3 = 0; i3 < length; i3++) {
                C41361Krp.A0C(c25611Wa2, (C1X4) list2.get(i3), String.valueOf(obj2.charAt(i3)));
            }
            int max = Math.max(length - 1, 0);
            int i4 = length > 0 ? 1 : 0;
            C41361Krp.A0B(c25611Wa2, (C1X4) list2.get(max), i4, i4);
            return null;
        }
        c25611Wa = c1xg.A00;
        list = ((C41402KsU) KDB.A0R(c25611Wa)).A00;
        i = 0;
        C65054Vlt.A14(list);
        C41361Krp.A0A(c25611Wa, (C1X4) list.get(i));
        return null;
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        KDB.A1E(c25611Wa, this.A08, this, c25711Wk);
        KDB.A1E(c25611Wa, this.A09, this, c25711Wk);
        C1XG c1xg = this.A07;
        if (c1xg != null) {
            KDA.A0u(c25611Wa, c1xg, this, c25711Wk);
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C41402KsU c41402KsU = (C41402KsU) abstractC614739f;
        int i = this.A03;
        ArrayList A12 = AnonymousClass001.A12(i);
        for (int i2 = 0; i2 < i; i2++) {
            A12.add(true);
        }
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        for (int i3 = 0; i3 < i; i3++) {
            A11.add(new C1X4());
            A112.add("");
        }
        c41402KsU.A00 = A11;
        c41402KsU.A02 = A112;
        c41402KsU.A01 = A12;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
