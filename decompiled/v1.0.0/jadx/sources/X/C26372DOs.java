package X;

import android.content.Intent;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.gdrive.flow.GoogleAuthController;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.DOs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26372DOs {
    public final C13Y A00 = AbstractC23095Bad.A0E();

    private final void A00(FragmentActivity fragmentActivity, Integer num, Function0 function0, Function0 function02, int i, int i2, int i3) {
        KE9 A04 = ((C72Y) AbstractC213519w.A0l(this.A00)).A04(fragmentActivity);
        A04.A0M(i);
        A04.A04(i2);
        DTS.A02(A04, function0, 24, i3);
        if (num != null) {
            DTS.A01(A04, function02, 23, num.intValue());
        }
        C23973Bs3.A06(A04, LifecycleOwnerKt.getLifecycleScope(fragmentActivity), 11);
    }

    public final void A01(FragmentActivity fragmentActivity, FbUserSession fbUserSession, GoogleAuthController googleAuthController, AbstractC25992CxC abstractC25992CxC, Function0 function0, Function0 function02, Function0 function03, Function1 function1) {
        int i;
        int i2;
        Integer num;
        Function0 function04;
        int i3;
        C65054Vlt.A13(fbUserSession);
        if (abstractC25992CxC instanceof CTI) {
            Intent intent = ((CTI) abstractC25992CxC).A00;
            if (intent != null) {
                DV2 dv2 = googleAuthController.A00;
                if (dv2 == null) {
                    C15700sj.A0F("GoogleAuthController", "observer is null");
                    return;
                } else {
                    C1FN.A07(new C23901Bqk(intent, fragmentActivity, dv2, null, 3), LifecycleOwnerKt.getLifecycleScope(fragmentActivity));
                    return;
                }
            }
            return;
        }
        if (abstractC25992CxC instanceof ZBC) {
            function1.invoke(((ZBC) abstractC25992CxC).A00);
            return;
        }
        Function0 function05 = function02;
        if (abstractC25992CxC instanceof CTL) {
            CTL ctl = (CTL) abstractC25992CxC;
            i = ctl.A01;
            i3 = ctl.A00;
            i2 = 2132024413;
            num = 2132024404;
            function04 = function0;
        } else {
            if (!(abstractC25992CxC instanceof CTJ)) {
                if (!(abstractC25992CxC instanceof CTK)) {
                    throw AbstractC213519w.A1A();
                }
                CTK ctk = (CTK) abstractC25992CxC;
                A00(fragmentActivity, 2132024419, function05, function03, ctk.A01, ctk.A00, 2132024404);
                return;
            }
            CTJ ctj = (CTJ) abstractC25992CxC;
            i = ctj.A01;
            i2 = 2132024404;
            num = null;
            function04 = function05;
            function05 = null;
            i3 = ctj.A00;
        }
        A00(fragmentActivity, num, function04, function05, i, i3, i2);
    }

    public final void A02(FragmentActivity fragmentActivity, String str, String str2, Function0 function0) {
        KE9 A04 = ((C72Y) AbstractC213519w.A0l(this.A00)).A04(fragmentActivity);
        A04.A0M(2132024400);
        A04.A0K(str);
        DTS.A00(A04, str2, function0, 22);
        C23973Bs3.A06(A04, LifecycleOwnerKt.getLifecycleScope(fragmentActivity), 10);
    }

    public final void A03(FragmentActivity fragmentActivity, String str, Function0 function0) {
        C65054Vlt.A0v(str);
        KE9 A04 = ((C72Y) AbstractC213519w.A0l(this.A00)).A04(fragmentActivity);
        A04.A0P(AbstractC213719y.A0o(fragmentActivity, str, 2132024388));
        A04.A04(2132024387);
        DTS.A02(A04, function0, 20, 2132024396);
        C23973Bs3.A06(A04, LifecycleOwnerKt.getLifecycleScope(fragmentActivity), 8);
    }

    public final void A04(FragmentActivity fragmentActivity, Function0 function0) {
        KE9 A04 = ((C72Y) AbstractC213519w.A0l(this.A00)).A04(fragmentActivity);
        A04.A0M(2132024427);
        A04.A04(2132024426);
        DTS.A02(A04, function0, 21, 2132024425);
        A04.A0F(DTG.A00, 2132024424);
        C23973Bs3.A06(A04, LifecycleOwnerKt.getLifecycleScope(fragmentActivity), 9);
    }
}
