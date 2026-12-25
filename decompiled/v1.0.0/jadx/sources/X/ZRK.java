package X;

import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.zzk;
import com.google.android.gms.internal.location.zzdj;
import com.google.android.gms.internal.location.zzdo;
import com.google.android.gms.internal.location.zzdy;
import com.google.android.gms.internal.location.zzee;
import com.google.android.gms.internal.location.zzeg;
import com.google.android.gms.internal.location.zzei;
import com.google.android.gms.internal.location.zzu;
import com.google.android.gms.internal.location.zzv;
import com.google.android.gms.location.LocationRequest;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZRK extends C3FU {
    public C0QO A00;
    public C0QO A01;
    public C0QO A02;
    public C0QO A03;

    public static final boolean A02(Feature feature, ZRK zrk) {
        zzk zzkVar = zrk.A0Q;
        Feature[] featureArr = zzkVar == null ? null : zzkVar.A03;
        if (featureArr == null) {
            return false;
        }
        for (Feature feature2 : featureArr) {
            if (feature.A02.equals(feature2.A02)) {
                return feature2.A00() >= feature.A00();
            }
        }
        return false;
    }

    @Override // X.C3FT
    public final /* synthetic */ IInterface A06(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.location.internal.IGoogleLocationManagerService");
        if (queryLocalInterface instanceof zzv) {
            return queryLocalInterface;
        }
        zzu zzuVar = new zzu("com.google.android.gms.location.internal.IGoogleLocationManagerService", iBinder);
        C07F.A09(-688127901, C07F.A03(-2144053343));
        return zzuVar;
    }

    @Override // X.C3FT
    public final String A07() {
        return "com.google.android.gms.location.internal.IGoogleLocationManagerService";
    }

    @Override // X.C3FT
    public final String A08() {
        return "com.google.android.location.internal.GoogleLocationManagerService.START";
    }

    @Override // X.C3FT
    public final void A09(int i) {
        super.A09(i);
        C0QO c0qo = this.A00;
        synchronized (c0qo) {
            c0qo.clear();
        }
        C0QO c0qo2 = this.A01;
        synchronized (c0qo2) {
            c0qo2.clear();
        }
        C0QO c0qo3 = this.A02;
        synchronized (c0qo3) {
            c0qo3.clear();
        }
    }

    @Override // X.C3FT
    public final boolean A0A() {
        return true;
    }

    @Override // X.C3FT
    public final Feature[] A0B() {
        return AbstractC75436aRN.A0F;
    }

    public final void A0C(InterfaceC80707c8a interfaceC80707c8a, LocationRequest locationRequest, C85654Pn c85654Pn) {
        zzdy zzdyVar;
        C74412a9s Gs2 = interfaceC80707c8a.Gs2();
        C74658aE5 c74658aE5 = (C74658aE5) Objects.requireNonNull(Gs2.A01);
        boolean A02 = A02(AbstractC75436aRN.A09, this);
        C0QO c0qo = this.A00;
        synchronized (c0qo) {
            zzdy zzdyVar2 = (zzdy) c0qo.get(c74658aE5);
            if (zzdyVar2 == null || A02) {
                zzdyVar = new zzdy();
                int A03 = C07F.A03(-419611457);
                zzdyVar.A00 = interfaceC80707c8a;
                C07F.A09(-2004612488, A03);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c0qo.put(c74658aE5, zzdyVar);
                if (A02) {
                    zzv zzvVar = (zzv) A04();
                    String A0k = C0PJ.A0k(c74658aE5.A01, "@", System.identityHashCode(c74658aE5.A00));
                    if (zzdyVar2 == null) {
                        zzdyVar2 = null;
                    }
                    zzvVar.Gt8(new zzdj(c85654Pn, null), new zzee(null, zzdyVar2, zzdyVar, A0k, 1), locationRequest);
                }
            } else {
                int A032 = C07F.A03(-321935428);
                zzdyVar2.A00.GsX(Gs2);
                C07F.A09(-1886079990, A032);
                zzdyVar = zzdyVar2;
            }
            zzv zzvVar2 = (zzv) A04();
            zzeg zzegVar = new zzeg(locationRequest, null, Long.MAX_VALUE, false, false, false, false);
            zzdy zzdyVar3 = zzdyVar;
            zzvVar2.Gt7(new zzei(null, zzdyVar3, null, new zzdo(zzdyVar, c85654Pn), zzegVar, C0PJ.A0k(c74658aE5.A01, "@", System.identityHashCode(c74658aE5.A00)), 1));
        }
    }

    @Override // X.C3FT, X.InterfaceC81132cGU
    public final int CaS() {
        return 11717000;
    }
}
