package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.view.LayoutInflater;
import android.view.View;
import android.view.Window;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public abstract class XQL {
    /* JADX WARN: Removed duplicated region for block: B:63:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0143  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ void A00(Activity activity, Integer num, Integer num2, Function0 function0, int i, boolean z, boolean z2) {
        Dialog dialog;
        LinkedHashMap A11;
        Long A00;
        Long A01;
        Integer num3 = num2;
        Function0 function02 = function0;
        boolean z3 = z;
        if ((i & 8) != 0) {
            z3 = false;
        }
        if ((i & 16) != 0) {
            num3 = C0PC.A0C;
        }
        if ((i & 32) != 0) {
            z2 = false;
        }
        if ((i & 64) != 0) {
            function02 = AbstractC23093Bab.A10(793);
        }
        C57884Sg4 A10 = AbstractC23093Bab.A10(794);
        C57884Sg4 A102 = AbstractC23093Bab.A10(795);
        C57884Sg4 A103 = AbstractC23093Bab.A10(796);
        C65054Vlt.A0x(num3);
        C65054Vlt.A0z(function02);
        boolean A002 = C1Q0.A00(AbstractC27618Dvy.A0B(activity));
        C76A c76a = new C76A();
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
        C68613XTn c68613XTn = (C68613XTn) C57822wX.A01(115417);
        FbUserSession A0C = KDD.A0C(activity);
        Context A0B = AbstractC27618Dvy.A0B(activity);
        Integer num4 = C0PC.A0C;
        if (num3 != num4 && !C1Q0.A00(A0B)) {
            AbstractC67309Wp2.A00 = true;
            Integer num5 = C0PC.A00;
            if (num3 == num5) {
                C68699Xa2.A00.A01();
            } else {
                Integer num6 = C0PC.A01;
                if (num3 == num6) {
                    AbstractC67309Wp2.A01 = true;
                    C4L6 c4l6 = (C4L6) C57822wX.A01(213004);
                    RunnableC70730YQo runnableC70730YQo = RunnableC70730YQo.A00;
                    C57822wX.A01(115473);
                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(J9B.A05), 36318849047279939L)) {
                        num4 = num6;
                    }
                    c4l6.GgL(num4, num5, runnableC70730YQo, "blurBackgroundForTurnOnPromptWhenUIIdle");
                }
            }
        }
        if (z2 && Build.VERSION.SDK_INT >= 33 && activity.getApplicationInfo().targetSdkVersion >= 33 && !C1Q0.A00(AbstractC27618Dvy.A0B(activity))) {
            ((MobileConfigUnsafeContext) ((InterfaceC71779YoG) C57822wX.A01(16413))).BJY(C59152yt.A0A, 18306546480005775L);
            String A003 = AnonymousClass000.A00(5);
            boolean A0y = AnonymousClass002.A0y(C0DG.A00(activity, A003), -1);
            if (((FbSharedPreferences) AbstractC213619x.A0S(114704)).CF4(C1Q1.A0q, 0) <= 0 || !A0y || activity.shouldShowRequestPermissionRationale(A003)) {
                dialog = new Dialog(activity);
                View A08 = KD9.A08(LayoutInflater.from(activity), null, 2132804942, false);
                TextView A0O = AbstractC51768PlK.A0O(A08, 2131431250);
                EnumC38281y3 enumC38281y3 = EnumC38281y3.A09;
                C38571yX c38571yX = C38541yU.A02;
                int A04 = c38571yX.A04(activity, enumC38281y3);
                String string = activity.getString(2132036795);
                C65054Vlt.A0r(C57822wX.A01(115473));
                A0O.setText(AbstractC166118Or.A0t(AbstractC213519w.A0R(J9B.A05), string, 1189803303606355214L));
                A0O.setTextColor(A04);
                dialog.setContentView(A08);
                Window window = dialog.getWindow();
                if (window != null) {
                    window.setWindowAnimations(0);
                }
                Window window2 = dialog.getWindow();
                if (window2 != null) {
                    AbstractC65049Vln.A1L(window2, c38571yX.A04(activity, EnumC38281y3.A07));
                }
                Window window3 = dialog.getWindow();
                if (window3 != null) {
                    window3.setLayout(-1, -1);
                }
                dialog.show();
                C93194kX c93194kX = (C93194kX) C57822wX.A01(16503);
                String A004 = AnonymousClass000.A00(5);
                boolean A06 = c93194kX.A06(A004);
                C65054Vlt.A17(A0C, 0);
                A11 = AbstractC213519w.A11();
                long A07 = AbstractC213819z.A07(c68613XTn.A02);
                Context context = c68613XTn.A01;
                A00 = AbstractC37531J8u.A00(context);
                A01 = AbstractC37531J8u.A01(context);
                if (A00 != null) {
                    AbstractC166108Oq.A1Q(EnumC67187Wn2.TIME_FROM_FIRST_INSTALL_MIN, A11, (A07 - A00.longValue()) / 60000);
                }
                if (A01 != null) {
                    AbstractC166108Oq.A1Q(EnumC67187Wn2.TIME_FROM_LAST_UPDATE_MIN, A11, (A07 - A01.longValue()) / 60000);
                }
                if (A00 != null && A01 != null) {
                    AnonymousClass001.A1J(EnumC67187Wn2.INSTALL_TIME_EQUALS_UPDATE_TIME, A11, A00.equals(A01));
                }
                AnonymousClass001.A1J(EnumC67187Wn2.IS_FIRST_PROMPT_REQUEST, A11, A06);
                c76a.A00(activity).AfG(new RequestPermissionsConfig((Integer) 0, (Integer) 0, (String) null, (String) null, (List) AnonymousClass001.A11(), true, false), new C66678WcS(activity, dialog, A0C, c68613XTn, fbSharedPreferences, num, A10, function02, A102, A103, A002, z3), new String[]{A004});
                C68613XTn.A00(A0C, c68613XTn, false, Boolean.valueOf(A002), num, "dialog_show", A11);
            }
        }
        dialog = null;
        C93194kX c93194kX2 = (C93194kX) C57822wX.A01(16503);
        String A0042 = AnonymousClass000.A00(5);
        boolean A062 = c93194kX2.A06(A0042);
        C65054Vlt.A17(A0C, 0);
        A11 = AbstractC213519w.A11();
        long A072 = AbstractC213819z.A07(c68613XTn.A02);
        Context context2 = c68613XTn.A01;
        A00 = AbstractC37531J8u.A00(context2);
        A01 = AbstractC37531J8u.A01(context2);
        if (A00 != null) {
        }
        if (A01 != null) {
        }
        if (A00 != null) {
            AnonymousClass001.A1J(EnumC67187Wn2.INSTALL_TIME_EQUALS_UPDATE_TIME, A11, A00.equals(A01));
        }
        AnonymousClass001.A1J(EnumC67187Wn2.IS_FIRST_PROMPT_REQUEST, A11, A062);
        c76a.A00(activity).AfG(new RequestPermissionsConfig((Integer) 0, (Integer) 0, (String) null, (String) null, (List) AnonymousClass001.A11(), true, false), new C66678WcS(activity, dialog, A0C, c68613XTn, fbSharedPreferences, num, A10, function02, A102, A103, A002, z3), new String[]{A0042});
        C68613XTn.A00(A0C, c68613XTn, false, Boolean.valueOf(A002), num, "dialog_show", A11);
    }

    public static final /* synthetic */ void A01(FbSharedPreferences fbSharedPreferences) {
        C21391Aa c21391Aa = C1Q1.A0q;
        int CF4 = fbSharedPreferences.CF4(c21391Aa, 0) + 1;
        InterfaceC64555Vdf edit = fbSharedPreferences.edit();
        edit.Fz7(c21391Aa, CF4);
        edit.commit();
    }
}
