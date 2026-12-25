package X;

import android.content.res.Resources;
import android.os.Bundle;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dar, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26562Dar implements InterfaceC71128YdD {
    public final int $t;
    public final Object A00;

    public C26562Dar(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC71128YdD
    public final C1HM Ahz(C25611Wa c25611Wa, MigColorScheme migColorScheme) {
        int i;
        Object[] objArr;
        C24666CBs c24666CBs;
        switch (this.$t) {
            case 0:
                boolean A1N = AbstractC213719y.A1N(0, c25611Wa, migColorScheme);
                Fragment fragment = (Fragment) this.A00;
                return new C25032CPu(null, migColorScheme, EnumC34381pr.A03, C26596DbP.A00(fragment, 0), fragment.getString(2132025550), null, C0PC.A00, null, 0, 0, C23991BsO.A0J, A1N, false, A1N, A1N);
            case 1:
                C65054Vlt.A14(migColorScheme);
                C45338Mqj A14 = AbstractC23093Bab.A14(this.A00, 10);
                CBN cbn = new CBN();
                cbn.A00 = migColorScheme;
                cbn.A01 = A14;
                c24666CBs = cbn;
                break;
            case 2:
                boolean A1N2 = AbstractC213719y.A1N(0, c25611Wa, migColorScheme);
                C2LP c2lp = C2LP.A03;
                C1Yw A0P = AbstractC43162Ke.A0P(C1Yw.A02, AbstractC23098Bag.A0c());
                Object obj = this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(new C23936BrL(new C43582Lz(null, null, new VUS(obj, 35)), null, EnumC197129ls.A03, migColorScheme, null, A1N2, false));
                return new C2LR(A0P, null, null, null, null, null, c2lp, null, null, A11, false);
            case 3:
                boolean A1N3 = AbstractC213719y.A1N(0, c25611Wa, migColorScheme);
                C2LP c2lp2 = C2LP.A02;
                C2LQ c2lq = C2LQ.A04;
                C23J c23j = C1Yw.A02;
                C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A09(c23j, C2LC.A0L()), AbstractC23098Bag.A0a());
                Object obj2 = this.A00;
                ArrayList A112 = AnonymousClass001.A11();
                CharSequence A0H = c25611Wa.A0H(2132028617);
                C23I c23i = C23I.A08;
                A112.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, c23i, migColorScheme, (InterfaceC90694fm) null, A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, A1N3, false, A1N3, false, false, false, false));
                A112.add(new C23936BrL(new C43582Lz(null, null, new VUS(obj2, 36)), AbstractC46112Zk.A0C(AbstractC46112Zk.A07(c23j), AbstractC23098Bag.A0Z()), EnumC197129ls.A03, migColorScheme, c25611Wa.A0H(2132028616), A1N3, false));
                return new C2LR(A0V, null, null, null, null, c2lq, c2lp2, null, null, A112, false);
            case 4:
                boolean A1N4 = AbstractC213719y.A1N(0, c25611Wa, migColorScheme);
                Fragment fragment2 = (Fragment) this.A00;
                Bundle bundle = fragment2.mArguments;
                Boolean valueOf = bundle != null ? Boolean.valueOf(bundle.getBoolean("is_third_party_upsell", false)) : null;
                AnonymousClass235 A0F = AbstractC166128Os.A0F();
                C23J c23j2 = C1Yw.A02;
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                C43372Lb A08 = C43362La.A08(c25611Wa);
                A08.A27(migColorScheme.C3U());
                A08.A0I();
                A08.A0W(64.0f);
                A08.A0j(64.0f);
                A08.A2B(ImageView.ScaleType.FIT_XY);
                C2LD c2ld = C2LD.A09;
                C2ZY c2zy = C2ZY.A03;
                AbstractC23095Bad.A1N(A08, c2zy, c2ld);
                A08.A2A(A0F.A0F(EnumC34401pt.A1q, migColorScheme.C3U()));
                A08.A0E();
                A0Q.A00(A08.A00);
                C50932jE A082 = C50922jD.A08(c25611Wa, 0);
                boolean A1X = AbstractC213719y.A1X(valueOf, A1N4);
                if (A1X) {
                    i = 2132041235;
                    objArr = new Object[]{bundle.getString("user_name", ""), bundle.getString("third_party_app_name", "")};
                } else {
                    i = 2132041233;
                    objArr = new Object[]{bundle != null ? bundle.getString("user_name", "") : null};
                }
                A082.A2c(fragment2.getString(i, objArr));
                A082.A2G();
                A082.A2E();
                A082.A2b(migColorScheme);
                A082.A2A();
                AbstractC23095Bad.A1N(A082, C2ZY.A04, c2ld);
                A082.A1w(A1N4);
                A082.A21(A1N4);
                A082.A24(AbstractC23095Bad.A0w(fragment2, bundle != null ? bundle.getString("user_name", "") : null, 2132041233));
                AbstractC23095Bad.A1T(A0Q, A082);
                C50932jE A083 = C50922jD.A08(c25611Wa, 0);
                A083.A2c(fragment2.getString(A1X ? 2132041232 : 2132041230));
                A083.A2a(C23I.A0A);
                A083.A2D();
                A083.A2b(migColorScheme);
                A083.A2A();
                C2ZY c2zy2 = C2ZY.A05;
                AbstractC23095Bad.A1N(A083, c2zy2, c2ld);
                AbstractC23095Bad.A1J(A083, c2zy2);
                A083.A24(fragment2.getString(2132041230));
                AbstractC23095Bad.A1T(A0Q, A083);
                C50932jE A084 = C50922jD.A08(c25611Wa, 0);
                A084.A2c(fragment2.getString(2132041227));
                A084.A2M();
                A084.A2D();
                A084.A2b(migColorScheme);
                A084.A2U(Layout.Alignment.ALIGN_NORMAL);
                AbstractC23095Bad.A1O(A084, c2zy, C2LD.A06);
                AbstractC23095Bad.A1O(A084, c2zy, C2LD.A07);
                AbstractC23095Bad.A1O(A084, c2zy, c2ld);
                A084.A1w(A1N4);
                A084.A21(A1N4);
                A084.A24(fragment2.getString(2132041227));
                AbstractC23095Bad.A1T(A0Q, A084);
                return AbstractC23095Bad.A0X(c23j2, A0Q.A00, false);
            case 5:
                C65054Vlt.A14(migColorScheme);
                long j = CMT.A02;
                String A0M = ((C25611Wa) this.A00).A0M(2132030991);
                CMT cmt = new CMT();
                cmt.A00 = migColorScheme;
                cmt.A01 = A0M;
                c24666CBs = cmt;
                break;
            case 6:
                C65054Vlt.A14(migColorScheme);
                C45338Mqj A142 = AbstractC23093Bab.A14(this.A00, 70);
                C24655CBh c24655CBh = new C24655CBh();
                c24655CBh.A00 = migColorScheme;
                c24655CBh.A01 = A142;
                c24666CBs = c24655CBh;
                break;
            case 7:
                C65054Vlt.A14(migColorScheme);
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                FbUserSession fbUserSession = baseMigBottomSheetDialogFragment.fbUserSession;
                C45338Mqj A143 = AbstractC23093Bab.A14(baseMigBottomSheetDialogFragment, 71);
                C50792PNk c50792PNk = new C50792PNk(baseMigBottomSheetDialogFragment, 7);
                C65054Vlt.A13(fbUserSession);
                C24774CFw c24774CFw = new C24774CFw();
                c24774CFw.A00 = fbUserSession;
                c24774CFw.A01 = migColorScheme;
                c24774CFw.A02 = A143;
                c24774CFw.A03 = c50792PNk;
                c24666CBs = c24774CFw;
                break;
            case 8:
                boolean A1N5 = AbstractC213719y.A1N(0, c25611Wa, migColorScheme);
                Resources resources = c25611Wa.A0B.getResources();
                Object obj3 = this.A00;
                C23J c23j3 = C1Yw.A02;
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new C26565Dau(new DOY(EnumC25859Cua.A03, C26596DbP.A00(obj3, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER), resources.getString(2132035363), null, null, A1N5)).Ahz(c25611Wa, migColorScheme));
                String string = resources.getString(2132035362);
                C23I c23i2 = C23I.A04;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                boolean z = false ? 1 : 0;
                boolean z2 = false ? 1 : 0;
                boolean z3 = false ? 1 : 0;
                boolean z4 = false ? 1 : 0;
                boolean z5 = false ? 1 : 0;
                boolean z6 = false ? 1 : 0;
                boolean z7 = false ? 1 : 0;
                A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) (false ? 1 : 0), (C3E7) (false ? 1 : 0), AbstractC43162Ke.A0n(c23j3, AbstractC23098Bag.A0a(), AbstractC23098Bag.A0c()), (C2a0) (false ? 1 : 0), (EnumC50812j2) (false ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) (false ? 1 : 0), c23i2, migColorScheme, (InterfaceC90704fn) (false ? 1 : 0), (InterfaceC90694fm) (false ? 1 : 0), (CharSequence) string, (CharSequence) (false ? 1 : 0), (CharSequence) (false ? 1 : 0), 0.0f, 0, (int) z, (int) z2, -16, 125, z3, z4, z5, z6, z7));
                return new C43342Ky(c23j3, null, null, null, null, null, null, null, A113, false);
            case 9:
                C65054Vlt.A14(migColorScheme);
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment2 = (BaseMigBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                FbUserSession fbUserSession2 = baseMigBottomSheetDialogFragment2.fbUserSession;
                C65054Vlt.A13(fbUserSession2);
                C24666CBs c24666CBs2 = new C24666CBs();
                c24666CBs2.A00 = fbUserSession2;
                c24666CBs2.A01 = migColorScheme;
                c24666CBs = c24666CBs2;
                break;
            default:
                C65054Vlt.A14(migColorScheme);
                String string2 = ((Fragment) this.A00).getString(2132031717);
                CBI cbi = new CBI();
                cbi.A00 = migColorScheme;
                cbi.A01 = string2;
                c24666CBs = cbi;
                break;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24666CBs;
    }
}
