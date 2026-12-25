package com.google.android.play.agesignals;

import X.AbstractC213519w;
import X.AbstractC45134MnD;
import X.AbstractC71803Yog;
import X.AbstractC71804Yoh;
import X.AnonymousClass001;
import X.C07F;
import X.C73012ZcL;
import X.C76226ajU;
import X.C76343amF;
import X.C76379amy;
import X.C85654Pn;
import X.ZQJ;
import android.app.Activity;
import android.app.PendingIntent;
import android.content.Intent;
import android.os.BaseBundle;
import android.os.Build;
import android.os.Bundle;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.internal.playcore_age_signals.zzb;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class zzh extends zzb implements IInterface {
    public final Activity A00;
    public final C76379amy A01;
    public final C85654Pn A02;
    public final /* synthetic */ C76226ajU A03;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public zzh(Activity activity, C85654Pn c85654Pn, C76226ajU c76226ajU) {
        this();
        Objects.requireNonNull(c76226ajU);
        this.A03 = c76226ajU;
        int A03 = C07F.A03(590923731);
        this.A01 = new C76379amy("OnAgeSignalsAccessCallback");
        this.A02 = c85654Pn;
        this.A00 = activity;
        C07F.A09(1520573761, A03);
    }

    @Override // com.google.android.gms.internal.playcore_age_signals.zzb
    public boolean A00(Parcel parcel, int i) {
        int A03;
        int i2;
        int A032 = C07F.A03(278600566);
        if (i == 1) {
            Bundle bundle = (Bundle) AbstractC71804Yoh.A0G(parcel, Bundle.CREATOR);
            int dataAvail = parcel.dataAvail();
            if (dataAvail > 0) {
                throw AbstractC71803Yog.A0C(dataAvail);
            }
            A03 = C07F.A03(-1458767408);
            C76379amy c76379amy = this.A01;
            c76379amy.A02("onCompleteRequestAgeSignalsAccess", new Object[0]);
            C76226ajU c76226ajU = this.A03;
            C76343amF c76343amF = c76226ajU.A02;
            C85654Pn c85654Pn = this.A02;
            c76343amF.A02(c85654Pn);
            if (bundle.containsKey("age.sharing.consent.intent")) {
                PendingIntent pendingIntent = (PendingIntent) (Build.VERSION.SDK_INT >= 33 ? bundle.getParcelable("age.sharing.consent.intent", PendingIntent.class) : bundle.getParcelable("age.sharing.consent.intent"));
                if (pendingIntent != null) {
                    c76379amy.A02("In-app age sharing consent", new Object[0]);
                    Activity activity = this.A00;
                    Intent A0C = AbstractC213519w.A0C(activity, AgeSharingConsentWrapperActivity.class);
                    A0C.putExtra("confirmation_intent", pendingIntent);
                    A0C.putExtra("result_receiver", new zzg(c76226ajU.A01, c85654Pn, c76226ajU));
                    activity.startActivity(A0C);
                    i2 = -682704126;
                }
            }
            Integer A0n = bundle.containsKey("age.signals.status") ? AbstractC45134MnD.A0n(bundle, "age.signals.status") : null;
            C73012ZcL c73012ZcL = new C73012ZcL();
            c73012ZcL.A00 = A0n;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c85654Pn.A03(c73012ZcL);
            i2 = 1887654276;
        } else {
            if (i != 2) {
                C07F.A09(-1742533484, A032);
                return false;
            }
            BaseBundle baseBundle = (BaseBundle) AbstractC71804Yoh.A0G(parcel, Bundle.CREATOR);
            int dataAvail2 = parcel.dataAvail();
            if (dataAvail2 > 0) {
                throw AbstractC71803Yog.A0C(dataAvail2);
            }
            A03 = C07F.A03(1769925102);
            C76343amF c76343amF2 = this.A03.A02;
            C85654Pn c85654Pn2 = this.A02;
            c76343amF2.A02(c85654Pn2);
            int i3 = baseBundle.getInt("error.code");
            this.A01.A04(AnonymousClass001.A1W(i3));
            c85654Pn2.A02(new ZQJ(i3));
            i2 = 1540470042;
        }
        C07F.A09(i2, A03);
        C07F.A09(-1189301404, A032);
        return true;
    }

    public zzh() {
        int A03 = C07F.A03(-415106479);
        attachInterface(this, "com.google.android.play.agesignals.protocol.IAgeSignalsAccessCallback");
        C07F.A09(-1034849134, A03);
        C07F.A09(790666817, C07F.A03(2118544659));
    }
}
