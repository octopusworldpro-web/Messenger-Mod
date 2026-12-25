package com.google.android.gms.internal.location;

import X.AbstractC71803Yog;
import X.C07F;
import X.C65C;
import X.C74412a9s;
import X.C76603atA;
import X.C78040bNr;
import X.RunnableC78964bdv;
import android.location.Location;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.location.LocationSettingsResult;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public abstract class zzb extends Binder implements IInterface {
    public zzb(String str) {
        int A03 = C07F.A03(-856748819);
        attachInterface(this, str);
        C07F.A09(-1701483193, A03);
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        C07F.A09(440586488, C07F.A03(-856015257));
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int A03;
        boolean z;
        int i3;
        int i4;
        int i5;
        int A032 = C07F.A03(1075657402);
        if (i <= 16777215) {
            AbstractC71803Yog.A19(this, parcel);
        } else if (super.onTransact(i, parcel, parcel2, i2)) {
            C07F.A09(665394251, A032);
            return true;
        }
        if (this instanceof zzdy) {
            zzdy zzdyVar = (zzdy) this;
            A03 = C07F.A03(1248197811);
            if (i == 1) {
                Location location = (Location) C76603atA.A00(parcel, Location.CREATOR);
                C76603atA.A01(parcel);
                int A033 = C07F.A03(-1651044818);
                C74412a9s Gs2 = zzdyVar.A00.Gs2();
                C78040bNr c78040bNr = new C78040bNr(location);
                RunnableC78964bdv runnableC78964bdv = new RunnableC78964bdv();
                runnableC78964bdv.A01 = Gs2;
                runnableC78964bdv.A00 = c78040bNr;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Gs2.A00.execute(runnableC78964bdv);
                C07F.A09(1151697038, A033);
            } else if (i != 2) {
                i3 = -201437755;
                C07F.A09(i3, A03);
                z = false;
            } else {
                zzdyVar.Gsu();
            }
            i5 = -24248327;
            C07F.A09(i5, A03);
            z = true;
        } else {
            if (this instanceof zzq) {
                zzq zzqVar = (zzq) this;
                A03 = C07F.A03(-1102018180);
                if (i == 1) {
                    zzl zzlVar = (zzl) C76603atA.A00(parcel, zzl.CREATOR);
                    C76603atA.A01(parcel);
                    zzqVar.Gsq(zzlVar);
                } else if (i != 2) {
                    i3 = -406377070;
                } else {
                    zzqVar.Gsu();
                }
                i5 = -279971773;
                C07F.A09(i5, A03);
                z = true;
            } else if (this instanceof zzdk) {
                zzdk zzdkVar = (zzdk) this;
                A03 = C07F.A03(1582385790);
                z = true;
                if (i == 1) {
                    Status status = (Status) C76603atA.A00(parcel, Status.CREATOR);
                    Parcelable A00 = C76603atA.A00(parcel, Location.CREATOR);
                    C76603atA.A01(parcel);
                    int A034 = C07F.A03(-202091875);
                    C65C.A00(status, zzdkVar.A00, A00);
                    C07F.A09(-339381023, A034);
                    i4 = 1516076498;
                    C07F.A09(i4, A03);
                } else {
                    i3 = 1711477913;
                }
            } else {
                zzaa zzaaVar = (zzaa) this;
                A03 = C07F.A03(-149146988);
                z = true;
                if (i == 1) {
                    LocationSettingsResult locationSettingsResult = (LocationSettingsResult) C76603atA.A00(parcel, LocationSettingsResult.CREATOR);
                    C76603atA.A01(parcel);
                    zzaaVar.GsY(locationSettingsResult);
                    i4 = -1344813364;
                    C07F.A09(i4, A03);
                } else {
                    i3 = 1813032206;
                }
            }
            C07F.A09(i3, A03);
            z = false;
        }
        C07F.A09(19837141, A032);
        return z;
    }
}
