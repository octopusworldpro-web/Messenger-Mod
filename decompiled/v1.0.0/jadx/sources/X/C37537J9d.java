package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.J9d, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37537J9d {
    public final C13Y A00 = AbstractC23094Bac.A0B();
    public final C13Y A01 = AbstractC23094Bac.A0E();

    public static final void A00(FbUserSession fbUserSession, C23461Jn c23461Jn, C37537J9d c37537J9d, String str, Function1 function1) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, AbstractC213419v.A00(SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER));
        A0H.A0J(c23461Jn.A04(), AbstractC23092Baa.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
        GraphQlQueryParamSet.A00(A0H, A0M, "input");
        SettableFuture A0m = AbstractC32166Gq1.A0m(A0M, new C1KF(C35365I7b.class, "UpdateMessengerNotificationSettingMutation", null, "input", "fbandroid", C38383JiV.A00, 1324189369, 128, 3385028265L, 3385028265L, false), C5NB.A0T(fbUserSession));
        C1GT.A0G(c37537J9d.A00, new C37933JVr(str, 2, function1), A0m);
    }

    public static final void A01(FbUserSession fbUserSession, C37537J9d c37537J9d, String str, List list) {
        if (list.isEmpty()) {
            return;
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C37264Ixi c37264Ixi = (C37264Ixi) it.next();
            A0w.add(new C23461Jn(c37264Ixi.A01, c37264Ixi.A00, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER));
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        C23461Jn c23461Jn = new C23461Jn(A0w, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
        c23461Jn.A0D("device_id", str);
        AbstractC32165Gq0.A1J(c23461Jn, A0M);
        SettableFuture A0m = AbstractC32166Gq1.A0m(A0M, new C1KF(C35367I7d.class, "UpdateMessengerNotificationSettingsMutation", null, null, "fbandroid", C38384JiW.A00, 130131043, 0, 3604059359L, 3604059359L, false), C5NB.A0T(fbUserSession));
        C1GT.A0G(c37537J9d.A00, new C37931JVp(list, 15), A0m);
    }

    public final void A02(FbUserSession fbUserSession, String str, int i) {
        C65054Vlt.A14(str);
        C45161Mnf c45161Mnf = new C45161Mnf(150);
        C23461Jn c23461Jn = new C23461Jn(69);
        c23461Jn.A0B("int_value", Integer.valueOf(i));
        A00(fbUserSession, c23461Jn, this, str, c45161Mnf);
    }

    public final void A03(FbUserSession fbUserSession, List list) {
        String A03 = ((C24171Mp) AbstractC213519w.A0l(this.A01)).A03();
        if (A03.length() == 0) {
            C15700sj.A0F("MessengerNotificationSettingMutator", "Skipping per-device write: no device id yet");
        } else {
            A01(fbUserSession, this, A03, list);
        }
    }

    public final void A04(FbUserSession fbUserSession, boolean z, String str) {
        C65054Vlt.A14(str);
        C23461Jn c23461Jn = new C23461Jn(69);
        c23461Jn.A0A("bool_value", Boolean.valueOf(z));
        A00(fbUserSession, c23461Jn, this, str, new C45161Mnf(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER));
    }
}
