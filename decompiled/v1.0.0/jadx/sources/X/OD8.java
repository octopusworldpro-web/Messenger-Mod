package X;

import android.app.AlertDialog;
import android.content.Context;
import android.view.View;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public abstract class OD8 {
    public static AlertDialog A00;
    public static AlertDialog A01;

    /* JADX WARN: Failed to find 'out' block for switch in B:39:0x009a. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a3 A[PHI: r4
      0x00a3: PHI (r4v11 int) = (r4v2 int), (r4v4 int), (r4v12 int) binds: [B:63:0x00ff, B:61:0x00f4, B:41:0x00a0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f0 A[PHI: r4
      0x00f0: PHI (r4v8 int) = (r4v5 int), (r4v12 int) binds: [B:60:0x00ed, B:41:0x00a0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00fb A[PHI: r4
      0x00fb: PHI (r4v7 int) = (r4v3 int), (r4v12 int) binds: [B:62:0x00f8, B:41:0x00a0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x010a A[PHI: r4
      0x010a: PHI (r4v6 int) = (r4v0 int), (r4v12 int) binds: [B:65:0x0107, B:41:0x00a0] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ void A00(Context context, View view, TaskViewModel taskViewModel, PSQ psq, String str, Function0 function0, Function1 function1, int i) {
        AlertDialog A002;
        int i2;
        int i3;
        Function0 function02 = function0;
        if ((i & 32) != 0) {
            function02 = PNP.A04(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
        }
        if ((i & 64) != 0) {
            function1 = AbstractC45133MnC.A19(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER);
        }
        C65054Vlt.A17(psq, 0);
        C65054Vlt.A0v(taskViewModel);
        C65054Vlt.A0y(function02);
        C65054Vlt.A0z(function1);
        BMC A0o = AbstractC45133MnC.A0o();
        EnumC47603Npi.A02.A00();
        Number A0i = AbstractC45135MnE.A0i(A0o);
        if (psq instanceof P1D) {
            AlertDialog alertDialog = A01;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            A01 = null;
            return;
        }
        if (psq instanceof P1C) {
            AlertDialog alertDialog2 = A01;
            if (alertDialog2 != null) {
                alertDialog2.dismiss();
            }
            A01 = null;
            if (!str.equals("TaskManagementLauncher") || taskViewModel.A04.A0G) {
                return;
            }
            C66848WgX A012 = C66848WgX.A01(view, 2132030472, 0);
            A012.A0E(new ViewOnClickListenerC49017Ocw(function1, psq, 5), A012.A06.getText(2132030476));
            A012.A06();
            return;
        }
        if (psq instanceof P1H) {
            AlertDialog alertDialog3 = A01;
            if (alertDialog3 != null) {
                alertDialog3.dismiss();
            }
            A002 = null;
            A01 = null;
            AlertDialog alertDialog4 = A00;
            if (alertDialog4 != null) {
                alertDialog4.dismiss();
            }
            OWt oWt = ((P1H) psq).A00;
            Integer num = oWt.A00;
            if (num != null) {
                int intValue = num.intValue();
                switch (intValue) {
                    case 1:
                        i2 = 2132030442;
                        i3 = 2132030441;
                        break;
                    case 2:
                    case 4:
                        i2 = 2132030478;
                        switch (intValue) {
                            case 1:
                                i3 = 2132030441;
                                break;
                            case 2:
                                i3 = 2132030477;
                                break;
                            case 3:
                            case 6:
                            default:
                                i3 = 2132030430;
                                break;
                            case 4:
                                i3 = 2132030443;
                                break;
                            case 5:
                                i3 = 2132030445;
                                break;
                            case 7:
                                i3 = 2132030479;
                                break;
                        }
                    case 3:
                        i2 = 2132030435;
                        i3 = 2132030430;
                        break;
                    case 5:
                        i2 = 2132030447;
                        i3 = 2132030445;
                        break;
                    case 6:
                        i2 = 2132030432;
                        i3 = 2132030430;
                        break;
                    case 7:
                        i2 = 2132030479;
                        i3 = 2132030479;
                        break;
                    default:
                        i2 = 2132030431;
                        switch (intValue) {
                        }
                }
                AlertDialog.Builder A0C = AbstractC45136MnF.A0C(context, A0i);
                boolean z = false;
                int i4 = 2132030448;
                if (num == C0PC.A0j) {
                    z = true;
                    i4 = 2132030446;
                }
                A0C.setTitle(i2);
                String str2 = oWt.A01;
                if (str2 == null || A0C.setMessage(str2) == null) {
                    A0C.setMessage(i3);
                }
                A0C.setPositiveButton(i4, new DialogInterfaceOnClickListenerC48969Oaq(2, function02, taskViewModel, oWt, z));
                if (!z) {
                    A0C.setNegativeButton(2132030444, DialogInterfaceOnClickListenerC48987Ob8.A00);
                }
                A002 = A0C.create();
            }
            A00 = A002;
            if (A002 == null) {
                return;
            }
        } else {
            if (!(psq instanceof P1B)) {
                return;
            }
            AlertDialog alertDialog5 = A01;
            if (alertDialog5 != null) {
                alertDialog5.dismiss();
            }
            A002 = AbstractC48462OAt.A00(context, ((P1B) psq).A00, true);
            A01 = A002;
        }
        A002.show();
    }
}
