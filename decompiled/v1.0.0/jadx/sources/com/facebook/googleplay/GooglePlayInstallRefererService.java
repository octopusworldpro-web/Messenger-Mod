package com.facebook.googleplay;

import X.AbstractC51768PlK;
import X.AbstractC51771PlN;
import X.AbstractC58782yE;
import X.AbstractServiceC32176GqE;
import X.AnonymousClass001;
import X.C1Ns;
import X.SU6;
import android.content.Intent;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes11.dex */
public class GooglePlayInstallRefererService extends AbstractServiceC32176GqE {
    public Set A00;

    @Override // X.AbstractServiceC32176GqE
    public void A09() {
        this.A00 = AbstractC58782yE.A07(SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER);
    }

    @Override // X.AbstractServiceC32176GqE
    public void A0A(Intent intent) {
        if (intent != null) {
            String stringExtra = intent.getStringExtra("referrer");
            if (C1Ns.A08(stringExtra)) {
                return;
            }
            Uri build = new Uri.Builder().encodedQuery(Uri.decode(stringExtra)).build();
            ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
            Iterator<String> it = build.getQueryParameterNames().iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                String queryParameter = build.getQueryParameter(A0p);
                if (queryParameter != null) {
                    A16.put(A0p, queryParameter);
                }
            }
            ImmutableMap build2 = A16.build();
            FbUserSession A0A = AbstractC51771PlN.A0A(this);
            Set set = this.A00;
            set.getClass();
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                ((SU6) it2.next()).Fy0(A0A, build2);
            }
        }
    }
}
