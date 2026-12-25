package com.facebook.messaging.watchparty.msys.liveupdates.grouppicker;

import X.AbstractC05150Pl;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC26000Cxb;
import X.AbstractC27628Dw9;
import X.AbstractC45133MnC;
import X.AbstractC45141MnL;
import X.AbstractC61763Ao;
import X.AbstractC65056Vlv;
import X.C018109k;
import X.C07F;
import X.C116725qn;
import X.C13Y;
import X.C1HM;
import X.C24919CLl;
import X.C25611Wa;
import X.C26565Dau;
import X.C32198Gqi;
import X.C3B2;
import X.C3B6;
import X.C45246Mp5;
import X.C46849NcC;
import X.C48929OZx;
import X.C49033OdC;
import X.C49561OmI;
import X.C49579Omb;
import X.C50638PHd;
import X.C57742wP;
import X.C5NA;
import X.C65054Vlt;
import X.C92366faw;
import X.C92368fay;
import X.CXd;
import X.D3L;
import X.DOY;
import X.EnumC25859Cua;
import X.EnumC47461NnQ;
import X.EnumC47808Nt8;
import X.EnumC47812NtC;
import X.InterfaceC71128YdD;
import X.JQF;
import X.KDC;
import X.KDO;
import X.OJ8;
import X.OXL;
import X.OmJ;
import X.PNU;
import X.PU4;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class WatchPartyGroupPickerBottomSheet extends MigBottomSheetDialogFragment {
    public AbstractC05150Pl A00;
    public String A01;
    public List A02;
    public List A03;
    public List A04;
    public boolean A05;
    public boolean A06;
    public final C13Y A07 = C5NA.A0O();
    public final C13Y A08 = C57742wP.A02(65826);

    public WatchPartyGroupPickerBottomSheet() {
        C92368fay c92368fay = C92368fay.A00;
        this.A02 = c92368fay;
        this.A03 = c92368fay;
        this.A04 = c92368fay;
        this.A06 = true;
        this.A01 = "";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final PU4 A03(Bundle bundle) {
        String string;
        OmJ omJ;
        OmJ omJ2 = null;
        omJ2 = null;
        omJ2 = null;
        if (bundle != null) {
            EnumC47461NnQ A00 = OXL.A00(bundle.getString("arg_sport"));
            String string2 = bundle.getString("arg_event_id");
            if (string2 != null) {
                boolean z = bundle.getBoolean("arg_event_is_live");
                C49561OmI c49561OmI = new C49561OmI();
                c49561OmI.A01 = string2;
                c49561OmI.A02 = z;
                c49561OmI.A00 = A00;
                omJ = c49561OmI;
            } else {
                String string3 = bundle.getString("arg_team_id");
                if (string3 != null && (string = bundle.getString("arg_tournament_id")) != null) {
                    OmJ omJ3 = new OmJ();
                    omJ3.A01 = string3;
                    omJ3.A02 = string;
                    omJ3.A00 = A00;
                    omJ = omJ3;
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            omJ2 = omJ;
        }
        return omJ2;
    }

    public static final Map A05(PU4 pu4) {
        if (pu4 instanceof C49561OmI) {
            C49561OmI c49561OmI = (C49561OmI) pu4;
            return OXL.A02(c49561OmI.A00, c49561OmI.A01);
        }
        if (!(pu4 instanceof OmJ)) {
            if (pu4 == null) {
                return C92366faw.A00;
            }
            throw AbstractC213519w.A1A();
        }
        OmJ omJ = (OmJ) pu4;
        String str = omJ.A01;
        C65054Vlt.A13(str);
        return AbstractC45141MnL.A0B(C3B2.A03("team_kgid", str), OXL.A03(omJ.A00));
    }

    public static final void A06(EnumC47812NtC enumC47812NtC, WatchPartyGroupPickerBottomSheet watchPartyGroupPickerBottomSheet, String str, Map map) {
        C48929OZx c48929OZx = (C48929OZx) AbstractC21971Cx.A05(KDC.A0M(watchPartyGroupPickerBottomSheet, watchPartyGroupPickerBottomSheet.A07), 147871);
        if (c48929OZx != null) {
            c48929OZx.A07(enumC47812NtC, null, EnumC47808Nt8.WP_GROUP_SELECTION_SHEET, EnumC47808Nt8.WP_INBOX_QP_BANNER, str, AbstractC45141MnL.A0B(A05(A03(watchPartyGroupPickerBottomSheet.mArguments)), map));
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXd();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        return new C26565Dau(new DOY(EnumC25859Cua.A02, new C49579Omb(this, 20), c25611Wa.A0B.getString(2132041637), null, Collections.singletonList(new C46849NcC(c25611Wa, this)), false));
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A25() {
        String str;
        EnumC47812NtC enumC47812NtC = EnumC47812NtC.A0j;
        D3L d3l = (D3L) AbstractC65056Vlv.A0o(this.A04);
        if (d3l == null || (str = d3l.A02) == null) {
            str = "";
        }
        A06(enumC47812NtC, this, str, C92366faw.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0030, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r1), 72343767710055162L) == false) goto L10;
     */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A2J(C25611Wa c25611Wa) {
        boolean z;
        C65054Vlt.A13(c25611Wa);
        FbUserSession A0M = KDC.A0M(this, this.A07);
        if (!this.A06 && this.A02.isEmpty() && AbstractC27628Dw9.A1J(this.A01)) {
            AbstractC213619x.A1O(this.A08);
            z = true;
        }
        z = false;
        MigColorScheme A22 = A22();
        boolean z2 = this.A06;
        List list = this.A03;
        List list2 = this.A04;
        PNU pnu = new PNU(this, 21);
        PNU pnu2 = new PNU(this, 22);
        PNU pnu3 = new PNU(this, 23);
        C45246Mp5 A1F = AbstractC45133MnC.A1F(this, 102);
        C50638PHd A1H = AbstractC45133MnC.A1H(this, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
        PU4 A03 = A03(this.mArguments);
        boolean DmF = A03 != null ? A03.DmF() : true;
        KDO kdo = new KDO(this, 5);
        AbstractC213719y.A1F(A22, list, list2);
        C24919CLl c24919CLl = new C24919CLl();
        c24919CLl.A00 = A22;
        c24919CLl.A0A = z2;
        c24919CLl.A01 = list;
        c24919CLl.A02 = list2;
        c24919CLl.A06 = pnu;
        c24919CLl.A05 = pnu2;
        c24919CLl.A08 = pnu3;
        c24919CLl.A07 = A1F;
        c24919CLl.A03 = A1H;
        c24919CLl.A0B = DmF;
        c24919CLl.A09 = z;
        c24919CLl.A04 = kdo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24919CLl;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-408433357);
        super.onCreate(bundle);
        this.A00 = AbstractC213619x.A0F().A08(new C49033OdC(this, 0), this, new C018109k());
        C07F.A08(-89716653, A02);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        C13Y c13y = this.A07;
        FbUserSession A0M = KDC.A0M(this, c13y);
        OJ8 oj8 = new OJ8(this);
        C65054Vlt.A17(A0M, 0);
        C116725qn c116725qn = (C116725qn) AbstractC21971Cx.A06(A0M, 49491);
        ImmutableList of = ImmutableList.of();
        C3B6 A0T = AbstractC213519w.A0T(c116725qn, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        C3B6.A01(A04, A0T, new JQF(c116725qn, A04, false, false, false, false, false, 50, 0, of), false);
        A04.GTh(new C32198Gqi(oj8, A0M, 59));
        EnumC47812NtC enumC47812NtC = EnumC47812NtC.A0c;
        C48929OZx c48929OZx = (C48929OZx) AbstractC21971Cx.A05(KDC.A0M(this, c13y), 147871);
        if (c48929OZx != null) {
            C48929OZx.A03(enumC47812NtC, null, EnumC47808Nt8.WP_GROUP_SELECTION_SHEET, EnumC47808Nt8.WP_INBOX_QP_BANNER, c48929OZx, "", A05(A03(this.mArguments)));
        }
    }
}
