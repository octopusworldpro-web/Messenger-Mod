package X;

import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Parcel;
import android.os.ResultReceiver;
import com.android.billingclient.api.r;
import com.android.billingclient.r1;
import com.android.billingclient.t5;
import com.facebook.auth.usersession.FbUserSession;
import java.lang.ref.WeakReference;
import java.util.concurrent.Callable;
import redex.C$StoreFenceHelper;

/* renamed from: X.iKh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class CallableC100188iKh implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public CallableC100188iKh(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A00 = obj4;
        this.A01 = obj2;
        this.A02 = obj;
        this.A03 = obj3;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        t5 t5Var;
        C7KH c7kh;
        FbUserSession fbUserSession;
        AbstractC1018253p abstractC1018253p;
        Object obj;
        switch (this.$t) {
            case 0:
                C93201fr4 c93201fr4 = (C93201fr4) this.A00;
                Bundle bundle = (Bundle) this.A01;
                Object obj2 = this.A02;
                ResultReceiver resultReceiver = (ResultReceiver) this.A03;
                try {
                    synchronized (c93201fr4.A0P) {
                        t5Var = c93201fr4.A0V;
                    }
                    if (t5Var == null) {
                        C93201fr4.A0J(c93201fr4, EnumC95388gcU.A1I, null, -1);
                        return null;
                    }
                    String packageName = c93201fr4.A01.getPackageName();
                    WeakReference A0y = AbstractC213519w.A0y(obj2);
                    r rVar = new r();
                    int A03 = C07F.A03(-1161854035);
                    rVar.A01 = A0y;
                    rVar.A00 = resultReceiver;
                    C07F.A09(-1879640476, A03);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    int A032 = C07F.A03(-78564361);
                    Parcel A01 = r1.A01(t5Var);
                    A01.writeInt(12);
                    A01.writeString(packageName);
                    A01.writeInt(1);
                    bundle.writeToParcel(A01, 0);
                    A01.writeStrongBinder(rVar.asBinder());
                    Parcel obtain = Parcel.obtain();
                    try {
                        t5Var.A00.transact(1201, A01, obtain, 0);
                        obtain.readException();
                        A01.recycle();
                        obtain.recycle();
                        C07F.A09(-807258174, A032);
                        return null;
                    } catch (Throwable th) {
                        A01.recycle();
                        obtain.recycle();
                        C07F.A09(2147363029, A032);
                        throw th;
                    }
                } catch (DeadObjectException e) {
                    C93201fr4.A0J(c93201fr4, EnumC95388gcU.A1F, e, -1);
                    return null;
                } catch (Exception e2) {
                    C93201fr4.A0J(c93201fr4, EnumC95388gcU.A1F, e2, 6);
                    return null;
                }
            case 1:
                C13Y c13y = ((C76723aw9) this.A03).A0F;
                long A0B = AbstractC213719y.A0B(c13y);
                try {
                    return AbstractC27618Dvy.A0i(this.A02);
                } finally {
                    AnonymousClass001.A1H(this.A01, AbstractC213719y.A0B(c13y) - A0B, (java.util.Map) this.A00);
                }
            case 2:
            case 3:
            case 4:
            case 5:
                c7kh = (C7KH) ((C76520aqa) this.A00).A02.DrS();
                fbUserSession = (FbUserSession) this.A02;
                abstractC1018253p = (AbstractC1018253p) this.A03;
                obj = this.A01;
                break;
            case 6:
                c7kh = (C7KH) ((C76520aqa) this.A00).A02.DrS();
                fbUserSession = (FbUserSession) this.A03;
                abstractC1018253p = (AbstractC1018253p) this.A01;
                obj = this.A02;
                break;
            default:
                return null;
        }
        return c7kh.A02(fbUserSession, abstractC1018253p, obj);
    }
}
