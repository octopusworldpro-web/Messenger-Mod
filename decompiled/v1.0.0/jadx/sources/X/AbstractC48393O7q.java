package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.messaging.composer.rtcredirect.plugin.EndCallSurveyBottomSheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.callinfo.gen.CallInfo;
import com.facebook.rsys.callinfo.gen.UserProfile;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.O7q, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48393O7q {
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00cf, code lost:
    
        if (r5 != null) goto L64;
     */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Context context, AbstractC06590Wk abstractC06590Wk, Function0 function0, boolean z) {
        CallModel A0H;
        String str;
        C52409Pwm c52409Pwm;
        C65054Vlt.A17(abstractC06590Wk, 0);
        if (abstractC06590Wk.A1Z()) {
            C96084q1.A04("RtcRedirectHelper", "Cannot show EndCallSurveyBottomSheet: fragment manager state is saved", new Object[0]);
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        abstractC06590Wk.A0t();
        if (abstractC06590Wk.A0a("EndCallSurveyBottomSheet") != null) {
            C96084q1.A01("RtcRedirectHelper", "EndCallSurveyBottomSheet already showing, skipping", new Object[0]);
            return;
        }
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        String str2 = null;
        try {
            C87214Xn A00 = AbstractC87094Xb.A00();
            if (A00 != null && ((A0H = AbstractC45137MnG.A0H(A00)) != null || ((c52409Pwm = (C52409Pwm) ((C87124Xe) A00.getState()).A00(C52409Pwm.class)) != null && (A0H = c52409Pwm.A00) != null))) {
                List list = A0H.remoteParticipants;
                if (list == null) {
                    list = C92368fay.A00;
                }
                CallInfo callInfo = A0H.callInfo;
                if (callInfo == null || (str = callInfo.name) == null || str.length() <= 0) {
                    str = null;
                }
                int size = list.size();
                if (size != 0) {
                    if (size != 1) {
                        if (str == null) {
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                UserProfile userProfile = ((CallParticipant) it.next()).userProfile;
                                String str3 = userProfile.firstName;
                                if ((str3 != null && str3.length() != 0) || ((str3 = userProfile.name) != null && str3.length() != 0)) {
                                    A11.add(str3);
                                }
                            }
                            str = C3B7.A03(", ", A11);
                            if (str.length() > 0) {
                            }
                        }
                        if (AbstractC27628Dw9.A1J(str)) {
                            str = null;
                        }
                        str2 = str;
                    } else {
                        UserProfile userProfile2 = ((CallParticipant) list.get(0)).userProfile;
                        String str4 = userProfile2.name;
                        if (str4 == null || str4.length() <= 0) {
                            String str5 = userProfile2.firstName;
                            if (str5 != null && str5.length() > 0) {
                                str = str5;
                            }
                        } else {
                            str = str4;
                        }
                        if (AbstractC27628Dw9.A1J(str)) {
                        }
                        str2 = str;
                    }
                }
            }
        } catch (Exception unused) {
            C96084q1.A04("RtcRedirectHelper", "Failed to read thread name from call state", new Object[0]);
        }
        EndCallSurveyBottomSheet endCallSurveyBottomSheet = new EndCallSurveyBottomSheet();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("thread_name", str2);
        endCallSurveyBottomSheet.setArguments(A06);
        endCallSurveyBottomSheet.A00 = new OIT(context, abstractC06590Wk, function0, z);
        endCallSurveyBottomSheet.A1V(abstractC06590Wk, "EndCallSurveyBottomSheet");
    }
}
