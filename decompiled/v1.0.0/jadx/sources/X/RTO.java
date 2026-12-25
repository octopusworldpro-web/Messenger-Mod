package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.call.gen.CallModel;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class RTO {
    public final C13Y A01 = AbstractC32165Gq0.A0Z();
    public final C13Y A00 = C57762wR.A00(65888);

    public static final void A00(FbUserSession fbUserSession, RTO rto, String str, String str2, String str3) {
        A01(fbUserSession, rto, str, str2, new C58238Slr(str3, 68));
    }

    public static final void A01(FbUserSession fbUserSession, RTO rto, String str, String str2, Function1 function1) {
        CallModel callModel;
        rto.A00.DrS();
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("rtc_avatar_call_action");
        if (A5e.isSampled()) {
            if (str == null || str.length() <= 0) {
                str = null;
                callModel = null;
            } else {
                callModel = AbstractC166128Os.A0R(AbstractC87094Xb.A01(fbUserSession, str, false));
            }
            A5e.AA7(AbstractC23092Baa.A00(50), (String) function1.invoke(callModel));
            A5e.AA7("action_name", str2);
            A5e.A8i("steady_time", Long.valueOf(AbstractC213719y.A0B(rto.A01)));
            A5e.AA7("local_call_id", str);
            A5e.AA7(AnonymousClass000.A00(465), null);
            A5e.AA7("effect_id", null);
            A5e.AA7("stacked_effect_id", null);
            A5e.AA7("server_info_data", callModel != null ? callModel.sharedCallId : null);
            A5e.Eg3();
        }
    }
}
