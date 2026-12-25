package X;

import android.content.res.Resources;
import android.text.Layout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.customerfeedback.model.CustomerFeedbackIndicatorData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tb7, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60030Tb7 extends AbstractC24801Rh {
    public FbUserSession A00;
    public CustomerFeedbackIndicatorData A01;
    public EnumC95143gXt A02;
    public VZY A03;
    public C61733UKu A04;
    public MigColorScheme A05;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0269  */
    /* JADX WARN: Type inference failed for: r12v3, types: [X.1HM, X.TRU, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v5, types: [X.2LR] */
    /* JADX WARN: Type inference failed for: r12v6, types: [X.2LR] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C1HM A06(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, EnumC95143gXt enumC95143gXt, C61733UKu c61733UKu, MigColorScheme migColorScheme, int i, boolean z) {
        ImmutableList.Builder A0g;
        Object obj;
        AbstractC96449gwP abstractC96449gwP = AbstractC96449gwP.$redex_init_class;
        switch (enumC95143gXt.ordinal()) {
            case 0:
            case 5:
            case 6:
                A0g = AbstractC166108Oq.A0g();
                int size = enumC95143gXt.immutablePayload.size();
                int i2 = 0;
                while (i2 < size) {
                    String str = (String) enumC95143gXt.immutablePayload.get(i2);
                    boolean A0y = AnonymousClass002.A0y(i2, i);
                    UM2 um2 = new UM2(interfaceC65031VlT, c46212Zw, enumC95143gXt, this, c61733UKu, i);
                    C65054Vlt.A13(fbUserSession);
                    C65054Vlt.A14(migColorScheme);
                    Object tru = new TRU();
                    tru.A01 = fbUserSession;
                    tru.A03 = migColorScheme;
                    tru.A04 = str;
                    tru.A05 = A0y;
                    tru.A00 = i2;
                    tru.A02 = um2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (enumC95143gXt == EnumC95143gXt.A09) {
                        int i3 = i2 % 2;
                        C23J c23j = C1Yw.A02;
                        tru = i3 == 0 ? new C2LR(AbstractC43162Ke.A11(c23j, null, null, null, null, AbstractC23096Bae.A0r(interfaceC65031VlT, 2132410520), null, null, null, C5N9.A0Z(KD9.A03(i2 == AnonymousClass001.A03(enumC95143gXt.immutablePayload) ? 0 : -KD9.A01()))), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(tru), false) : new C2LR(AbstractC43162Ke.A0h(c23j, C5N9.A0Z(C1Z2.A05(AbstractC166118Or.A0B(C2ZY.A05), -1)), AbstractC23096Bae.A0r(interfaceC65031VlT, 2132410521)), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(tru), false);
                    }
                    A0g.add(tru);
                    i2++;
                }
                ImmutableList A00 = AbstractC61853Ay.A00(A0g);
                if (!z) {
                    return new C46322aJ(C1Yw.A02, A00, interfaceC65031VlT.BXp().A0E.A01(enumC95143gXt != EnumC95143gXt.A09 ? AbstractC166108Oq.A02(C2ZY.A03) : 0.0f));
                }
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A06;
                C23J c23j2 = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it = A00.iterator();
                while (it.hasNext()) {
                    A11.add(new C2LR(AbstractC46112Zk.A0Q(c23j2, null, null, Float.valueOf(0.0f), null), null, null, null, null, null, null, null, null, AbstractC166128Os.A0o(it.next()), false));
                }
                return new C2LR(c23j2, null, null, null, null, c2lq, c2lp, null, null, A11, false);
            case 1:
                A0g = AbstractC166108Oq.A0g();
                int size2 = enumC95143gXt.immutablePayload.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    boolean A1M = AbstractC213719y.A1M(i4, i);
                    UM3 um3 = new UM3(interfaceC65031VlT, c46212Zw, enumC95143gXt, this, c61733UKu, i);
                    C65054Vlt.A13(fbUserSession);
                    C65054Vlt.A14(migColorScheme);
                    CHN chn = new CHN();
                    chn.A01 = fbUserSession;
                    chn.A03 = migColorScheme;
                    chn.A04 = A1M;
                    chn.A00 = i4;
                    chn.A02 = um3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0g.add((Object) chn);
                }
                ImmutableList A002 = AbstractC61853Ay.A00(A0g);
                if (!z) {
                }
                break;
            case 2:
                List asList = Arrays.asList(128542, 128577, 128528, 128578, 128512);
                A0g = AbstractC166108Oq.A0g();
                int size3 = enumC95143gXt.immutablePayload.size();
                for (int i5 = 0; i5 < size3; i5++) {
                    int A0A = C5NB.A0A(asList, i5);
                    UM1 um1 = new UM1(interfaceC65031VlT, c46212Zw, enumC95143gXt, this, c61733UKu, i);
                    C65054Vlt.A13(fbUserSession);
                    C59706TQf c59706TQf = new C59706TQf();
                    c59706TQf.A03 = fbUserSession;
                    c59706TQf.A00 = A0A;
                    c59706TQf.A02 = i;
                    c59706TQf.A01 = i5;
                    c59706TQf.A04 = um1;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0g.add((Object) c59706TQf);
                }
                ImmutableList A0022 = AbstractC61853Ay.A00(A0g);
                if (!z) {
                }
                break;
            case 3:
                ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                A0g2.add(A08(fbUserSession, interfaceC65031VlT, c46212Zw, enumC95143gXt, c61733UKu, migColorScheme, i, 0));
                A0g = A0g2;
                obj = A08(fbUserSession, interfaceC65031VlT, c46212Zw, enumC95143gXt, c61733UKu, migColorScheme, i, 1);
                A0g.add(obj);
                ImmutableList A00222 = AbstractC61853Ay.A00(A0g);
                if (!z) {
                }
                break;
            case 4:
                ImmutableList.Builder A0g3 = AbstractC166108Oq.A0g();
                String str2 = (String) AbstractC213619x.A0V(enumC95143gXt.immutablePayload, 0);
                boolean A0y2 = AnonymousClass002.A0y(0, i);
                UM5 um5 = new UM5(interfaceC65031VlT, c46212Zw, enumC95143gXt, this, c61733UKu, i);
                boolean A1N = AbstractC213719y.A1N(0, fbUserSession, migColorScheme);
                TRV trv = new TRV();
                trv.A01 = fbUserSession;
                trv.A03 = migColorScheme;
                trv.A04 = str2;
                trv.A05 = A0y2;
                trv.A00 = 0;
                trv.A02 = um5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0g3.add((Object) trv);
                String str3 = (String) AbstractC213619x.A0V(enumC95143gXt.immutablePayload, A1N ? 1 : 0);
                boolean A0y3 = AnonymousClass002.A0y(A1N ? 1 : 0, i);
                UM5 um52 = new UM5(interfaceC65031VlT, c46212Zw, enumC95143gXt, this, c61733UKu, i);
                TRV trv2 = new TRV();
                trv2.A01 = fbUserSession;
                trv2.A03 = migColorScheme;
                trv2.A04 = str3;
                trv2.A05 = A0y3;
                trv2.A00 = A1N ? 1 : 0;
                trv2.A02 = um52;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0g = A0g3;
                obj = trv2;
                A0g.add(obj);
                ImmutableList A002222 = AbstractC61853Ay.A00(A0g);
                if (!z) {
                }
                break;
            default:
                throw AnonymousClass001.A0R("Unsupported rating scoreOption");
        }
    }

    public static final C2LR A07(InterfaceC65031VlT interfaceC65031VlT, CustomerFeedbackIndicatorData customerFeedbackIndicatorData, MigColorScheme migColorScheme) {
        String str;
        String str2;
        String str3;
        if (customerFeedbackIndicatorData == null || (str = customerFeedbackIndicatorData.A02) == null || "NONE".equals(str) || (str2 = customerFeedbackIndicatorData.A00) == null || (str3 = customerFeedbackIndicatorData.A01) == null) {
            return null;
        }
        C1Yw A0G = AbstractC43162Ke.A0G(C1Yw.A02, C1Z2.A06(C2ZY.A07));
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa BXp = interfaceC65031VlT.BXp();
        C50932jE A0L = AbstractC23094Bac.A0L(BXp, migColorScheme, 0);
        A0L.A2c(str2);
        A0L.A2D();
        A0L.A2K();
        A0L.A0K();
        AbstractC166128Os.A10(A0L, A11);
        C50932jE A0L2 = AbstractC23094Bac.A0L(BXp, migColorScheme, 0);
        A0L2.A2U(Layout.Alignment.ALIGN_OPPOSITE);
        A0L2.A2c(str3);
        A0L2.A2D();
        A0L2.A2K();
        A0L2.A0K();
        AbstractC166128Os.A10(A0L2, A11);
        return new C2LR(A0G, null, null, null, null, null, null, null, null, A11, false);
    }

    private final C24837CIh A08(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, EnumC95143gXt enumC95143gXt, C61733UKu c61733UKu, MigColorScheme migColorScheme, int i, int i2) {
        boolean A0y = AnonymousClass002.A0y(i2, i);
        UM4 um4 = new UM4(interfaceC65031VlT, c46212Zw, enumC95143gXt, this, c61733UKu, i);
        C1Yw A01 = C1Yw.A02.A01(new C61693Af(C2Zn.A04, i2 == 0 ? SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER : 0));
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        C24837CIh c24837CIh = new C24837CIh();
        c24837CIh.A01 = fbUserSession;
        c24837CIh.A04 = migColorScheme;
        c24837CIh.A05 = A0y;
        c24837CIh.A00 = i2;
        c24837CIh.A03 = um4;
        c24837CIh.A02 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24837CIh;
    }

    public static final void A09(C46212Zw c46212Zw, EnumC95143gXt enumC95143gXt, C61733UKu c61733UKu, int i, boolean z) {
        C58572Srt c58572Srt;
        c46212Zw.A05(new C91132fFX(i, z, 0));
        String str = (String) AbstractC213619x.A0V(enumC95143gXt.immutablePayload, i);
        boolean equals = str.equals(c61733UKu.A03);
        C46212Zw c46212Zw2 = c61733UKu.A01;
        C46212Zw c46212Zw3 = c61733UKu.A00;
        if (equals) {
            c46212Zw2.A05(new C92423fbw(false, 10));
            c58572Srt = new C58572Srt("", 17);
        } else {
            c46212Zw2.A05(new C92423fbw(true, 10));
            c58572Srt = new C58572Srt(str, 17);
        }
        c46212Zw3.A05(c58572Srt);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0040, code lost:
    
        if (r3 == X.EnumC95143gXt.A06) goto L16;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1227878477, 0);
        try {
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
            EnumC95143gXt enumC95143gXt = this.A02;
            if (enumC95143gXt == null) {
                return null;
            }
            if (enumC95143gXt == EnumC95143gXt.A04) {
                FbUserSession fbUserSession = this.A00;
                MigColorScheme migColorScheme = this.A05;
                VZY vzy = this.A03;
                AbstractC23096Bae.A1A(0, fbUserSession, migColorScheme, vzy);
                C59683TPi c59683TPi = new C59683TPi();
                c59683TPi.A00 = fbUserSession;
                c59683TPi.A02 = migColorScheme;
                c59683TPi.A01 = vzy;
                c59683TPi.A03 = "";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c59683TPi;
            }
            boolean z = enumC95143gXt == EnumC95143gXt.A05;
            if (!z || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785647454416L)) {
                C1Yw A05 = AbstractC46112Zk.A05(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, Float.valueOf(0.0f), null));
                C2ZY c2zy = C2ZY.A03;
                C1Yw A0f = AbstractC43162Ke.A0f(A05, C1Z2.A06(c2zy), C1Z2.A06(c2zy));
                ArrayList A11 = AnonymousClass001.A11();
                FbUserSession fbUserSession2 = this.A00;
                MigColorScheme migColorScheme2 = this.A05;
                C2LR A07 = A07(c2kw, this.A01, migColorScheme2);
                if (A07 != null) {
                    A11.add(A07);
                }
                A11.add(A06(fbUserSession2, c2kw, A0G, enumC95143gXt, this.A04, migColorScheme2, AbstractC23097Baf.A00(A0G), false));
                return new C43342Ky(A0f, null, null, null, null, null, null, null, A11, false);
            }
            C23J c23j = C1Yw.A02;
            C2ZY c2zy2 = C2ZY.A03;
            C1Yw A0f2 = AbstractC43162Ke.A0f(c23j, C1Z2.A06(c2zy2), C1Z2.A06(c2zy2));
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A02 = AbstractC43162Ke.A02(AbstractC46112Zk.A05(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null)));
            int size = enumC95143gXt.immutablePayload.size();
            Resources A06 = AbstractC23093Bab.A06(c2kw);
            C1Yw A0B = AbstractC43162Ke.A0B(A02, AbstractC23095Bad.A01((A06.getDimensionPixelSize(2132410389) * size) + ((size - 1) * C23H.A02(AbstractC166118Or.A01(A06, AbstractC166108Oq.A02(c2zy2))))));
            ArrayList A113 = AnonymousClass001.A11();
            FbUserSession fbUserSession3 = this.A00;
            MigColorScheme migColorScheme3 = this.A05;
            C2LR A072 = A07(c2kw, this.A01, migColorScheme3);
            if (A072 != null) {
                A113.add(A072);
            }
            A113.add(A06(fbUserSession3, c2kw, A0G, enumC95143gXt, this.A04, migColorScheme3, AbstractC23097Baf.A00(A0G), true));
            A112.add(new C43342Ky(A0B, null, null, null, null, null, null, null, A113, false));
            return new C43342Ky(A0f2, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
