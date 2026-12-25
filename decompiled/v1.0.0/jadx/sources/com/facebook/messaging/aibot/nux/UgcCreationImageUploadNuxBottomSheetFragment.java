package com.facebook.messaging.aibot.nux;

import X.AbstractC166108Oq;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC26000Cxb;
import X.C02390Ce;
import X.C0PS;
import X.C23I;
import X.C24747CEv;
import X.C25611Wa;
import X.C26357DOb;
import X.C26583DbC;
import X.C27246Doe;
import X.C44912Sn;
import X.C59412zN;
import X.C65054Vlt;
import X.C93P;
import X.CXc;
import X.CZy;
import X.Cw4;
import X.DKL;
import X.DS6;
import X.DpL;
import X.EnumC106905Uv;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import X.InterfaceC07190bl;
import X.ViewOnClickListenerC26393DUs;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.View;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class UgcCreationImageUploadNuxBottomSheetFragment extends BaseMigBottomSheetDialogFragment {
    public DKL A00;
    public Function0 A01;
    public Function0 A02;
    public boolean A03;
    public LithoView A04;
    public C93P A05;

    public static final EnumC106905Uv A03(UgcCreationImageUploadNuxBottomSheetFragment ugcCreationImageUploadNuxBottomSheetFragment) {
        Bundle bundle = ugcCreationImageUploadNuxBottomSheetFragment.mArguments;
        Serializable serializable = bundle != null ? bundle.getSerializable("entry_point") : null;
        if (serializable instanceof EnumC106905Uv) {
            return (EnumC106905Uv) serializable;
        }
        return null;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A04 = A0H;
        return A0H;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        Function0 function0 = this.A03 ? this.A01 : this.A02;
        if (function0 != null) {
            function0.invoke();
        }
        super.onDismiss(dialogInterface);
        this.A04 = null;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C25611Wa c25611Wa;
        SpannableString spannableString;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A05 = new C93P();
        this.A00 = new DKL();
        LithoView lithoView = this.A04;
        if (lithoView == null || (c25611Wa = lithoView.A0B) == null) {
            return;
        }
        A29(true);
        LithoView lithoView2 = this.A04;
        if (lithoView2 != null) {
            FbUserSession fbUserSession = this.fbUserSession;
            MigColorScheme A22 = A22();
            C93P c93p = this.A05;
            if (c93p == null) {
                C65054Vlt.A1C("aiBotNuxUtils");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession2 = this.fbUserSession;
            DpL dpL = new DpL(this, 3);
            DpL dpL2 = new DpL(this, 4);
            C65054Vlt.A17(fbUserSession2, 0);
            EnumC34401pt enumC34401pt = EnumC34401pt.A3N;
            String A0M = c25611Wa.A0M(2132026910);
            String A0M2 = c25611Wa.A0M(2132026903);
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C23I c23i = C23I.A0D;
            List A15 = AbstractC23095Bad.A15(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, A0M, A0M2, null, false), new C26357DOb(EnumC34401pt.A5K, enumC43312Kv, c23i, c25611Wa.A0M(2132026911), c25611Wa.A0M(2132026904), null, false), new C26357DOb(EnumC34401pt.A5o, enumC43312Kv, c23i, c25611Wa.A0M(2132026912), c25611Wa.A0M(2132026905), null, false));
            DS6 ds6 = new DS6(new ViewOnClickListenerC26393DUs((Function1) dpL, 22), new ViewOnClickListenerC26393DUs((Function1) dpL2, 23), c25611Wa.A0M(2132026907), c25611Wa.A0M(2132026908));
            C93P.A05(c93p);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340494945229089L)) {
                Context context = c25611Wa.A0B;
                String A0o = AbstractC213719y.A0o(context, context.getString(2132018649), 2132026909);
                C02390Ce A0C = AbstractC23097Baf.A0C(context);
                A0C.A02(A0o);
                C65054Vlt.A0r(C93P.A09(c93p));
                C93P.A0I(context, fbUserSession2, A0C, c93p);
                spannableString = AbstractC166108Oq.A0C(A0C);
            } else {
                spannableString = null;
            }
            C26583DbC c26583DbC = new C26583DbC(ds6, new CZy(Cw4.A0D, 1.6652542f, true), null, spannableString, c25611Wa.A0M(2132026913), A15, true, false);
            C27246Doe c27246Doe = new C27246Doe(this, 8);
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A17(A22, 1);
            C24747CEv c24747CEv = new C24747CEv();
            c24747CEv.A00 = fbUserSession;
            c24747CEv.A02 = A22;
            c24747CEv.A01 = c26583DbC;
            c24747CEv.A03 = c27246Doe;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView2.A14(c24747CEv);
        }
        if (this.A00 == null) {
            AbstractC23093Bab.A18();
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession3 = this.fbUserSession;
        EnumC106905Uv A03 = A03(this);
        Bundle bundle2 = this.mArguments;
        String string = bundle2 != null ? bundle2.getString(ACRA.SESSION_ID_KEY) : null;
        Bundle bundle3 = this.mArguments;
        String string2 = bundle3 != null ? bundle3.getString("flow_type") : null;
        C44912Sn A09 = AbstractC23097Baf.A09(fbUserSession3);
        if (InterfaceC07190bl.A00(A09)) {
            AbstractC23098Bag.A13(A09, A03, string2, "image_upload_nux_shown", string);
            A09.Eg3();
        }
    }
}
