package X;

import android.os.Bundle;
import android.os.Parcelable;
import android.text.Layout;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.input.phonenumber.countrypicker.CountryIsoList;
import com.facebook.mig.input.phonenumber.countrypicker.MigCountryCodePickerDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.phonenumbers.PhoneNumberUtil;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kra, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41346Kra extends C1U5 {
    public static final CharSequence A0K = "";
    public static final Integer A0L = C0PC.A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC06590Wk A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A03;
    public C3E7 A04;
    public C3E7 A05;
    public C1XG A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42395LaK A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42673Lhq A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A09;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A0A;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0B;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0C;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0D;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A0E;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0F;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0G;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0H;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0I;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0J;

    public C41346Kra() {
        super("MigPhoneNumberInput");
        this.A0E = A0L;
        this.A0J = true;
        this.A00 = 8388627;
        this.A01 = 0;
        this.A0C = "";
    }

    public static C40604Key A08(C25611Wa c25611Wa) {
        C41346Kra c41346Kra = new C41346Kra();
        C40604Key c40604Key = new C40604Key(c41346Kra, c25611Wa, 0);
        c40604Key.A03 = new String[]{"colorScheme", "fbUserSession", "fragmentManager", "placeholderText", "uniqueId"};
        BitSet A14 = AbstractC166108Oq.A14(5);
        c40604Key.A02 = A14;
        c40604Key.A01 = c41346Kra;
        c40604Key.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40604Key;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x008b, code lost:
    
        if (r10.A01 == false) goto L11;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        boolean z;
        String str;
        C41413Ksf c41413Ksf = (C41413Ksf) KDB.A0R(c25611Wa);
        FbUserSession fbUserSession = this.A03;
        MigColorScheme migColorScheme = this.A09;
        String str2 = this.A0I;
        AbstractC06590Wk abstractC06590Wk = this.A02;
        CharSequence charSequence = this.A0D;
        CharSequence charSequence2 = this.A0C;
        boolean z2 = this.A0J;
        int i = this.A01;
        int i2 = this.A00;
        CharSequence charSequence3 = this.A0B;
        C42673Lhq c42673Lhq = this.A08;
        Integer num = this.A0E;
        C42395LaK c42395LaK = this.A07;
        String str3 = this.A0H;
        String str4 = this.A0F;
        C41982LJj c41982LJj = c41413Ksf.A01;
        ImmutableList immutableList = c41413Ksf.A02;
        C1X4 c1x4 = c41413Ksf.A00;
        C65054Vlt.A17(fbUserSession, 1);
        KDC.A1N(migColorScheme, str2, abstractC06590Wk, charSequence);
        C65054Vlt.A0z(charSequence2);
        C65054Vlt.A17(num, 12);
        C65054Vlt.A17(c41982LJj, 16);
        C65054Vlt.A17(immutableList, 17);
        C65054Vlt.A17(c1x4, 20);
        if (num == C0PC.A0C) {
            throw AnonymousClass001.A0R("Password toggle is not supported for phone number input");
        }
        MigCountryCodePickerDialogFragment migCountryCodePickerDialogFragment = (MigCountryCodePickerDialogFragment) abstractC06590Wk.A0a(str2);
        if (migCountryCodePickerDialogFragment != null) {
            migCountryCodePickerDialogFragment.A00 = c25611Wa.A0B(C41346Kra.class, "MigPhoneNumberInput", 1236338802);
        }
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        boolean z3 = c42673Lhq != null;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0S = KDB.A0S(c25611Wa.A0A(C41346Kra.class, "MigPhoneNumberInput"), C23K.A02(LQ1.A00(c25611Wa, migColorScheme), c23j), true);
        ArrayList A112 = AnonymousClass001.A11();
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC90324f0.A01(c25611Wa, c23j, "inner_row"), null, Float.valueOf(1.0f), null, null);
        ArrayList A113 = AnonymousClass001.A11();
        C1Yw A0M = KDD.A0M(c25611Wa, AbstractC23097Baf.A0S(AbstractC43162Ke.A0V(AbstractC43162Ke.A00(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null)), AbstractC23096Bae.A0l(16.0f)), new C90314ez(c25611Wa.A0C(C41346Kra.class, "MigPhoneNumberInput", new Object[]{immutableList, migColorScheme}, 324102500), true)), 2132028748);
        ArrayList A114 = AnonymousClass001.A11();
        C50932jE A0L2 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("+%s", c41982LJj.A00);
        C65054Vlt.A0r(formatStrLocaleSafe);
        A0L2.A2c(formatStrLocaleSafe);
        A0L2.A2N();
        A0L2.A1q(str4);
        A0L2.A2E();
        AbstractC166128Os.A10(A0L2, A114);
        A113.add(new C2LR(A0M, null, null, null, null, c2lq, null, null, null, A114, false));
        A113.add(new C200059tI(AbstractC43162Ke.A09(c23j, C2LC.A0Y()), migColorScheme, 1));
        C40605Kez A08 = C41361Krp.A08(c25611Wa);
        A08.A1Z(c1x4);
        A08.A29(migColorScheme);
        A08.A0U(1.0f);
        A08.A0t(16.0f);
        C41361Krp c41361Krp = A08.A01;
        c41361Krp.A0a = true;
        c41361Krp.A0S = charSequence2;
        c41361Krp.A0T = charSequence;
        c41361Krp.A0U = num;
        c41361Krp.A0O = c42395LaK;
        c41361Krp.A0A = null;
        c41361Krp.A0Z = z2;
        c41361Krp.A07 = 3;
        c41361Krp.A05 = i;
        c41361Krp.A04 = i2;
        A08.A1q(str3);
        A08.A01.A0H = c25611Wa.A0B(C41346Kra.class, "MigPhoneNumberInput", -232394596);
        C3E7 A0B = c25611Wa.A0B(C41346Kra.class, "MigPhoneNumberInput", -1974694341);
        C41361Krp c41361Krp2 = A08.A01;
        c41361Krp2.A0D = A0B;
        c41361Krp2.A0C = null;
        c41361Krp2.A0E = null;
        c41361Krp2.A0R = c42673Lhq != null ? c42673Lhq.A00 : "";
        C41361Krp A26 = A08.A26();
        C65054Vlt.A0r(A26);
        A113.add(A26);
        if (z3) {
            C40561KeH A082 = C41297Kqn.A08(c25611Wa);
            A082.A01.A00 = migColorScheme;
            A082.A02.set(0);
            A082.A0t(16.0f);
            C3G4.A07(A082.A02, A082.A03, 1);
            A082.A0E();
            C41297Kqn c41297Kqn = A082.A01;
            if (c41297Kqn != null) {
                A113.add(c41297Kqn);
            }
        }
        A112.add(new C2LR(A0Q, null, null, null, null, c2lq, null, null, null, A113, false));
        A11.add(new C2LR(A0S, null, null, null, null, c2lq, null, null, null, A112, false));
        if (c42673Lhq != null) {
            z = true;
            str = c42673Lhq.A00;
        } else {
            z = false;
            str = null;
        }
        A11.add(new C41127Ko0(Layout.Alignment.ALIGN_NORMAL, fbUserSession, C23K.A0f(c23j, true), migColorScheme, charSequence3, str, z, false));
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41413Ksf();
    }

    @Override // X.C1U5
    public C1XH A10(C25611Wa c25611Wa) {
        return KDB.A0c(C1XH.A04, "inner_row");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        C3E7 c3e72;
        C3E7 c3e73;
        C109917lTw c109917lTw;
        C3E7 c3e74;
        switch (c3e7.A01) {
            case -1974694341:
                C1Y6 c1y6 = (C1Y6) obj;
                C25611Wa c25611Wa = c3e7.A00.A00;
                View view = c1y6.A00;
                boolean z = c1y6.A01;
                boolean A1N = AbstractC213719y.A1N(0, c25611Wa, view);
                if (c25611Wa.A01 != null) {
                    c25611Wa.A0R(KDC.A0T(A1N ? 1 : 0, z), C41346Kra.class, "updateState:MigPhoneNumberInput.setFocus");
                }
                C1HM c1hm = c25611Wa.A01;
                if (c1hm != null && (c3e74 = ((C41346Kra) c1hm).A04) != null) {
                    C1Y6 c1y62 = new C1Y6();
                    c1y62.A00 = view;
                    c1y62.A01 = z;
                    c109917lTw = c1y62;
                    c3e73 = c3e74;
                    break;
                }
                return null;
            case -1351902487:
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C25611Wa c25611Wa2 = c1hr.A00;
                View view2 = ((C1Y7) obj).A00;
                C41413Ksf c41413Ksf = (C41413Ksf) KDB.A0R(c25611Wa2);
                boolean z2 = ((C41346Kra) c4e3).A0J;
                C1X4 c1x4 = c41413Ksf.A00;
                C65054Vlt.A0v(view2);
                C65054Vlt.A0w(c1x4);
                if (z2) {
                    C41361Krp.A0A(c25611Wa2, c1x4);
                    return null;
                }
                return null;
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            case -232394596:
                C25611Wa c25611Wa3 = c3e7.A00.A00;
                String str = ((Ldf) obj).A01;
                C41413Ksf c41413Ksf2 = (C41413Ksf) KDB.A0R(c25611Wa3);
                C41982LJj c41982LJj = c41413Ksf2.A01;
                boolean z3 = c41413Ksf2.A03;
                int A06 = AbstractC166118Or.A06(str, c41982LJj, 1);
                boolean A0x = AnonymousClass002.A0x(str.length());
                if (z3 != A0x && c25611Wa3.A01 != null) {
                    c25611Wa3.A0R(KDC.A0T(A06, A0x), C41346Kra.class, "updateState:MigPhoneNumberInput.setHasPhoneNumberState");
                }
                C1HM c1hm2 = c25611Wa3.A01;
                if (c1hm2 != null && (c3e72 = ((C41346Kra) c1hm2).A05) != null) {
                    String A02 = new C57872wd("\\D+").A02(str, "");
                    String str2 = c41982LJj.A00;
                    String str3 = c41982LJj.A01;
                    C109917lTw c109917lTw2 = new C109917lTw();
                    c109917lTw2.A02 = A02;
                    c109917lTw2.A00 = str2;
                    c109917lTw2.A01 = str3;
                    c109917lTw = c109917lTw2;
                    c3e73 = c3e72;
                    break;
                }
                return null;
            case 324102500:
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e32 = c1hr2.A01;
                C25611Wa c25611Wa4 = c1hr2.A00;
                Object[] objArr = c3e7.A03;
                ImmutableList immutableList = (ImmutableList) objArr[0];
                Parcelable parcelable = (Parcelable) objArr[1];
                C41346Kra c41346Kra = (C41346Kra) c4e32;
                AbstractC06590Wk abstractC06590Wk = c41346Kra.A02;
                String str4 = c41346Kra.A0I;
                boolean z4 = c41346Kra.A0J;
                AbstractC213719y.A13(1, c25611Wa4, abstractC06590Wk, str4);
                C65054Vlt.A0x(immutableList);
                C65054Vlt.A0y(parcelable);
                if (z4) {
                    ImmutableList.of();
                    CountryIsoList countryIsoList = new CountryIsoList();
                    AbstractC168868aK.A06(immutableList, "isos");
                    countryIsoList.A00 = immutableList;
                    C0IB.A04(!immutableList.isEmpty());
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    MigCountryCodePickerDialogFragment migCountryCodePickerDialogFragment = new MigCountryCodePickerDialogFragment();
                    Bundle A062 = AnonymousClass001.A06();
                    A062.putParcelable("colorScheme", parcelable);
                    A062.putParcelable("countryIsos", countryIsoList);
                    migCountryCodePickerDialogFragment.setArguments(A062);
                    abstractC06590Wk.A1L(new KFQ(c25611Wa4, 8), false);
                    migCountryCodePickerDialogFragment.A1V(abstractC06590Wk, str4);
                    return null;
                }
                return null;
            case 1236338802:
                C25611Wa c25611Wa5 = c3e7.A00.A00;
                C41982LJj c41982LJj2 = ((LX3) obj).A00;
                C1X4 c1x42 = ((C41413Ksf) KDB.A0R(c25611Wa5)).A00;
                C65054Vlt.A14(c41982LJj2);
                C65054Vlt.A0v(c1x42);
                if (c25611Wa5.A01 != null) {
                    c25611Wa5.A0R(KDC.A0U(c41982LJj2), C41346Kra.class, "updateState:MigPhoneNumberInput.updateCountry");
                }
                C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa5, 1490785800, c1x42);
                if (eventTrigger != null) {
                    KDD.A1C(eventTrigger, "");
                }
                C9WM.A0D(c25611Wa5, c1x42);
                return null;
            default:
                return null;
        }
        c3e73.A00(c109917lTw);
        return null;
    }

    @Override // X.C1U5
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        if (c1xg.A02 == 1490785800) {
            C25611Wa c25611Wa = c1xg.A00;
            CharSequence charSequence = ((AFa) obj).A00;
            C1X4 c1x4 = ((C41413Ksf) KDB.A0R(c25611Wa)).A00;
            C65054Vlt.A14(charSequence);
            C65054Vlt.A0v(c1x4);
            C41361Krp.A0C(c25611Wa, c1x4, charSequence);
        }
        return null;
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        C1XG c1xg = this.A06;
        if (c1xg != null) {
            KDA.A0u(c25611Wa, c1xg, this, c25711Wk);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C41413Ksf c41413Ksf = (C41413Ksf) abstractC614739f;
        CharSequence charSequence = this.A0C;
        String str = this.A0G;
        ImmutableList immutableList = this.A0A;
        C65054Vlt.A0y(charSequence);
        PhoneNumberUtil phoneNumberUtil = (PhoneNumberUtil) C57822wX.A01(98309);
        C1CQ c1cq = (C1CQ) C57822wX.A01(16430);
        C1X4 c1x4 = new C1X4();
        if (immutableList == null || immutableList.isEmpty()) {
            ImmutableList.Builder builder = ImmutableList.builder();
            String[] iSOCountries = Locale.getISOCountries();
            C65054Vlt.A0r(iSOCountries);
            for (String str2 : iSOCountries) {
                builder.add((Object) str2);
            }
            immutableList = AbstractC61853Ay.A00(builder);
        }
        if (str == null && (str = (String) immutableList.get(0)) == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C41982LJj A00 = LQ3.A00(c1cq, phoneNumberUtil, str);
        c41413Ksf.A03 = Boolean.valueOf(charSequence.length() > 0).booleanValue();
        c41413Ksf.A00 = c1x4;
        c41413Ksf.A01 = A00;
        c41413Ksf.A02 = immutableList;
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
