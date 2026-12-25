package X;

import android.content.Context;
import android.os.Bundle;
import android.os.IInterface;
import android.os.Looper;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.IGmsServiceBroker;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import redex.C$StoreFenceHelper;

/* renamed from: X.bOI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78067bOI implements InterfaceC80749c9N, InterfaceC81133cGV {
    public int A00;
    public final Context A02;
    public final C71816Yow A03;
    public final AbstractC71819Yp5 A04;
    public final C72761ZQa A05;
    public final ZVC A06;
    public final InterfaceC80706c8Z A07;
    public final C37991xU A08;
    public final java.util.Map A09;
    public final java.util.Map A0B;
    public final Condition A0C;
    public final Lock A0D;
    public volatile InterfaceC80748c9M A0E;
    public final java.util.Map A0A = AnonymousClass001.A14();
    public ConnectionResult A01 = null;

    public C78067bOI(Context context, Looper looper, C71816Yow c71816Yow, AbstractC71819Yp5 abstractC71819Yp5, C72761ZQa c72761ZQa, InterfaceC80706c8Z interfaceC80706c8Z, C37991xU c37991xU, ArrayList arrayList, java.util.Map map, java.util.Map map2, Lock lock) {
        this.A02 = context;
        this.A0D = lock;
        this.A03 = c71816Yow;
        this.A09 = map;
        this.A08 = c37991xU;
        this.A0B = map2;
        this.A04 = abstractC71819Yp5;
        this.A05 = c72761ZQa;
        this.A07 = interfaceC80706c8Z;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((C78026bNd) arrayList.get(i)).A01 = this;
        }
        this.A06 = new ZVC(looper, this);
        this.A0C = lock.newCondition();
        C78062bOD c78062bOD = new C78062bOD();
        c78062bOD.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0E = c78062bOD;
    }

    public static void A00(PrintWriter printWriter, DateFormat dateFormat, long j) {
        printWriter.println(C0PJ.A0a(" ", j, dateFormat.format(new Date(j))));
    }

    public final void A01(ConnectionResult connectionResult) {
        Lock lock = this.A0D;
        lock.lock();
        try {
            this.A01 = connectionResult;
            C78062bOD c78062bOD = new C78062bOD();
            c78062bOD.A00 = this;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0E = c78062bOD;
            this.A0E.Gri();
            this.A0C.signalAll();
        } finally {
            lock.unlock();
        }
    }

    @Override // X.InterfaceC80671c7x
    public final void F2S(Bundle bundle) {
        Lock lock = this.A0D;
        lock.lock();
        try {
            this.A0E.Gro(bundle);
        } finally {
            lock.unlock();
        }
    }

    @Override // X.InterfaceC80671c7x
    public final void F2l(int i) {
        Lock lock = this.A0D;
        lock.lock();
        try {
            this.A0E.Grq(i);
        } finally {
            lock.unlock();
        }
    }

    @Override // X.InterfaceC81133cGV
    public final void Grc(ConnectionResult connectionResult, C37401wI c37401wI, boolean z) {
        Lock lock = this.A0D;
        lock.lock();
        try {
            this.A0E.Grp(connectionResult, c37401wI, z);
        } finally {
            lock.unlock();
        }
    }

    @Override // X.InterfaceC80749c9N
    public final void Grm(AbstractC72772ZQl abstractC72772ZQl) {
        abstractC72772ZQl.A08();
        this.A0E.Grd(abstractC72772ZQl);
    }

    @Override // X.InterfaceC80749c9N
    public final AbstractC72772ZQl Grn(AbstractC72772ZQl abstractC72772ZQl) {
        abstractC72772ZQl.A08();
        return this.A0E.Gre(abstractC72772ZQl);
    }

    @Override // X.InterfaceC80749c9N
    public final void Grs() {
        this.A0E.Grk();
    }

    @Override // X.InterfaceC80749c9N
    public final void Grt() {
        this.A0E.Grr();
        this.A0A.clear();
    }

    @Override // X.InterfaceC80749c9N
    public final void Gru(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int i;
        IInterface iInterface;
        IGmsServiceBroker iGmsServiceBroker;
        printWriter.append((CharSequence) str).append("mState=").println(this.A0E);
        Iterator A0n = AbstractC213619x.A0n(this.A0B);
        while (A0n.hasNext()) {
            String valueOf = String.valueOf(str);
            C37401wI c37401wI = (C37401wI) A0n.next();
            printWriter.append((CharSequence) str).append((CharSequence) c37401wI.A02).println(":");
            Object obj = this.A09.get(c37401wI.A01);
            AbstractC31711kD.A02(obj);
            String concat = valueOf.concat("  ");
            C3FT c3ft = (C3FT) ((InterfaceC81132cGU) obj);
            synchronized (c3ft.A0J) {
                i = c3ft.A02;
                iInterface = c3ft.A06;
            }
            synchronized (c3ft.A0K) {
                iGmsServiceBroker = c3ft.A09;
            }
            printWriter.append((CharSequence) concat).append("mConnectState=");
            printWriter.print(i != 1 ? i != 2 ? i != 3 ? i != 4 ? "DISCONNECTING" : "CONNECTED" : "LOCAL_CONNECTING" : "REMOTE_CONNECTING" : "DISCONNECTED");
            printWriter.append(" mService=");
            if (iInterface == null) {
                printWriter.append(StrictModeDI.empty);
            } else {
                printWriter.append((CharSequence) c3ft.A07()).append("@").append((CharSequence) AbstractC213719y.A0r(iInterface.asBinder()));
            }
            printWriter.append(" mServiceBroker=");
            if (iGmsServiceBroker == null) {
                printWriter.println(StrictModeDI.empty);
            } else {
                printWriter.append("IGmsServiceBroker@").println(AbstractC213719y.A0r(iGmsServiceBroker.asBinder()));
            }
            SimpleDateFormat A12 = AbstractC45133MnC.A12(AbstractC213419v.A00(3698));
            if (c3ft.A04 > 0) {
                A00(printWriter.append((CharSequence) concat).append("lastConnectedTime="), A12, c3ft.A04);
            }
            if (c3ft.A03 > 0) {
                printWriter.append((CharSequence) concat).append("lastSuspendedCause=");
                int i2 = c3ft.A00;
                printWriter.append((CharSequence) (i2 != 1 ? i2 != 2 ? i2 != 3 ? String.valueOf(i2) : "CAUSE_DEAD_OBJECT_EXCEPTION" : "CAUSE_NETWORK_LOST" : "CAUSE_SERVICE_DISCONNECTED"));
                A00(printWriter.append(" lastSuspendedTime="), A12, c3ft.A03);
            }
            if (c3ft.A05 > 0) {
                printWriter.append((CharSequence) concat).append("lastFailedStatus=").append((CharSequence) AbstractC68483dW.A00(c3ft.A01));
                A00(printWriter.append(" lastFailedTime="), A12, c3ft.A05);
            }
        }
    }

    @Override // X.InterfaceC80749c9N
    public final void Grv() {
    }

    @Override // X.InterfaceC80749c9N
    public final boolean Grw() {
        return this.A0E instanceof C78061bOC;
    }

    @Override // X.InterfaceC80749c9N
    public final boolean Grx(InterfaceC80428c3n interfaceC80428c3n) {
        return false;
    }
}
