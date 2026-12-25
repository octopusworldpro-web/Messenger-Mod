package com.facebook.messaging.groups.requests;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AnonymousClass001;
import X.C13Y;
import X.C170678dZ;
import X.C36859Iqe;
import X.C39311zv;
import X.C4NA;
import X.C4NB;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C5N9;
import X.EnumC32475Gvs;
import X.InterfaceC38645Jmm;
import X.JZE;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.login.ui.AuthFragmentLogoViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JoinRequestIntentHandler {
    public final C13Y A02 = C57742wP.A02(17925);
    public final C13Y A01 = C57762wR.A00(115765);
    public final C13Y A00 = C57762wR.A00(131224);

    public Intent A00(Intent intent, FbUserSession fbUserSession) {
        if (!intent.hasExtra("thread_key") || !intent.hasExtra("user_id") || !intent.hasExtra("approve_request")) {
            return null;
        }
        UserKey A0d = C5N9.A0d(intent.getStringExtra("user_id"));
        ThreadKey threadKey = (ThreadKey) intent.getParcelableExtra("thread_key");
        boolean booleanExtra = intent.getBooleanExtra("approve_request", false);
        AbstractC213519w.A16(this.A02).execute(new JZE(threadKey, AbstractC21971Cx.A01(fbUserSession, 116137), A0d));
        Bundle extras = intent.getExtras();
        Object obj = extras != null ? extras.get("event_params") : null;
        Map map = C39311zv.A0B(obj) ? (Map) obj : null;
        if (intent.getExtras() != null && map != null) {
            ((C170678dZ) C57822wX.A01(65556)).A07(fbUserSession, intent.getAction(), "JoinRequestIntentHandler", null, map);
        }
        EnumC32475Gvs enumC32475Gvs = (EnumC32475Gvs) intent.getSerializableExtra("group_thread_type");
        if (threadKey == null) {
            throw AnonymousClass001.A0Q();
        }
        if (threadKey.A1D()) {
            String stringExtra = intent.getStringExtra("community_id");
            Long A0R = stringExtra != null ? AbstractC213619x.A0R(stringExtra) : null;
            String stringExtra2 = intent.getStringExtra("group_id");
            Long A0R2 = stringExtra2 != null ? AbstractC213619x.A0R(stringExtra2) : null;
            C36859Iqe c36859Iqe = new C36859Iqe();
            c36859Iqe.A01 = enumC32475Gvs;
            c36859Iqe.A00 = threadKey;
            c36859Iqe.A02 = A0d;
            c36859Iqe.A05 = booleanExtra;
            c36859Iqe.A03 = A0R;
            c36859Iqe.A04 = A0R2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ((InterfaceC38645Jmm) this.A00.DrS()).Ahl(fbUserSession, c36859Iqe);
        } else {
            C36859Iqe c36859Iqe2 = new C36859Iqe();
            c36859Iqe2.A01 = enumC32475Gvs;
            c36859Iqe2.A00 = threadKey;
            c36859Iqe2.A02 = A0d;
            c36859Iqe2.A05 = booleanExtra;
            c36859Iqe2.A03 = null;
            c36859Iqe2.A04 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ((InterfaceC38645Jmm) this.A01.DrS()).Ahl(fbUserSession, c36859Iqe2);
        }
        if (!intent.getBooleanExtra("open_thread_join_request_action", false)) {
            return null;
        }
        Intent A08 = C4NB.A08();
        A08.putExtra(C4NA.A00(AuthFragmentLogoViewGroup.LOGIN_GROUP_ANIM_DELAY_MS), C4NA.A00(411));
        A08.putExtra(C4NA.A00(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER), threadKey);
        return A08;
    }
}
