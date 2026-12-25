package X;

import com.google.android.gms.internal.location.zzdj;
import com.google.android.gms.internal.location.zzdn;
import com.google.android.gms.internal.location.zzdy;
import com.google.android.gms.internal.location.zzee;
import com.google.android.gms.internal.location.zzei;
import com.google.android.gms.internal.location.zzv;

/* renamed from: X.bP3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78113bP3 implements InterfaceC80707c8a, InterfaceC80581c6P {
    public C74412a9s A00;
    public boolean A01 = true;
    public final InterfaceC80442c41 A02;
    public final /* synthetic */ ZQZ A03;

    public C78113bP3(C74412a9s c74412a9s, InterfaceC80442c41 interfaceC80442c41, ZQZ zqz) {
        this.A03 = zqz;
        this.A00 = c74412a9s;
        this.A02 = interfaceC80442c41;
    }

    @Override // X.InterfaceC80707c8a
    public final synchronized C74412a9s Gs2() {
        return this.A00;
    }

    @Override // X.InterfaceC80707c8a
    public final synchronized void GsX(C74412a9s c74412a9s) {
        C74412a9s c74412a9s2 = this.A00;
        if (c74412a9s2 != c74412a9s) {
            c74412a9s2.A02 = null;
            c74412a9s2.A01 = null;
            this.A00 = c74412a9s;
        }
    }

    @Override // X.InterfaceC80707c8a
    public final void Gsh() {
        C74658aE5 c74658aE5;
        synchronized (this) {
            this.A01 = false;
            c74658aE5 = this.A00.A01;
        }
        if (c74658aE5 != null) {
            this.A03.A03(c74658aE5, 2441);
        }
    }

    @Override // X.InterfaceC80581c6P
    public final /* bridge */ /* synthetic */ void accept(Object obj, Object obj2) {
        C74658aE5 c74658aE5;
        boolean z;
        ZRK zrk = (ZRK) obj;
        C85654Pn c85654Pn = (C85654Pn) obj2;
        synchronized (this) {
            c74658aE5 = this.A00.A01;
            z = this.A01;
            C74412a9s c74412a9s = this.A00;
            c74412a9s.A02 = null;
            c74412a9s.A01 = null;
        }
        if (c74658aE5 == null) {
            c85654Pn.A01(AnonymousClass001.A0L());
            return;
        }
        C0QO c0qo = zrk.A00;
        synchronized (c0qo) {
            zzdy zzdyVar = (zzdy) c0qo.remove(c74658aE5);
            if (zzdyVar == null) {
                c85654Pn.A01(Boolean.FALSE);
            } else {
                int A03 = C07F.A03(-1611956947);
                C74412a9s Gs2 = zzdyVar.A00.Gs2();
                Gs2.A02 = null;
                Gs2.A01 = null;
                C07F.A09(123269383, A03);
                if (!z) {
                    c85654Pn.A01(Boolean.TRUE);
                } else if (ZRK.A02(AbstractC75436aRN.A09, zrk)) {
                    zzv zzvVar = (zzv) zrk.A04();
                    int identityHashCode = System.identityHashCode(zzdyVar);
                    zzvVar.Gt9(new zzdj(c85654Pn, Boolean.TRUE), new zzee(null, null, zzdyVar, AbstractC213719y.A0t("ILocationListener@", AnonymousClass001.A0t(String.valueOf(identityHashCode).length() + 18), identityHashCode), 1));
                } else {
                    ((zzv) zrk.A04()).Gt7(new zzei(null, zzdyVar, null, new zzdn(c85654Pn, Boolean.TRUE), null, null, 2));
                }
            }
        }
    }
}
