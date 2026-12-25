package com.facebook.payments.p2m.attachreceipt;

import X.AbstractC003101y;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AnonymousClass000;
import X.C009504z;
import X.C0AJ;
import X.C0HG;
import X.C0PS;
import X.C13X;
import X.C13Y;
import X.C15700sj;
import X.C1GT;
import X.C1K3;
import X.C1K5;
import X.C40485Kd2;
import X.C43080Lri;
import X.C44288MYw;
import X.C57742wP;
import X.C57762wR;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.C68448XKr;
import X.C6fm;
import X.C72Y;
import X.C8UG;
import X.C8UI;
import X.DialogInterfaceOnDismissListenerC43299LwH;
import X.InterfaceC44480Mcd;
import X.InterfaceC44579MeE;
import X.KD9;
import X.KDB;
import X.KDD;
import X.KE9;
import X.KM5;
import X.KN4;
import X.L5D;
import X.LX7;
import X.MOB;
import X.ViewOnClickListenerC39977KMw;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Map;

/* loaded from: classes9.dex */
public final class AttachReceiptActivity extends FbFragmentActivity implements InterfaceC44579MeE, InterfaceC44480Mcd {
    public FbUserSession A00;
    public C72Y A01;
    public MigColorScheme A02;
    public C13X A03;
    public final C13Y A04 = C57742wP.A02(131711);

    public static final void A0N(AttachReceiptActivity attachReceiptActivity) {
        if (attachReceiptActivity.isFinishing()) {
            return;
        }
        C43080Lri A0S = KD9.A0S(attachReceiptActivity.A04);
        if (attachReceiptActivity.A00 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        L5D l5d = L5D.MCOM_ATTACH_RECEIPTS_TIER_2_FUNNEL;
        Map map = A0S.A02;
        C43080Lri.A01(A0S, (Long) map.get(l5d), null, null);
        map.remove(l5d);
        attachReceiptActivity.finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        setContentView(2132803699);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        ((C68448XKr) AbstractC21971Cx.A06(fbUserSession, 196618)).A00(this);
        View findViewById = findViewById(2131430077);
        if (findViewById != null) {
            MigColorScheme migColorScheme = this.A02;
            if (migColorScheme == null) {
                migColorScheme = AbstractC213719y.A0O();
            }
            this.A02 = migColorScheme;
            AbstractC213819z.A0x(findViewById, migColorScheme);
        }
        String stringExtra = getIntent().getStringExtra("invoice_id");
        String stringExtra2 = getIntent().getStringExtra("page_id");
        String stringExtra3 = getIntent().getStringExtra("entry_point");
        if (stringExtra3 == null) {
            stringExtra3 = "UNKNOWN";
        }
        C13Y c13y = this.A04;
        C43080Lri A0S = KD9.A0S(c13y);
        if (this.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        L5D l5d = L5D.MCOM_ATTACH_RECEIPTS_TIER_2_FUNNEL;
        A0S.A04(l5d, stringExtra3);
        if (stringExtra2 != null) {
            KD9.A0S(c13y).A05(l5d, "seller_id", stringExtra2);
        }
        if (stringExtra != null) {
            KD9.A0S(c13y).A05(l5d, "invoice_id", stringExtra);
            if (stringExtra.length() != 0 && stringExtra2 != null && stringExtra2.length() != 0) {
                View requireViewById = requireViewById(2131427660);
                MigColorScheme migColorScheme2 = this.A02;
                if (migColorScheme2 == null) {
                    migColorScheme2 = AbstractC213719y.A0O();
                }
                this.A02 = migColorScheme2;
                AbstractC213819z.A0x(requireViewById, migColorScheme2);
                C13X c13x = this.A03;
                if (c13x == null) {
                    c13x = C57762wR.A00(131712);
                }
                this.A03 = c13x;
                LX7 lx7 = (LX7) c13x.DrS();
                FbUserSession fbUserSession2 = this.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                C43080Lri A0S2 = KD9.A0S(c13y);
                if (this.A00 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                A0S2.A03(l5d, AnonymousClass000.A00(1056));
                KM5 km5 = new KM5();
                C0AJ A0E = KDB.A0E(this);
                A0E.A0S(km5, "attach_receipt_loading_fragment", 2131429997);
                A0E.A06();
                C009504z A01 = GraphQlCallInput.A02.A01();
                GraphQlQueryParamSet A0K = C5NA.A0K(A01, stringExtra, "invoice_id");
                GraphQlQueryParamSet.A00(A01, A0K, "input");
                SettableFuture A0V = C5NC.A0V(C1K5.A00(C5N9.A0J(A0K, new C1K3(C40485Kd2.class, "MCOMOffsiteBankDetailsScreenRootCall", null, "fbandroid", C44288MYw.A00, 1368404509, 0, 2083093256L, 2083093256L, false)).A0S), fbUserSession2);
                C1GT.A0G(lx7.A00, new MOB(stringExtra, this, 4), A0V);
                return;
            }
        }
        A0N(this);
    }

    @Override // X.InterfaceC44579MeE
    public void F4L() {
        C13Y c13y = this.A04;
        C43080Lri A0S = KD9.A0S(c13y);
        if (this.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        String A00 = AbstractC166098Op.A00(1730);
        L5D l5d = L5D.MCOM_ATTACH_RECEIPTS_TIER_2_FUNNEL;
        A0S.A03(l5d, A00);
        C43080Lri A0S2 = KD9.A0S(c13y);
        if (this.A00 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        Map map = A0S2.A02;
        C43080Lri.A01(A0S2, (Long) map.get(l5d), "Data fetch failed", null);
        map.remove(l5d);
        C72Y c72y = this.A01;
        if (c72y == null) {
            c72y = new C72Y();
        }
        this.A01 = c72y;
        MigColorScheme migColorScheme = this.A02;
        if (migColorScheme == null) {
            migColorScheme = AbstractC213719y.A0O();
        }
        this.A02 = migColorScheme;
        KE9 A02 = C72Y.A02(this, migColorScheme);
        A02.A0M(2132024530);
        A02.A04(2132024549);
        A02.A0G(null, 2132034424);
        A02.A0B(new DialogInterfaceOnDismissListenerC43299LwH(this, 8));
        A02.A0E();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        String stringExtra;
        ViewOnClickListenerC39977KMw viewOnClickListenerC39977KMw;
        super.onActivityResult(i, i2, intent);
        if (i == 1) {
            C13Y c13y = this.A04;
            C43080Lri A0S = KD9.A0S(c13y);
            if (this.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            L5D l5d = L5D.MCOM_ATTACH_RECEIPTS_TIER_2_FUNNEL;
            A0S.A03(l5d, "photo_picker_closed");
            if (i2 != -1 || intent == null || (stringExtra = intent.getStringExtra("selected_photo_uri")) == null || stringExtra.length() == 0) {
                return;
            }
            C43080Lri A0S2 = KD9.A0S(c13y);
            if (this.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            A0S2.A03(l5d, "image_selected");
            KN4 kn4 = (KN4) Dar().A0a(KN4.__redex_internal_original_name);
            if (kn4 != null) {
                KN4.A01(kn4, false);
                try {
                    Uri A04 = AbstractC003101y.A04(stringExtra);
                    LithoView lithoView = kn4.A00;
                    if (lithoView != null) {
                        C8UI A09 = C8UG.A09(lithoView.A0B);
                        A09.A2B(C6fm.A01(A04));
                        A09.A2A(KN4.A08);
                        A09.A2C(KN4.A07);
                        A09.A0E();
                        lithoView.A13(A09.A00);
                        Object obj = kn4.A01;
                        if (obj == null || (viewOnClickListenerC39977KMw = (ViewOnClickListenerC39977KMw) ((FragmentActivity) obj).Dar().A0a(ViewOnClickListenerC39977KMw.__redex_internal_original_name)) == null) {
                            return;
                        }
                        viewOnClickListenerC39977KMw.A00 = A04;
                        if (viewOnClickListenerC39977KMw.A02 != null) {
                            viewOnClickListenerC39977KMw.A06 = true;
                            ViewOnClickListenerC39977KMw.A01(viewOnClickListenerC39977KMw);
                        }
                    }
                } catch (SecurityException e) {
                    KN4.A01(kn4, true);
                    C15700sj.A0H(KN4.__redex_internal_original_name, "Cannot parse image uri", e);
                }
            }
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        A0N(this);
    }
}
