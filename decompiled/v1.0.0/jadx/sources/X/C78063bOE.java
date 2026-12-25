package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.IAccountAccessor;
import com.google.android.gms.internal.base.zaa;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Future;
import java.util.concurrent.locks.Lock;
import redex.C$StoreFenceHelper;

/* renamed from: X.bOE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78063bOE implements InterfaceC80748c9M {
    public int A00;
    public Context A01;
    public Bundle A02;
    public C71816Yow A03;
    public AbstractC71819Yp5 A04;
    public C78067bOI A05;
    public C37991xU A06;
    public IAccountAccessor A07;
    public InterfaceC81131cGT A08;
    public ArrayList A09;
    public java.util.Map A0A;
    public java.util.Set A0B;
    public Lock A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public int A0I;
    public int A0J;
    public ConnectionResult A0K;

    private final void A00() {
        C78067bOI c78067bOI = this.A05;
        Lock lock = c78067bOI.A0D;
        lock.lock();
        try {
            c78067bOI.A05.A0E();
            C78061bOC c78061bOC = new C78061bOC();
            c78061bOC.A00 = c78067bOI;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c78067bOI.A0E = c78061bOC;
            c78067bOI.A0E.Gri();
            c78067bOI.A0C.signalAll();
            lock.unlock();
            X8V.A00.execute(new RunnableC79116bgN(this));
            InterfaceC81131cGT interfaceC81131cGT = this.A08;
            if (interfaceC81131cGT != null) {
                if (this.A0G) {
                    IAccountAccessor iAccountAccessor = this.A07;
                    AbstractC31711kD.A02(iAccountAccessor);
                    boolean z = this.A0H;
                    ZRL zrl = (ZRL) interfaceC81131cGT;
                    try {
                        zaa zaaVar = (zaa) zrl.A04();
                        Integer num = zrl.A02;
                        AbstractC31711kD.A02(num);
                        int intValue = num.intValue();
                        int A03 = C07F.A03(-1016209369);
                        Parcel A00 = zaaVar.A00();
                        A00.writeStrongBinder(iAccountAccessor.asBinder());
                        A00.writeInt(intValue);
                        A00.writeInt(z ? 1 : 0);
                        zaaVar.A02(A00, 9);
                        C07F.A09(-1790750157, A03);
                    } catch (RemoteException unused) {
                        android.util.Log.w("SignInClientImpl", "Remote service probably died when saveDefaultAccount is called");
                    }
                }
                A05(false);
            }
            Iterator A0n = AbstractC213619x.A0n(c78067bOI.A0A);
            while (A0n.hasNext()) {
                Object obj = c78067bOI.A09.get(A0n.next());
                AbstractC31711kD.A02(obj);
                ((InterfaceC81132cGU) obj).disconnect();
            }
            Bundle bundle = this.A02;
            if (bundle.isEmpty()) {
                bundle = null;
            }
            c78067bOI.A07.Grf(bundle);
        } catch (Throwable th) {
            lock.unlock();
            throw th;
        }
    }

    public static final void A01(ConnectionResult connectionResult, C37401wI c37401wI, C78063bOE c78063bOE, boolean z) {
        if ((!z || connectionResult.A01() || c78063bOE.A03.A04(null, null, connectionResult.A01) != null) && c78063bOE.A0K == null) {
            c78063bOE.A0K = connectionResult;
            c78063bOE.A0I = Integer.MAX_VALUE;
        }
        C78067bOI c78067bOI = c78063bOE.A05;
        c78067bOI.A0A.put(c37401wI.A01, connectionResult);
    }

    public static final void A02(ConnectionResult connectionResult, C78063bOE c78063bOE) {
        ArrayList arrayList = c78063bOE.A09;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((Future) arrayList.get(i)).cancel(true);
        }
        arrayList.clear();
        c78063bOE.A05(!connectionResult.A01());
        C78067bOI c78067bOI = c78063bOE.A05;
        c78067bOI.A01(connectionResult);
        c78067bOI.A07.Grb(connectionResult);
    }

    public static final void A03(C78063bOE c78063bOE) {
        c78063bOE.A0E = false;
        C78067bOI c78067bOI = c78063bOE.A05;
        c78067bOI.A05.A0J = Collections.EMPTY_SET;
        for (Object obj : c78063bOE.A0B) {
            java.util.Map map = c78067bOI.A0A;
            if (!map.containsKey(obj)) {
                map.put(obj, new ConnectionResult(17, null));
            }
        }
    }

    public static final void A04(C78063bOE c78063bOE) {
        if (c78063bOE.A0J == 0) {
            if (!c78063bOE.A0E || c78063bOE.A0F) {
                ArrayList A11 = AnonymousClass001.A11();
                c78063bOE.A00 = 1;
                C78067bOI c78067bOI = c78063bOE.A05;
                java.util.Map map = c78067bOI.A09;
                c78063bOE.A0J = map.size();
                Iterator A0n = AbstractC213619x.A0n(map);
                while (A0n.hasNext()) {
                    Object next = A0n.next();
                    if (!c78067bOI.A0A.containsKey(next)) {
                        A11.add(map.get(next));
                    } else if (A06(c78063bOE)) {
                        c78063bOE.A00();
                    }
                }
                if (A11.isEmpty()) {
                    return;
                }
                c78063bOE.A09.add(X8V.A00.submit(new C72775ZQs(c78063bOE, A11)));
            }
        }
    }

    private final void A05(boolean z) {
        InterfaceC81131cGT interfaceC81131cGT = this.A08;
        if (interfaceC81131cGT != null) {
            if (interfaceC81131cGT.isConnected() && z) {
                ZRL zrl = (ZRL) interfaceC81131cGT;
                try {
                    zaa zaaVar = (zaa) zrl.A04();
                    Integer num = zrl.A02;
                    AbstractC31711kD.A02(num);
                    int intValue = num.intValue();
                    int A03 = C07F.A03(-886822658);
                    Parcel A00 = zaaVar.A00();
                    A00.writeInt(intValue);
                    zaaVar.A02(A00, 7);
                    C07F.A09(1596129880, A03);
                } catch (RemoteException unused) {
                    android.util.Log.w("SignInClientImpl", "Remote service probably died when clearAccountFromSessionStore is called");
                }
            }
            interfaceC81131cGT.disconnect();
            AbstractC31711kD.A02(this.A06);
            this.A07 = null;
        }
    }

    public static final boolean A06(C78063bOE c78063bOE) {
        ConnectionResult connectionResult;
        int i = c78063bOE.A0J - 1;
        c78063bOE.A0J = i;
        if (i <= 0) {
            if (i < 0) {
                C72761ZQa c72761ZQa = c78063bOE.A05.A05;
                StringWriter stringWriter = new StringWriter();
                c72761ZQa.A0C("", null, new PrintWriter(stringWriter), null);
                android.util.Log.w("GACConnecting", stringWriter.toString());
                android.util.Log.wtf("GACConnecting", "GoogleApiClient received too many callbacks for the given step. Clients may be in an unexpected state; GoogleApiClient will now disconnect.", new Exception());
                connectionResult = new ConnectionResult(8, null);
            } else {
                connectionResult = c78063bOE.A0K;
                if (connectionResult == null) {
                    return true;
                }
                c78063bOE.A05.A00 = c78063bOE.A0I;
            }
            A02(connectionResult, c78063bOE);
        }
        return false;
    }

    public static final boolean A07(C78063bOE c78063bOE, int i) {
        if (c78063bOE.A00 == i) {
            return true;
        }
        C72761ZQa c72761ZQa = c78063bOE.A05.A05;
        StringWriter stringWriter = new StringWriter();
        c72761ZQa.A0C("", null, new PrintWriter(stringWriter), null);
        android.util.Log.w("GACConnecting", stringWriter.toString());
        android.util.Log.w("GACConnecting", "Unexpected callback in ".concat(c78063bOE.toString()));
        android.util.Log.w("GACConnecting", C0PJ.A0V("mRemainingConnections=", c78063bOE.A0J));
        android.util.Log.e("GACConnecting", C0PJ.A11("GoogleApiClient connecting is in step ", c78063bOE.A00 != 0 ? "STEP_GETTING_REMOTE_SERVICE" : "STEP_SERVICE_BINDINGS_AND_SIGN_IN", " but received callback for step ", i != 0 ? "STEP_GETTING_REMOTE_SERVICE" : "STEP_SERVICE_BINDINGS_AND_SIGN_IN"), new Exception());
        A02(new ConnectionResult(8, null), c78063bOE);
        return false;
    }

    @Override // X.InterfaceC80748c9M
    public final void Grd(AbstractC72772ZQl abstractC72772ZQl) {
        this.A05.A05.A0I.add(abstractC72772ZQl);
    }

    @Override // X.InterfaceC80748c9M
    public final AbstractC72772ZQl Gre(AbstractC72772ZQl abstractC72772ZQl) {
        throw AnonymousClass001.A0R("GoogleApiClient is not connected yet.");
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.cGT, X.cGU] */
    @Override // X.InterfaceC80748c9M
    public final void Gri() {
        C78067bOI c78067bOI = this.A05;
        c78067bOI.A0A.clear();
        this.A0E = false;
        this.A0K = null;
        this.A00 = 0;
        this.A0D = true;
        this.A0F = false;
        this.A0G = false;
        HashMap A14 = AnonymousClass001.A14();
        java.util.Map map = this.A0A;
        Iterator A0n = AbstractC213619x.A0n(map);
        while (A0n.hasNext()) {
            C37401wI c37401wI = (C37401wI) A0n.next();
            C37351wD c37351wD = c37401wI.A01;
            Object obj = c78067bOI.A09.get(c37351wD);
            AbstractC31711kD.A02(obj);
            InterfaceC81132cGU interfaceC81132cGU = (InterfaceC81132cGU) obj;
            boolean A1T = AnonymousClass001.A1T(map.get(c37401wI));
            if (interfaceC81132cGU.G9O()) {
                this.A0E = true;
                if (A1T) {
                    this.A0B.add(c37351wD);
                } else {
                    this.A0D = false;
                }
            }
            C78069bOK c78069bOK = new C78069bOK();
            c78069bOK.A01 = AbstractC213519w.A0y(this);
            c78069bOK.A00 = c37401wI;
            c78069bOK.A02 = A1T;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A14.put(interfaceC81132cGU, c78069bOK);
        }
        if (this.A0E) {
            C37991xU c37991xU = this.A06;
            AbstractC31711kD.A02(c37991xU);
            AbstractC71819Yp5 abstractC71819Yp5 = this.A04;
            AbstractC31711kD.A02(abstractC71819Yp5);
            C72761ZQa c72761ZQa = c78067bOI.A05;
            c37991xU.A00 = Integer.valueOf(System.identityHashCode(c72761ZQa));
            C78027bNe c78027bNe = new C78027bNe(this);
            this.A08 = abstractC71819Yp5.A02(this.A01, c72761ZQa.A03, c78027bNe, c78027bNe, c37991xU, c37991xU.A01);
        }
        this.A0J = c78067bOI.A09.size();
        this.A09.add(X8V.A00.submit(new C72774ZQr(this, A14)));
    }

    @Override // X.InterfaceC80748c9M
    public final void Grk() {
    }

    @Override // X.InterfaceC80748c9M
    public final void Gro(Bundle bundle) {
        if (A07(this, 1)) {
            if (bundle != null) {
                this.A02.putAll(bundle);
            }
            if (A06(this)) {
                A00();
            }
        }
    }

    @Override // X.InterfaceC80748c9M
    public final void Grp(ConnectionResult connectionResult, C37401wI c37401wI, boolean z) {
        if (A07(this, 1)) {
            A01(connectionResult, c37401wI, this, z);
            if (A06(this)) {
                A00();
            }
        }
    }

    @Override // X.InterfaceC80748c9M
    public final void Grq(int i) {
        A02(new ConnectionResult(8, null), this);
    }

    @Override // X.InterfaceC80748c9M
    public final void Grr() {
        ArrayList arrayList = this.A09;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((Future) arrayList.get(i)).cancel(true);
        }
        arrayList.clear();
        A05(true);
        this.A05.A01(null);
    }
}
