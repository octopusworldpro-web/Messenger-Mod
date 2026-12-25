package X;

import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.RemoteException;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.zact;
import com.google.android.gms.common.internal.zzk;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Queue;
import redex.C$StoreFenceHelper;

/* renamed from: X.1xM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37941xM implements InterfaceC81133cGV, InterfaceC81135cGX, InterfaceC81136cGY {
    public boolean A02;
    public final int A03;
    public final InterfaceC81132cGU A04;
    public final C37491wR A05;
    public final C38241xz A06;
    public final zact A09;
    public final /* synthetic */ C37531wV A0C;
    public final Queue A0A = new LinkedList();
    public final java.util.Set A0B = new HashSet();
    public final java.util.Map A08 = new HashMap();
    public final List A07 = new ArrayList();
    public ConnectionResult A01 = null;
    public int A00 = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public C37941xM(C3FS c3fs, C37531wV c37531wV) {
        this.A0C = c37531wV;
        Handler handler = c37531wV.A06;
        Looper looper = handler.getLooper();
        C37981xS c37981xS = C37981xS.A00;
        java.util.Set set = Collections.EMPTY_SET;
        C0QQ c0qq = new C0QQ();
        c0qq.addAll(set);
        Context context = c3fs.A01;
        String name = context.getClass().getName();
        context.getPackageName();
        InterfaceC81132cGU A02 = c3fs.A04.A00.A02(context, looper, this, this, new C37991xU(c37981xS, name, null, c0qq), c3fs.A03);
        String str = c3fs.A08;
        if (str != null && (A02 instanceof C3FT)) {
            ((C3FT) A02).A0R = str;
        }
        this.A04 = A02;
        this.A05 = c3fs.A06;
        this.A06 = new C38241xz();
        this.A03 = c3fs.A00;
        if (A02.G9O()) {
            this.A09 = c3fs.A02(c37531wV.A05, handler);
        } else {
            this.A09 = null;
        }
    }

    private final void A00(ConnectionResult connectionResult) {
        java.util.Set set = this.A0B;
        Iterator it = set.iterator();
        if (!it.hasNext()) {
            set.clear();
            return;
        }
        it.next();
        if (C6OE.A01(connectionResult, ConnectionResult.A04)) {
            C3FT c3ft = (C3FT) this.A04;
            if (!c3ft.isConnected() || c3ft.A0A == null) {
                throw AnonymousClass001.A0Y("Failed to connect when checking package");
            }
        }
        throw AnonymousClass001.A0V("zac");
    }

    @NeverInline
    public static final void A01(Status status, C37941xM c37941xM) {
        AbstractC31711kD.A01(c37941xM.A0C.A06);
        c37941xM.A02(status, null, false);
    }

    private final void A02(Status status, Exception exc, boolean z) {
        AbstractC31711kD.A01(this.A0C.A06);
        if ((status == null) == (exc == null)) {
            throw AnonymousClass001.A0P("Status XOR exception should be null");
        }
        Iterator it = this.A0A.iterator();
        while (it.hasNext()) {
            AbstractC64233Lt abstractC64233Lt = (AbstractC64233Lt) it.next();
            if (!z || abstractC64233Lt.A00 == 2) {
                if (status != null) {
                    abstractC64233Lt.A01(status);
                } else {
                    abstractC64233Lt.A04(exc);
                }
                it.remove();
            }
        }
    }

    public static final void A03(C37941xM c37941xM) {
        Queue queue = c37941xM.A0A;
        ArrayList arrayList = new ArrayList(queue);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            AbstractC64233Lt abstractC64233Lt = (AbstractC64233Lt) arrayList.get(i);
            if (!c37941xM.A04.isConnected()) {
                return;
            }
            if (c37941xM.A09(abstractC64233Lt)) {
                queue.remove(abstractC64233Lt);
            }
        }
    }

    public static final void A04(C37941xM c37941xM) {
        Handler handler = c37941xM.A0C.A06;
        AbstractC31711kD.A01(handler);
        c37941xM.A01 = null;
        c37941xM.A00(ConnectionResult.A04);
        if (c37941xM.A02) {
            C37491wR c37491wR = c37941xM.A05;
            handler.removeMessages(11, c37491wR);
            handler.removeMessages(9, c37491wR);
            c37941xM.A02 = false;
        }
        Iterator it = c37941xM.A08.values().iterator();
        while (it.hasNext()) {
            C75697aVj c75697aVj = ((C74413a9t) it.next()).A00;
            try {
                c75697aVj.A03.A02.accept(c37941xM.A04, new C85654Pn());
            } catch (DeadObjectException unused) {
                c37941xM.F2l(3);
                c37941xM.A04.AoC("DeadObjectException thrown while calling register listener method.");
            } catch (RemoteException unused2) {
                it.remove();
            }
        }
        A03(c37941xM);
        A05(c37941xM);
    }

    public static final void A05(C37941xM c37941xM) {
        C37491wR c37491wR = c37941xM.A05;
        C37531wV c37531wV = c37941xM.A0C;
        Handler handler = c37531wV.A06;
        handler.removeMessages(12, c37491wR);
        handler.sendMessageDelayed(handler.obtainMessage(12, c37491wR), c37531wV.A00);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0066 A[LOOP:0: B:8:0x0060->B:10:0x0066, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(C37941xM c37941xM, int i) {
        Iterator A1A;
        String str;
        C37531wV c37531wV = c37941xM.A0C;
        Handler handler = c37531wV.A06;
        AbstractC31711kD.A01(handler);
        c37941xM.A01 = null;
        c37941xM.A02 = true;
        String str2 = ((C3FT) c37941xM.A04).A0S;
        C38241xz c38241xz = c37941xM.A06;
        StringBuilder A0x = AnonymousClass001.A0x("The connection to Google Play services was lost");
        if (i != 1) {
            str = i == 3 ? " due to dead object exception." : " due to service disconnection.";
            if (str2 != null) {
                A0x.append(" Last reason for disconnect: ");
                A0x.append(str2);
            }
            C38241xz.A00(new Status(20, A0x.toString()), c38241xz, true);
            C37491wR c37491wR = c37941xM.A05;
            handler.sendMessageDelayed(Message.obtain(handler, 9, c37491wR), 5000L);
            handler.sendMessageDelayed(Message.obtain(handler, 11, c37491wR), 120000L);
            c37531wV.A08.A01.clear();
            A1A = AnonymousClass001.A1A(c37941xM.A08);
            while (A1A.hasNext()) {
                ((C74413a9t) A1A.next()).A02.run();
            }
        }
        A0x.append(str);
        if (str2 != null) {
        }
        C38241xz.A00(new Status(20, A0x.toString()), c38241xz, true);
        C37491wR c37491wR2 = c37941xM.A05;
        handler.sendMessageDelayed(Message.obtain(handler, 9, c37491wR2), 5000L);
        handler.sendMessageDelayed(Message.obtain(handler, 11, c37491wR2), 120000L);
        c37531wV.A08.A01.clear();
        A1A = AnonymousClass001.A1A(c37941xM.A08);
        while (A1A.hasNext()) {
        }
    }

    public static /* bridge */ /* synthetic */ void A07(C37941xM c37941xM, C67503bs c67503bs) {
        Feature[] A06;
        if (c37941xM.A07.remove(c67503bs)) {
            Handler handler = c37941xM.A0C.A06;
            handler.removeMessages(15, c67503bs);
            handler.removeMessages(16, c67503bs);
            Feature feature = c67503bs.A00;
            Queue<AbstractC64233Lt> queue = c37941xM.A0A;
            ArrayList A12 = AnonymousClass001.A12(queue.size());
            for (AbstractC64233Lt abstractC64233Lt : queue) {
                if ((abstractC64233Lt instanceof C3UX) && (A06 = ((C3UX) abstractC64233Lt).A06(c37941xM)) != null) {
                    int length = A06.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            break;
                        }
                        if (!C6OE.A01(A06[i], feature)) {
                            i++;
                        } else if (i >= 0) {
                            A12.add(abstractC64233Lt);
                        }
                    }
                }
            }
            int size = A12.size();
            for (int i2 = 0; i2 < size; i2++) {
                AbstractC64233Lt abstractC64233Lt2 = (AbstractC64233Lt) A12.get(i2);
                queue.remove(abstractC64233Lt2);
                C48E c48e = new C48E();
                c48e.zza = feature;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                abstractC64233Lt2.A04(c48e);
            }
        }
    }

    private final boolean A08(ConnectionResult connectionResult) {
        synchronized (C37531wV.A0I) {
            C37531wV c37531wV = this.A0C;
            if (c37531wV.A01 == null || !c37531wV.A0A.contains(this.A05)) {
                return false;
            }
            c37531wV.A01.A0A(connectionResult, this.A03);
            return true;
        }
    }

    private final boolean A09(AbstractC64233Lt abstractC64233Lt) {
        C3UX c3ux;
        Feature[] A06;
        int length;
        if ((abstractC64233Lt instanceof C3UX) && (A06 = (c3ux = (C3UX) abstractC64233Lt).A06(this)) != null && (length = A06.length) != 0) {
            Object obj = this.A04;
            zzk zzkVar = ((C3FT) obj).A0Q;
            Feature[] featureArr = zzkVar == null ? null : zzkVar.A03;
            int i = 0;
            if (featureArr == null) {
                featureArr = new Feature[0];
            }
            AnonymousClass050 anonymousClass050 = new AnonymousClass050(featureArr.length);
            for (Feature feature : featureArr) {
                anonymousClass050.put(feature.A02, Long.valueOf(feature.A00()));
            }
            do {
                Feature feature2 = A06[i];
                Number number = (Number) anonymousClass050.get(feature2.A02);
                if (number == null || number.longValue() < feature2.A00()) {
                    String A0f = AnonymousClass001.A0f(obj);
                    String str = feature2.A02;
                    long A00 = feature2.A00();
                    StringBuilder A0w = AnonymousClass001.A0w(A0f);
                    A0w.append(" could not execute call because it requires feature (");
                    A0w.append(str);
                    AbstractC213519w.A1W(A0w);
                    A0w.append(A00);
                    android.util.Log.w("GoogleApiManager", AnonymousClass001.A0k(").", A0w));
                    C37531wV c37531wV = this.A0C;
                    if (!c37531wV.A0E || !c3ux.A05(this)) {
                        C48E c48e = new C48E();
                        c48e.zza = feature2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c3ux.A04(c48e);
                        return true;
                    }
                    C37491wR c37491wR = this.A05;
                    C67503bs c67503bs = new C67503bs();
                    c67503bs.A01 = c37491wR;
                    c67503bs.A00 = feature2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    List list = this.A07;
                    int indexOf = list.indexOf(c67503bs);
                    if (indexOf >= 0) {
                        Object obj2 = list.get(indexOf);
                        Handler handler = c37531wV.A06;
                        handler.removeMessages(15, obj2);
                        handler.sendMessageDelayed(Message.obtain(handler, 15, obj2), 5000L);
                        return false;
                    }
                    list.add(c67503bs);
                    Handler handler2 = c37531wV.A06;
                    handler2.sendMessageDelayed(Message.obtain(handler2, 15, c67503bs), 5000L);
                    handler2.sendMessageDelayed(Message.obtain(handler2, 16, c67503bs), 120000L);
                    ConnectionResult connectionResult = new ConnectionResult(2, null);
                    if (A08(connectionResult)) {
                        return false;
                    }
                    c37531wV.A09(connectionResult, this.A03);
                    return false;
                }
                i++;
            } while (i < length);
        }
        C38241xz c38241xz = this.A06;
        InterfaceC81132cGU interfaceC81132cGU = this.A04;
        abstractC64233Lt.A02(c38241xz, interfaceC81132cGU.G9O());
        try {
            abstractC64233Lt.A03(this);
            return true;
        } catch (DeadObjectException unused) {
            F2l(1);
            interfaceC81132cGU.AoC("DeadObjectException thrown while running ApiCallRunner.");
            return true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [X.cGT, X.cGU] */
    public final void A0A() {
        int i;
        C37531wV c37531wV = this.A0C;
        AbstractC31711kD.A01(c37531wV.A06);
        InterfaceC81132cGU interfaceC81132cGU = this.A04;
        if (interfaceC81132cGU.isConnected() || interfaceC81132cGU.EPZ()) {
            return;
        }
        try {
            int A00 = c37531wV.A08.A00(c37531wV.A05, interfaceC81132cGU);
            if (A00 != 0) {
                ConnectionResult connectionResult = new ConnectionResult(A00, null);
                android.util.Log.w("GoogleApiManager", C0PJ.A11("The service for ", AnonymousClass001.A0f(interfaceC81132cGU), " is not available: ", connectionResult.toString()));
                A0D(connectionResult, null);
                return;
            }
            C38291y4 c38291y4 = new C38291y4(interfaceC81132cGU, this.A05, c37531wV);
            if (interfaceC81132cGU.G9O()) {
                final zact zactVar = this.A09;
                AbstractC31711kD.A02(zactVar);
                int A03 = C07F.A03(-32086994);
                InterfaceC81131cGT interfaceC81131cGT = zactVar.A05;
                if (interfaceC81131cGT != null) {
                    interfaceC81131cGT.disconnect();
                }
                C37991xU c37991xU = zactVar.A04;
                c37991xU.A00 = AbstractC213619x.A0L(zactVar);
                AbstractC71819Yp5 abstractC71819Yp5 = zactVar.A02;
                Context context = zactVar.A00;
                Handler handler = zactVar.A01;
                zactVar.A05 = abstractC71819Yp5.A02(context, handler.getLooper(), zactVar, zactVar, c37991xU, c37991xU.A01);
                zactVar.A03 = c38291y4;
                java.util.Set set = zactVar.A06;
                if (set == null || set.isEmpty()) {
                    handler.post(new Runnable() { // from class: X.40t
                        public static final String __redex_internal_original_name = "zacq";

                        @Override // java.lang.Runnable
                        public final void run() {
                            zact.this.A03.Grl(new ConnectionResult(4));
                        }
                    });
                    i = 741814066;
                } else {
                    C3FT c3ft = (C3FT) zactVar.A05;
                    c3ft.A08 = new C78813xK(c3ft);
                    C3FT.A00(null, c3ft, 2);
                    i = -1918310273;
                }
                C07F.A09(i, A03);
            }
            C3FT c3ft2 = (C3FT) interfaceC81132cGU;
            c3ft2.A08 = c38291y4;
            C3FT.A00(null, c3ft2, 2);
        } catch (IllegalStateException | SecurityException e) {
            A0D(new ConnectionResult(10), e);
        }
    }

    public final void A0B() {
        AbstractC31711kD.A01(this.A0C.A06);
        Status status = C37531wV.A0G;
        A01(status, this);
        C38241xz.A00(status, this.A06, false);
        for (C74658aE5 c74658aE5 : (C74658aE5[]) this.A08.keySet().toArray(new C74658aE5[0])) {
            C85654Pn c85654Pn = new C85654Pn();
            ZR0 zr0 = new ZR0(4);
            ((ZR1) zr0).A00 = c85654Pn;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            zr0.A00 = c74658aE5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0E(zr0);
        }
        A00(new ConnectionResult(4));
        if (this.A04.isConnected()) {
            final C70193gW c70193gW = new C70193gW(this);
            c70193gW.A00.A0C.A06.post(new Runnable() { // from class: X.40s
                public static final String __redex_internal_original_name = "zabo";

                @Override // java.lang.Runnable
                public final void run() {
                    InterfaceC81132cGU interfaceC81132cGU = C70193gW.this.A00.A04;
                    interfaceC81132cGU.AoC(String.valueOf(AnonymousClass001.A0f(interfaceC81132cGU)).concat(" disconnecting because it was signed out."));
                }
            });
        }
    }

    public final void A0C(ConnectionResult connectionResult) {
        AbstractC31711kD.A01(this.A0C.A06);
        InterfaceC81132cGU interfaceC81132cGU = this.A04;
        interfaceC81132cGU.AoC(C0PJ.A11("onSignInFailed for ", AnonymousClass001.A0f(interfaceC81132cGU), " with ", String.valueOf(connectionResult)));
        A0D(connectionResult, null);
    }

    public final void A0D(ConnectionResult connectionResult, Exception exc) {
        Status A00;
        int i;
        C37531wV c37531wV = this.A0C;
        Handler handler = c37531wV.A06;
        AbstractC31711kD.A01(handler);
        zact zactVar = this.A09;
        if (zactVar != null) {
            int A03 = C07F.A03(1292349397);
            InterfaceC81131cGT interfaceC81131cGT = zactVar.A05;
            if (interfaceC81131cGT != null) {
                interfaceC81131cGT.disconnect();
                i = -762160796;
            } else {
                i = 1129041158;
            }
            C07F.A09(i, A03);
        }
        AbstractC31711kD.A01(handler);
        this.A01 = null;
        c37531wV.A08.A01.clear();
        A00(connectionResult);
        if ((this.A04 instanceof C72044YtE) && connectionResult.A01 != 24) {
            c37531wV.A03 = true;
            handler.sendMessageDelayed(handler.obtainMessage(19), 300000L);
        }
        int i2 = connectionResult.A01;
        if (i2 == 4) {
            A00 = C37531wV.A0H;
        } else {
            Queue queue = this.A0A;
            if (queue.isEmpty()) {
                this.A01 = connectionResult;
                return;
            }
            if (exc != null) {
                AbstractC31711kD.A01(handler);
                A02(null, exc, false);
                return;
            }
            boolean z = c37531wV.A0E;
            C37491wR c37491wR = this.A05;
            if (z) {
                A02(C37531wV.A00(connectionResult, c37491wR), null, true);
                if (queue.isEmpty() || A08(connectionResult) || c37531wV.A09(connectionResult, this.A03)) {
                    return;
                }
                if (i2 == 18) {
                    this.A02 = true;
                }
                if (this.A02) {
                    handler.sendMessageDelayed(Message.obtain(handler, 9, c37491wR), 5000L);
                    return;
                }
            }
            A00 = C37531wV.A00(connectionResult, c37491wR);
        }
        A01(A00, this);
    }

    public final void A0E(AbstractC64233Lt abstractC64233Lt) {
        AbstractC31711kD.A01(this.A0C.A06);
        if (this.A04.isConnected()) {
            if (A09(abstractC64233Lt)) {
                A05(this);
                return;
            } else {
                this.A0A.add(abstractC64233Lt);
                return;
            }
        }
        this.A0A.add(abstractC64233Lt);
        ConnectionResult connectionResult = this.A01;
        if (connectionResult == null || !connectionResult.A01()) {
            A0A();
        } else {
            A0D(connectionResult, null);
        }
    }

    @Override // X.InterfaceC80671c7x
    public final void F2S(Bundle bundle) {
        C37531wV c37531wV = this.A0C;
        Looper myLooper = Looper.myLooper();
        Handler handler = c37531wV.A06;
        if (myLooper == handler.getLooper()) {
            A04(this);
        } else {
            handler.post(new Runnable() { // from class: X.40r
                public static final String __redex_internal_original_name = "zabm";

                @Override // java.lang.Runnable
                public final void run() {
                    C37941xM.A04(C37941xM.this);
                }
            });
        }
    }

    @Override // X.InterfaceC80580c6O
    public final void F2g(ConnectionResult connectionResult) {
        A0D(connectionResult, null);
    }

    @Override // X.InterfaceC80671c7x
    @NeverInline
    public final void F2l(final int i) {
        C37531wV c37531wV = this.A0C;
        Looper myLooper = Looper.myLooper();
        Handler handler = c37531wV.A06;
        if (myLooper == handler.getLooper()) {
            A06(this, i);
        } else {
            handler.post(new Runnable() { // from class: X.42U
                public static final String __redex_internal_original_name = "zabn";

                @Override // java.lang.Runnable
                public final void run() {
                    C37941xM.A06(C37941xM.this, i);
                }
            });
        }
    }

    @Override // X.InterfaceC81133cGV
    public final void Grc(ConnectionResult connectionResult, C37401wI c37401wI, boolean z) {
        throw null;
    }
}
