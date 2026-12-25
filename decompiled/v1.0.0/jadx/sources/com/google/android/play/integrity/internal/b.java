package com.google.android.play.integrity.internal;

import X.AbstractC71802Yof;
import X.AbstractC71803Yog;
import X.AbstractC71804Yoh;
import X.C07F;
import X.C5N9;
import X.C85654Pn;
import X.C94801gQN;
import X.C94813gQh;
import X.C97845hPM;
import X.ZQM;
import android.os.BaseBundle;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.android.play.core.integrity.s;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public abstract class b extends Binder implements IInterface {
    @Override // android.os.IInterface
    public final IBinder asBinder() {
        C07F.A09(-1313686943, C07F.A03(163954456));
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        boolean z;
        int i3;
        int A03 = C07F.A03(277221383);
        if (i <= 16777215) {
            parcel.enforceInterface(getInterfaceDescriptor());
        } else if (super.onTransact(i, parcel, parcel2, i2)) {
            C07F.A09(487345273, A03);
            return true;
        }
        s sVar = (s) this;
        int A032 = C07F.A03(1735054892);
        if (i == 2) {
            BaseBundle baseBundle = (BaseBundle) AbstractC71804Yoh.A0G(parcel, Bundle.CREATOR);
            int dataAvail = parcel.dataAvail();
            if (dataAvail > 0) {
                throw AbstractC71803Yog.A0C(dataAvail);
            }
            int A033 = C07F.A03(-1001810849);
            C97845hPM c97845hPM = sVar.A02.A01;
            C85654Pn c85654Pn = sVar.A00;
            Object obj = c97845hPM.A07;
            synchronized (obj) {
                c97845hPM.A0A.remove(c85654Pn);
            }
            synchronized (obj) {
                AtomicInteger atomicInteger = c97845hPM.A0B;
                if (atomicInteger.get() <= 0 || atomicInteger.decrementAndGet() <= 0) {
                    c97845hPM.A01().post(new C94813gQh(c97845hPM));
                } else {
                    c97845hPM.A06.A00(AbstractC71802Yof.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER), C5N9.A1b());
                }
            }
            sVar.A01.A00("onRequestIntegrityToken", C5N9.A1b());
            int i4 = baseBundle.getInt(SmartCaptureErrorFields.ERROR);
            if (i4 != 0) {
                c85654Pn.A02(new ZQM(i4, null));
                i3 = -1670897561;
            } else {
                String string = baseBundle.getString("token");
                if (string == null) {
                    c85654Pn.A02(new ZQM(-100, null));
                    i3 = 360108791;
                } else {
                    C94801gQN c94801gQN = new C94801gQN();
                    c94801gQN.A00 = string;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c85654Pn.A03(c94801gQN);
                    i3 = 1453337108;
                }
            }
            C07F.A09(i3, A033);
            C07F.A09(-2013443003, A032);
            z = true;
        } else {
            C07F.A09(-1004332104, A032);
            z = false;
        }
        C07F.A09(1606579641, A03);
        return z;
    }
}
