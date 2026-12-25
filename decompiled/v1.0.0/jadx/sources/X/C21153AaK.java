package X;

import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.facebook.rsys.call.gen.CallModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.AaK, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21153AaK extends AbstractC102366j4f {
    public Activity A00;
    public Window A01;
    public boolean A02;
    public Function0 A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final String A0B;
    public final C0T4 A0C;
    public final C0T4 A0D;
    public final C5KK A0E;
    public final BVX A0F;
    public final AbstractC21902AsY A0G;
    public final SVK A0H;

    public C21153AaK(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(str, 1);
        this.A04 = fbUserSession;
        this.A0B = str;
        this.A07 = new C57742wP(32800);
        this.A08 = new C57742wP(65659);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 65991);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 65964);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 17194);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 17192);
        Integer num = C0PC.A0C;
        this.A0C = C0T0.A00(num, new C21832ArP(this, 87));
        this.A0D = C0T0.A00(num, new C21832ArP(this, 88));
        this.A0G = new C51861Pmy(this, 2);
        this.A0F = new C21901AsX(this, 9);
        this.A0E = new C21154AaL(this);
        this.A0H = new C21900AsW(this, 6);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x005c, code lost:
    
        if (r1 == null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007b, code lost:
    
        if (r1 != 2) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C21153AaK c21153AaK) {
        boolean z;
        int i;
        if (c21153AaK.A01 != null) {
            Object DrS = c21153AaK.A09.DrS();
            C65054Vlt.A0r(DrS);
            int i2 = ((AnonymousClass221) DrS).A00;
            if (i2 == 1 || i2 == 2) {
                return;
            }
            Window window = c21153AaK.A01;
            if (window == null) {
                throw AnonymousClass001.A0Q();
            }
            if (window.getAttributes().softInputMode != 48 || !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322053094786954L)) {
                window.setSoftInputMode(48);
            }
            Object DrS2 = c21153AaK.A05.DrS();
            C65054Vlt.A0r(DrS2);
            Integer num = ((C21269AcO) DrS2).A07;
            Activity activity = c21153AaK.A00;
            boolean z2 = num == C0PC.A01 && ((InterfaceC57525Sa0) AbstractC213519w.A0l(c21153AaK.A06)).B3E() == 0 && !c21153AaK.A02;
            Object DrS3 = c21153AaK.A0A.DrS();
            C65054Vlt.A0r(DrS3);
            CallModel callModel = (CallModel) ((C397521u) DrS3).A01().A01(CallModel.CONVERTER);
            if (callModel != null) {
                int i3 = callModel.inCallState;
                z = true;
            }
            z = false;
            boolean z3 = false;
            boolean z4 = true;
            if (z2) {
                z3 = true;
                z4 = false;
                i = 4;
            } else {
                if (z) {
                    z3 = true;
                    z4 = false;
                }
                i = 0;
            }
            int i4 = i | 1024;
            if (!z4) {
                i4 |= 2;
            }
            int i5 = i4 | 512 | 256;
            if (z3) {
                i5 |= 2048;
            }
            Window window2 = c21153AaK.A01;
            if (window2 == null) {
                throw AnonymousClass001.A0Q();
            }
            View decorView = window2.getDecorView();
            C65054Vlt.A0r(decorView);
            decorView.setSystemUiVisibility(i5);
        }
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
    public void EtP(Bundle bundle, View view, Fragment fragment) {
        C65054Vlt.A17(view, 1);
        Activity activity = (Activity) C0B2.A00(view.getContext(), Activity.class);
        if (activity == null) {
            C65054Vlt.A18(activity, "null cannot be cast to non-null type android.app.Activity");
            throw C0PS.createAndThrow();
        }
        Window window = activity.getWindow();
        if (window == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A01 = window;
        this.A00 = activity;
        int A00 = ((C91I) this.A08.DrS()).A00(activity, 2132344836);
        if (((Boolean) this.A0C.getValue()).booleanValue()) {
            StatusBarUtil.A07(window, false);
            StatusBarUtil.A04(window, 0);
            C0AG.A00(window.getDecorView(), new C21195Ab9(window, this));
            window.getDecorView().requestApplyInsets();
        } else {
            StatusBarUtil.A07(window, true);
            StatusBarUtil.A04(window, A00);
            window.addFlags(-2013265920);
            C21T.A02(window, A00);
        }
        WindowManager.LayoutParams attributes = window.getAttributes();
        C65054Vlt.A0r(attributes);
        attributes.layoutInDisplayCutoutMode = 1;
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
    public void EtQ(Fragment fragment) {
        View decorView;
        Window window = this.A01;
        if (window != null && (decorView = window.getDecorView()) != null) {
            C0AG.A00(decorView, null);
        }
        this.A01 = null;
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
    public void Ffk(Fragment fragment) {
        Object DrS = this.A05.DrS();
        C65054Vlt.A0r(DrS);
        ((C21269AcO) DrS).A07(this.A0G);
        Object DrS2 = this.A06.DrS();
        C65054Vlt.A0r(DrS2);
        ((InterfaceC57525Sa0) DrS2).A8W(this.A0F);
        C13Y c13y = this.A07;
        ((C4RM) c13y.DrS()).A03(this.A0E);
        this.A03 = ((C87214Xn) this.A0D.getValue()).A01(new C51806Pm2(this, 34), true);
        Object DrS3 = this.A09.DrS();
        C65054Vlt.A0r(DrS3);
        ((AnonymousClass221) DrS3).A02(this.A0H);
        this.A02 = ((C4RM) c13y.DrS()).A05(15);
        A00(this);
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
    public void Fgt(Fragment fragment) {
        Object DrS = this.A05.DrS();
        C65054Vlt.A0r(DrS);
        ((C21269AcO) DrS).A08(this.A0G);
        Object DrS2 = this.A06.DrS();
        C65054Vlt.A0r(DrS2);
        ((InterfaceC57525Sa0) DrS2).G5n(this.A0F);
        ((C4RM) this.A07.DrS()).A04(this.A0E);
        Function0 function0 = this.A03;
        if (function0 != null) {
            function0.invoke();
        }
        this.A03 = null;
        Object DrS3 = this.A09.DrS();
        C65054Vlt.A0r(DrS3);
        ((AnonymousClass221) DrS3).A03(this.A0H);
    }
}
