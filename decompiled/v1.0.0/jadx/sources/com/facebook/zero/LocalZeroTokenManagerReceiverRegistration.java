package com.facebook.zero;

import X.AbstractC213419v;
import X.AbstractC51775PlS;
import X.C13X;
import X.C1J3;
import X.C26371Zm;
import X.C27591bz;
import X.C57742wP;
import X.C57822wX;
import X.C58122x2;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes4.dex */
public final class LocalZeroTokenManagerReceiverRegistration extends AbstractC51775PlS {
    public boolean A00;
    public final C13X A01;
    public final C13X A02;
    public final C13X A03;

    public LocalZeroTokenManagerReceiverRegistration() {
        super(new C57742wP(22), new C57742wP(16782));
        this.A02 = new C57742wP(16582);
        this.A01 = new C57742wP(16782);
        this.A03 = new C57742wP(16816);
        this.A00 = false;
    }

    @Override // X.AbstractC51775PlS
    public /* bridge */ /* synthetic */ void A01(Context context, Intent intent, Object obj) {
        C26371Zm c26371Zm = (C26371Zm) obj;
        if (intent != null) {
            String action = intent.getAction();
            FbUserSession A0M = ((C58122x2) C57822wX.A01(17828)).A0M(intent.getExtras());
            if ("com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED".equals(action)) {
                if (!((C1J3) this.A02.DrS()).A0I()) {
                    ((C27591bz) this.A03.DrS()).A01(A0M, "network_changed_in_foreground");
                    return;
                } else {
                    synchronized (this) {
                        this.A00 = true;
                    }
                    return;
                }
            }
            if (AbstractC213419v.A00(407).equals(action)) {
                String stringExtra = intent.getStringExtra(AbstractC213419v.A00(587));
                if (stringExtra == null) {
                    stringExtra = AbstractC213419v.A00(1279);
                }
                c26371Zm.A0W(A0M, stringExtra);
            }
        }
    }
}
