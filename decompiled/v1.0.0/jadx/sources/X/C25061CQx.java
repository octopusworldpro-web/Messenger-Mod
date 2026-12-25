package X;

import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.remix.components.UGCRemixRootComponent$render$7;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.CQx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25061CQx extends AbstractC24801Rh {
    public final EnumC106905Uv A00;
    public final FbUserSession A01;
    public final D4L A02;
    public final C26094D3g A03;
    public final MigColorScheme A04;
    public final String A05;
    public final Function0 A06;
    public final Function0 A07;
    public final Function0 A08;
    public final boolean A09;
    public final C25651We A0A;
    public final D46 A0B;
    public final D31 A0C;
    public final C395921c A0D;
    public final String A0E;
    public final String A0F;
    public final Function0 A0G;
    public final Function1 A0H;

    public C25061CQx(EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, C25651We c25651We, D46 d46, D4L d4l, C26094D3g c26094D3g, D31 d31, C395921c c395921c, MigColorScheme migColorScheme, String str, String str2, String str3, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function1 function1, boolean z) {
        AbstractC213719y.A1H(fbUserSession, migColorScheme, c25651We);
        C65054Vlt.A11(d4l);
        this.A01 = fbUserSession;
        this.A04 = migColorScheme;
        this.A0E = str;
        this.A0A = c25651We;
        this.A0D = c395921c;
        this.A03 = c26094D3g;
        this.A0C = d31;
        this.A0B = d46;
        this.A02 = d4l;
        this.A05 = str2;
        this.A00 = enumC106905Uv;
        this.A0F = str3;
        this.A09 = z;
        this.A0G = function0;
        this.A0H = function1;
        this.A08 = function02;
        this.A07 = function03;
        this.A06 = function04;
    }

    private final C43342Ky A06(String str, String str2) {
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        Float A0K = AbstractC213619x.A0K();
        if (str != null) {
            MigColorScheme migColorScheme = this.A04;
            C23I c23i = C23I.A07;
            A11.add(new C109093lGV(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0I(AbstractC43162Ke.A0T(c23j, AbstractC23098Bag.A0c()), AbstractC23095Bad.A0i()), null, null, A0K, null), EnumC43312Kv.A0B, c23i, migColorScheme, str));
        }
        MigColorScheme migColorScheme2 = this.A04;
        C23I c23i2 = C23I.A02;
        A11.add(new C109093lGV(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0h(c23j, AbstractC23095Bad.A0g(), AbstractC23095Bad.A0l()), null, null, A0K, null), EnumC43312Kv.A0D, c23i2, migColorScheme2, str2));
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x01a0, code lost:
    
        if (r4.A00 != r10) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x03b3, code lost:
    
        if (r4.A06 != true) goto L101;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v51, types: [X.1HM, X.CQf] */
    /* JADX WARN: Type inference failed for: r1v63, types: [X.CRN] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        String str2;
        String str3;
        List list;
        List list2;
        boolean z;
        C1Ys c1Ys;
        DSY dsy;
        C26363DOh c26363DOh;
        DR4 dr4;
        String str4;
        boolean z2 = false;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(976917588, 0);
        try {
            C26094D3g c26094D3g = this.A03;
            InterfaceC131606jq interfaceC131606jq = null;
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = true;
            AbstractC46222Zx.A00(c2kw, new C58155SkV(this, 25), new Object[]{c26094D3g != null ? Boolean.valueOf(c26094D3g.A07) : null});
            c2kw.A08();
            int A03 = C5NA.A0E(c2kw.A0E.A0B).widthPixels - OYf.A03(c2kw, C2LC.A0D());
            c2kw.A0B(976917589, 0);
            C71848Ypf c71848Ypf = new C71848Ypf(22);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c71848Ypf, objArr);
            c2kw.A0B(976917590, 0);
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, AbstractC23093Bab.A11(100), objArr);
            c2kw.A08();
            long A04 = AnonymousClass001.A04(A01.getValue());
            c2kw.A0B(976917591, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C57896SgG(SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER), objArr);
            c2kw.A0B(976917592, 0);
            C46212Zw A0K3 = AbstractC23095Bad.A0K(c2kw, AbstractC23093Bab.A11(101), objArr);
            EnumC25812CtR enumC25812CtR = c26094D3g != null ? c26094D3g.A00 : null;
            EnumC25812CtR enumC25812CtR2 = EnumC25812CtR.A03;
            if (enumC25812CtR == enumC25812CtR2 && AnonymousClass001.A04(A01.getValue()) == 0) {
                A01.A04(new C57909SgT(15));
                A0K2.A04(new C71859Yps(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER));
            } else if ((c26094D3g == null || c26094D3g.A00 != enumC25812CtR2) && (AnonymousClass001.A04(A01.getValue()) > 0 || AbstractC213519w.A01(A0K.getValue()) > 0.0f)) {
                A01.A04(new C57909SgT(16));
                A0K.A04(new C57925Sgj(14));
                A0K2.A04(new C71859Yps(SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER));
            }
            c2kw.A0B(976917593, 0);
            String str5 = null;
            AbstractC52622mL.A00(c2kw, new UGCRemixRootComponent$render$7(A0K, null, A04), new Object[]{Long.valueOf(A04)});
            c2kw.A08();
            if (AbstractC213519w.A01(A0K.getValue()) > 0.5f && A0K2.getValue() == Zs2.A03) {
                A0K2.A04(new C71859Yps(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER));
            } else if (AbstractC213519w.A01(A0K.getValue()) > 0.25f && A0K2.getValue() == Zs2.A02) {
                A0K2.A04(new C71859Yps(SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER));
            }
            int ordinal = ((Zs2) A0K2.getValue()).ordinal();
            if (ordinal == 1) {
                str5 = C2a9.A0H(c2kw, 2132018576);
            } else if (ordinal == 2) {
                str5 = C2a9.A0H(c2kw, 2132018577);
            } else if (ordinal == 3) {
                str5 = C2a9.A0H(c2kw, 2132018578);
            } else if (c26094D3g != null && (str4 = c26094D3g.A02) != null) {
                str5 = C2a9.A0J(c2kw, str4, 2132018584);
            }
            String A0H = ((Zs2) A0K2.getValue()).ordinal() == 0 ? C2a9.A0H(c2kw, 2132018583) : C2a9.A0H(c2kw, 2132018575);
            C23J c23j = C1Yw.A02;
            MigColorScheme migColorScheme = this.A04;
            C1Yw A0P = AbstractC23095Bad.A0P(MigColorScheme.A07(c23j, migColorScheme), 100.0f);
            ArrayList A11 = AnonymousClass001.A11();
            String A0H2 = C2a9.A0H(c2kw, 2132040527);
            EnumC25812CtR enumC25812CtR3 = c26094D3g != null ? c26094D3g.A00 : null;
            EnumC25812CtR enumC25812CtR4 = EnumC25812CtR.A04;
            EnumC34381pr enumC34381pr = enumC25812CtR3 != enumC25812CtR4 ? EnumC34381pr.A03 : EnumC34381pr.A02;
            C26596DbP A00 = C26596DbP.A00(this, 25);
            boolean z6 = c26094D3g != null;
            A11.add(new C25032CPu(null, migColorScheme, enumC34381pr, A00, A0H2, null, C0PC.A00, null, 0, 0, C23991BsO.A0J, true, z6, false, true));
            if ((c26094D3g != null ? c26094D3g.A00 : null) == EnumC25812CtR.A02) {
                FbUserSession fbUserSession = this.A01;
                String str6 = this.A05;
                long parseLong = str6 != null ? Long.parseLong(str6) : 0L;
                EnumC106905Uv enumC106905Uv = this.A00;
                String str7 = this.A0F;
                C44912Sn A09 = AbstractC23097Baf.A09(fbUserSession);
                if (InterfaceC07190bl.A00(A09)) {
                    AbstractC23095Bad.A1C(A09, enumC106905Uv, "edit_ai_details_screen_shown");
                    A09.A0F(ACRA.SESSION_ID_KEY, str7);
                    AbstractC23098Bag.A16(A09, "remixed_from_persona_id", String.valueOf(parseLong), C02460Cn.A00("flow_type", "remix"));
                    A09.Eg3();
                }
                int[] iArr = CRN.A0N;
                D46 d46 = this.A0B;
                if (d46 == null) {
                    throw AnonymousClass001.A0Q();
                }
                D31 d31 = this.A0C;
                if (d31 != null) {
                    dsy = d31.A00;
                    c26363DOh = d31.A01;
                    dr4 = d31.A02;
                } else {
                    dsy = null;
                    c26363DOh = null;
                    dr4 = null;
                }
                c1Ys = new CRN(enumC106905Uv, fbUserSession, this.A0A, dsy, c26363DOh, dr4, EnumC25805CtK.A02, d46, migColorScheme, "CUSTOM_AI", str7, new C57896SgG(SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER), MobileConfigUnsafeContext.A01(C59412zN.A04(), 72621969920754746L), MobileConfigUnsafeContext.A01(AbstractC213619x.A0B(fbUserSession), 72621969920885820L), MobileConfigUnsafeContext.A01(C59412zN.A04(), 72621969920820283L), true, false, this.A09, false, false, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340494945622311L), true, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340031089873690L));
            } else if (c26094D3g == null || c26094D3g.A00 != enumC25812CtR2) {
                C1Yw A0P2 = AbstractC23095Bad.A0P(MigColorScheme.A07(c23j, migColorScheme), 100.0f);
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(A06(str5, A0H));
                C25651We c25651We = this.A0A;
                boolean z7 = this.A09;
                Zs2 zs2 = (Zs2) A0K2.getValue();
                String str8 = this.A0E;
                if (c26094D3g != null) {
                    str = c26094D3g.A02;
                    str2 = c26094D3g.A01;
                    str3 = c26094D3g.A03;
                } else {
                    str = null;
                    str2 = null;
                    str3 = null;
                }
                C1Yw A0G = AbstractC43162Ke.A0G(AbstractC46112Zk.A05(AbstractC43162Ke.A03(AbstractC43162Ke.A0F(c23j, AbstractC23095Bad.A01(A03)), 100.0f)), C1Z2.A06(C2ZY.A08));
                C65054Vlt.A17(c25651We, 1);
                C65054Vlt.A0x(zs2);
                C25043CQf c25043CQf = new C25043CQf();
                c25043CQf.A03 = migColorScheme;
                c25043CQf.A00 = c25651We;
                c25043CQf.A08 = z7;
                c25043CQf.A09 = false;
                c25043CQf.A02 = zs2;
                c25043CQf.A04 = str8;
                c25043CQf.A06 = str;
                c25043CQf.A05 = str2;
                c25043CQf.A07 = str3;
                c25043CQf.A01 = A0G;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c25043CQf);
                int[] iArr2 = C25049CQl.A0D;
                FbUserSession fbUserSession2 = this.A01;
                if (c26094D3g != null) {
                    list = c26094D3g.A05;
                    list2 = c26094D3g.A04;
                    z = true;
                } else {
                    list = null;
                    list2 = null;
                }
                z = false;
                D4L d4l = this.A02;
                String str9 = this.A05;
                EnumC106905Uv enumC106905Uv2 = this.A00;
                Function0 function0 = this.A0G;
                C44406MbQ c44406MbQ = new C44406MbQ(c2kw, A0K3, 7);
                C65054Vlt.A17(fbUserSession2, 0);
                C65054Vlt.A10(d4l);
                C65054Vlt.A0u(function0);
                C25049CQl c25049CQl = new C25049CQl();
                c25049CQl.A01 = fbUserSession2;
                c25049CQl.A04 = migColorScheme;
                c25049CQl.A02 = c25651We;
                c25049CQl.A0B = z7;
                c25049CQl.A07 = list;
                c25049CQl.A06 = list2;
                c25049CQl.A0A = z;
                c25049CQl.A03 = d4l;
                c25049CQl.A05 = str9;
                c25049CQl.A00 = enumC106905Uv2;
                c25049CQl.A08 = function0;
                c25049CQl.A09 = c44406MbQ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c25049CQl);
                C1X4 c1x4 = (C1X4) A0K3.getValue();
                Function1 function1 = this.A0H;
                C65054Vlt.A0y(c1x4);
                C65054Vlt.A0z(function1);
                C24864CJi c24864CJi = new C24864CJi();
                c24864CJi.A01 = fbUserSession2;
                c24864CJi.A04 = migColorScheme;
                c24864CJi.A03 = d4l;
                c24864CJi.A05 = str9;
                c24864CJi.A00 = enumC106905Uv2;
                c24864CJi.A02 = c1x4;
                c24864CJi.A06 = function1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c24864CJi);
                c1Ys = new C1Ys(new C43342Ky(A0P2, null, null, null, null, null, null, null, A112, false), C2LX.A05(c23j, EnumC55582sK.A03), interfaceC131606jq, z4 ? 1 : 0, z3 ? 1 : 0, 32758, z2, z2, z5, z2, z2);
            } else {
                float A012 = AbstractC213519w.A01(A0K.getValue());
                if (c26094D3g.A00 == enumC25812CtR2) {
                    A11.add(new C40031KPa(L5I.A04, this.A09 ? L60.A02 : L60.A04, AbstractC23096Bae.A0D(A012), C2a9.A0H(c2kw, 2132018579)));
                }
                A11.add(A06(str5, A0H));
                C25651We c25651We2 = this.A0A;
                boolean z8 = this.A09;
                Zs2 zs22 = (Zs2) A0K2.getValue();
                String str10 = this.A0E;
                String str11 = c26094D3g.A02;
                String str12 = c26094D3g.A01;
                String str13 = c26094D3g.A03;
                C1Yw A0N = AbstractC23098Bag.A0N(AbstractC46112Zk.A05(AbstractC43162Ke.A03(AbstractC43162Ke.A0F(c23j, AbstractC23095Bad.A01(A03)), 100.0f)), C2ZY.A08);
                C65054Vlt.A17(c25651We2, 1);
                C65054Vlt.A0x(zs22);
                ?? c25043CQf2 = new C25043CQf();
                c25043CQf2.A03 = migColorScheme;
                c25043CQf2.A00 = c25651We2;
                c25043CQf2.A08 = z8;
                c25043CQf2.A09 = true;
                c25043CQf2.A02 = zs22;
                c25043CQf2.A04 = str10;
                c25043CQf2.A06 = str11;
                c25043CQf2.A05 = str12;
                c25043CQf2.A07 = str13;
                c25043CQf2.A01 = A0N;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1Ys = c25043CQf2;
            }
            A11.add(c1Ys);
            return new C43342Ky(A0P, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
