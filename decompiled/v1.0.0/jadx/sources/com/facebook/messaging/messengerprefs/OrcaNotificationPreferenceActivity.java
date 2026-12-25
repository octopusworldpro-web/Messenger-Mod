package com.facebook.messaging.messengerprefs;

import X.AbstractC03320Go;
import X.AbstractC06530We;
import X.AbstractC166098Op;
import X.AbstractC213419v;
import X.AbstractC23092Baa;
import X.AbstractC32164Gpz;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.C07F;
import X.C123966Fv;
import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import X.EnumC97744t3;
import X.IUw;
import X.KDD;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;
import java.util.Set;

/* loaded from: classes9.dex */
public final class OrcaNotificationPreferenceActivity extends MessengerSettingActivity {
    public final C13Y A00 = C57762wR.A00(49307);

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00ec, code lost:
    
        if (r2.equals(r0) != false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00f9, code lost:
    
        if (r2.equals(X.AbstractC23092Baa.A00(466)) != false) goto L9;
     */
    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2v(Bundle bundle) {
        String stringExtra;
        String A00;
        super.A2v(bundle);
        setTitle(2132036179);
        A3B();
        FbUserSession A0C = KDD.A0C(this);
        if (bundle == null) {
            this.A00.DrS();
            Intent intent = getIntent();
            C65054Vlt.A13(intent);
            Set<String> categories = intent.getCategories();
            if (categories == null || !categories.contains("android.intent.category.NOTIFICATION_PREFERENCES")) {
                stringExtra = intent.getStringExtra(AbstractC166098Op.A00(727));
                if (stringExtra != null) {
                    switch (stringExtra.hashCode()) {
                        case -1225836312:
                            A00 = "admin_message_cta";
                            break;
                        case -1147295968:
                            break;
                        case -180660104:
                            A00 = "new_friend_bump_sheet";
                            break;
                        case -136452882:
                            A00 = AbstractC23092Baa.A00(453);
                            break;
                        case 113267780:
                            A00 = "bubbles_notification_dialog";
                            break;
                        case 534698942:
                            A00 = AbstractC92359fao.A00(686);
                            break;
                        case 629233382:
                            A00 = "deeplink";
                            break;
                        case 1448465916:
                            A00 = AbstractC166098Op.A00(1820);
                            break;
                        case 2057189794:
                            A00 = AbstractC213419v.A00(3435);
                            break;
                    }
                }
                stringExtra = "unknown";
            } else {
                stringExtra = "os_notification_affordance";
            }
            Intent intent2 = getIntent();
            C65054Vlt.A13(intent2);
            String stringExtra2 = intent2.getStringExtra(AbstractC166098Op.A00(1822));
            String obj = stringExtra2 == null ? null : EnumC97744t3.A00(stringExtra2).toString();
            C65054Vlt.A13(A0C);
            StringBuilder sb = new StringBuilder("path=");
            if (obj == null) {
                sb.append(stringExtra);
            } else {
                sb.append(stringExtra);
                sb.append("&notif_type=");
                sb.append(obj);
            }
            C123966Fv.A02(A0C, null, "notification_settings_opened", null, null, null, null, null, null, null, sb.toString());
        }
        AbstractC06530We.A00(this, A0C, AbstractC166098Op.A00(1405));
        String stringExtra3 = getIntent().getStringExtra(AbstractC166098Op.A00(728));
        IUw iUw = new IUw();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString(AbstractC32164Gpz.A00(426), stringExtra3);
        iUw.setArguments(A06);
        A3C(iUw);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        int A00 = C07F.A00(-850402833);
        AbstractC03320Go.A00(this, getIntent());
        super.onCreate(bundle);
        C07F.A07(-1429898059, A00);
    }
}
