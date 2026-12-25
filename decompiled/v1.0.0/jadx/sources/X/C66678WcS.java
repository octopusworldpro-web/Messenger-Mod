package X;

import android.app.Activity;
import android.app.Dialog;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import kotlin.jvm.functions.Function0;

/* renamed from: X.WcS, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66678WcS extends AbstractC56585Rxl {
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ Dialog A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C68613XTn A03;
    public final /* synthetic */ FbSharedPreferences A04;
    public final /* synthetic */ Integer A05;
    public final /* synthetic */ Function0 A06;
    public final /* synthetic */ Function0 A07;
    public final /* synthetic */ Function0 A08;
    public final /* synthetic */ Function0 A09;
    public final /* synthetic */ boolean A0A;
    public final /* synthetic */ boolean A0B;

    public C66678WcS(Activity activity, Dialog dialog, FbUserSession fbUserSession, C68613XTn c68613XTn, FbSharedPreferences fbSharedPreferences, Integer num, Function0 function0, Function0 function02, Function0 function03, Function0 function04, boolean z, boolean z2) {
        this.A01 = dialog;
        this.A04 = fbSharedPreferences;
        this.A03 = c68613XTn;
        this.A02 = fbUserSession;
        this.A0B = z;
        this.A05 = num;
        this.A06 = function0;
        this.A09 = function02;
        this.A0A = z2;
        this.A00 = activity;
        this.A07 = function03;
        this.A08 = function04;
    }

    @Override // X.AbstractC56585Rxl, X.SYX
    public void onPermissionsGranted() {
        AbstractC67309Wp2.A01 = false;
        if (AbstractC67309Wp2.A00) {
            AbstractC67309Wp2.A00 = false;
            C68699Xa2.A00.A02();
        }
        Dialog dialog = this.A01;
        if (dialog != null) {
            dialog.dismiss();
        }
        AbstractC213619x.A1M(this.A04.edit(), C1Q1.A0o, true);
        C68613XTn c68613XTn = this.A03;
        FbUserSession fbUserSession = this.A02;
        boolean z = this.A0B;
        C68613XTn.A00(fbUserSession, c68613XTn, false, Boolean.valueOf(z), this.A05, "allow", null);
        if (!z && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316787461860719L)) {
            String A00 = AbstractC92359fao.A00(653);
            C1FN.A07(new Jd4(fbUserSession, A00, (C4I3) null, 10), C1EJ.A0A());
        }
        this.A09.invoke();
        if (this.A0A) {
            AbstractC12860nY.A0A(this.A00, C0Pt.A00("fb://qp_interstitial?surface_nux_id=11042&dismiss_last_qp=true"));
        }
        this.A00.finish();
    }

    @Override // X.AbstractC56585Rxl, X.SYX
    public void onPermissionsNotGranted(String[] strArr, String[] strArr2) {
        Function0 function0;
        C68613XTn c68613XTn;
        FbUserSession fbUserSession;
        Boolean valueOf;
        Integer num;
        java.util.Map map;
        String str;
        boolean A1N = AbstractC213719y.A1N(0, strArr, strArr2);
        AbstractC67309Wp2.A01 = false;
        if (AbstractC67309Wp2.A00) {
            AbstractC67309Wp2.A00 = false;
            C68699Xa2.A00.A02();
        }
        Dialog dialog = this.A01;
        if (dialog != null) {
            dialog.dismiss();
        }
        if (strArr.length != 0) {
            FbSharedPreferences fbSharedPreferences = this.A04;
            C21391Aa c21391Aa = C1Q1.A0p;
            if (!fbSharedPreferences.BJQ(c21391Aa, false)) {
                XQL.A01(fbSharedPreferences);
                AbstractC213619x.A1M(fbSharedPreferences.edit(), c21391Aa, A1N);
                C68613XTn.A00(this.A02, this.A03, false, Boolean.valueOf(this.A0B), this.A05, "don't_allow", null);
                function0 = this.A07;
            }
            c68613XTn = this.A03;
            fbUserSession = this.A02;
            valueOf = Boolean.valueOf(this.A0B);
            num = this.A05;
            map = null;
            str = "soft_deny_click_empty";
            C68613XTn.A00(fbUserSession, c68613XTn, false, valueOf, num, str, map);
            function0 = this.A08;
        } else if (strArr2.length == 0) {
            c68613XTn = this.A03;
            fbUserSession = this.A02;
            valueOf = Boolean.valueOf(this.A0B);
            num = this.A05;
            map = null;
            str = "no_action";
            C68613XTn.A00(fbUserSession, c68613XTn, false, valueOf, num, str, map);
            function0 = this.A08;
        } else {
            FbSharedPreferences fbSharedPreferences2 = this.A04;
            if (fbSharedPreferences2.BJQ(C1Q1.A0p, false) || fbSharedPreferences2.BJQ(C1Q1.A0o, false)) {
                XQL.A01(fbSharedPreferences2);
                C68613XTn.A00(this.A02, this.A03, false, Boolean.valueOf(this.A0B), this.A05, "don't_allow", null);
                function0 = this.A07;
            }
            c68613XTn = this.A03;
            fbUserSession = this.A02;
            valueOf = Boolean.valueOf(this.A0B);
            num = this.A05;
            map = null;
            str = "soft_deny_click_empty";
            C68613XTn.A00(fbUserSession, c68613XTn, false, valueOf, num, str, map);
            function0 = this.A08;
        }
        function0.invoke();
        this.A09.invoke();
        if (this.A0A) {
            AbstractC12860nY.A0A(this.A00, C0Pt.A00("fb://qp_interstitial?surface_nux_id=11042&dismiss_last_qp=true"));
        }
        this.A00.finish();
    }
}
