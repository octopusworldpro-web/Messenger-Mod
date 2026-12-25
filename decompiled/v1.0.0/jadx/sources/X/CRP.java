package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.threadview.message.growthupsell.GrowthGenericAdminMessageData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CRP extends AbstractC24801Rh implements CallerContextable {
    public static final String __redex_internal_original_name = "GrowthUpsellGenericAdminMessageComponent";
    public FbUserSession A00;
    public GrowthGenericAdminMessageData A01;
    public MigColorScheme A02;
    public String A03;
    public static final CallerContext A05 = CallerContext.A05(CRP.class);
    public static final int A06 = C2ZY.A03.A00() * 2;
    public static final int A04 = C2ZY.A04.A00();

    private final C50822j3 A06(String str, int i) {
        C23I c23i = C23I.A04;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
        MigColorScheme migColorScheme = this.A02;
        return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0f(C1Yw.A02, AbstractC23097Baf.A0k(i), C5N9.A0Z(AbstractC166118Or.A0B(C2ZY.A04))), C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -784, 125, false, false, false, false, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C8UG c8ug;
        boolean z;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(941862892, 0);
        try {
            C57896SgG c57896SgG = new C57896SgG(681);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c57896SgG, objArr);
            c2kw.A0B(941862893, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C65079VmN(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER), objArr);
            GrowthGenericAdminMessageData growthGenericAdminMessageData = this.A01;
            C1Yw c1Yw = C1Yw.A02;
            if (growthGenericAdminMessageData != null) {
                c1Yw = AbstractC46272aC.A04(c1Yw, new C58649StD(this, SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER));
            }
            C2LQ c2lq = C2LQ.A04;
            C2ZY c2zy = C2ZY.A05;
            C1Yw A00 = AbstractC43162Ke.A0V(c1Yw, C1Z2.A06(c2zy)).A00(c1Yw);
            ArrayList A11 = AnonymousClass001.A11();
            if (growthGenericAdminMessageData != null) {
                C25611Wa c25611Wa = c2kw.A0E;
                Object DrS = ((C13Y) A0K2.getValue()).DrS();
                C65054Vlt.A0r(DrS);
                C43392Ld c43392Ld = (C43392Ld) DrS;
                if (!growthGenericAdminMessageData.A09) {
                    ArrayList A112 = AnonymousClass001.A11();
                    Drawable A042 = c43392Ld.A04(2132476539, this.A02.DL0());
                    C8UI A09 = C8UG.A09(c25611Wa);
                    C51202jo A0H = AbstractC166108Oq.A0H();
                    A0H.A05(A042);
                    C8UI.A04(A09, A0H);
                    A09.A2C(A05);
                    float f = A04;
                    A09.A0j(f);
                    A09.A0W(f);
                    AbstractC23095Bad.A1L(A09, C2ZY.A07);
                    AbstractC23097Baf.A1F(A09, A112);
                    A112.add(A06(C2a9.A0H(c2kw, 2132031400), 0));
                    A11.add(new C2LR(c1Yw, null, null, null, null, c2lq, null, null, null, A112, false));
                }
                AbstractC23095Bad.A1R(null, this.A02, A11, 0);
                String str = growthGenericAdminMessageData.A06;
                if (str != null && str.length() != 0) {
                    C8UI A092 = C8UG.A09(c25611Wa);
                    C51202jo A0H2 = AbstractC166108Oq.A0H();
                    A0H2.A03(2132344881);
                    C8UI.A04(A092, A0H2);
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    A092.A28(uri);
                    A092.A2C(A05);
                    A092.A0m(14.0f);
                    A092.A0j(24.0f);
                    A092.A0W(24.0f);
                    AbstractC23097Baf.A1E(A092, A11);
                }
                String str2 = growthGenericAdminMessageData.A08;
                if (str2 != null && str2.length() != 0) {
                    C23I c23i = C23I.A0E;
                    EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                    A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0I(c1Yw, C2LC.A0N()), C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, this.A02, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -784, 125, false, false, false, false, false));
                }
                String str3 = growthGenericAdminMessageData.A05;
                if (str3 != null && str3.length() != 0) {
                    C23I c23i2 = C23I.A02;
                    EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
                    A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23098Bag.A0N(c1Yw, C2ZY.A07), C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i2, this.A02, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -784, 125, false, false, false, false, false));
                }
                String str4 = growthGenericAdminMessageData.A07;
                ImmutableList immutableList = growthGenericAdminMessageData.A01;
                if (str4 == null || str4.length() == 0) {
                    c8ug = null;
                } else {
                    C8UI A093 = C8UG.A09(c25611Wa);
                    C51202jo A0H3 = AbstractC166108Oq.A0H();
                    A0H3.A03(2132344881);
                    A0H3.A08(InterfaceC51212jp.A01);
                    C8UI.A04(A093, A0H3);
                    android.net.Uri uri2 = null;
                    try {
                        uri2 = AbstractC003101y.A04(str4);
                    } catch (SecurityException | UnsupportedOperationException unused2) {
                    }
                    A093.A28(uri2);
                    A093.A2C(A05);
                    A093.A0Y(180.0f);
                    A093.A0Q();
                    A093.A0E();
                    c8ug = A093.A00;
                }
                C1Yw A08 = AbstractC43162Ke.A08(AbstractC23098Bag.A0N(c1Yw, c2zy), 100.0f);
                ArrayList A113 = AnonymousClass001.A11();
                if (c8ug != null) {
                    A113.add(c8ug);
                    z = true;
                } else {
                    z = false;
                }
                if (immutableList != null && !immutableList.isEmpty()) {
                    ImmutableList.Builder builder = new ImmutableList.Builder();
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                    while (A0I.hasNext()) {
                        builder.add((Object) C5N9.A0d(AnonymousClass001.A0p(A0I)));
                    }
                    Cloneable c2v7 = new C2v7(this.A00, AbstractC46112Zk.A0R(c1Yw, c2lq), this.A02, C2v4.A01(AbstractC61853Ay.A00(builder)), Float.valueOf(72.0f), null, Float.valueOf(16.0f), null, null, 0.0f, 5, -1, 0, true, false);
                    if (z) {
                        c2v7 = new C2LR(AbstractC43162Ke.A03(AbstractC46112Zk.A07(c1Yw), 100.0f), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c2v7), false);
                    }
                    A113.add(c2v7);
                }
                A11.add(new C43342Ky(A08, null, null, null, c2lq, null, null, null, A113, false));
                String str5 = growthGenericAdminMessageData.A03;
                String str6 = growthGenericAdminMessageData.A04;
                String str7 = growthGenericAdminMessageData.A02;
                Object value = A0K.getValue();
                if (str5 != null && str5.length() != 0 && str6 != null && str6.length() != 0) {
                    A11.add(new C25005COt(new C43582Lz(null, null, new C57306SQj(c25611Wa, this, value, str7, str6, 8)), AbstractC43162Ke.A0G(c1Yw, C1Z2.A06(C2ZY.A07)), C8UT.A02, this.A02, str5, null, true));
                }
                AbstractC23095Bad.A1R(AbstractC43162Ke.A0M(c1Yw, C1Z2.A06(c2zy)), this.A02, A11, 0);
            } else {
                A11.add(A06(this.A03, A06));
            }
            return new C43342Ky(A00, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
