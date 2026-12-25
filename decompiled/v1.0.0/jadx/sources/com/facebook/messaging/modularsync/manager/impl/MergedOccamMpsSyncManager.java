package com.facebook.messaging.modularsync.manager.impl;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC32166Gq1;
import X.AbstractC86838dx0;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C13Y;
import X.C3WC;
import X.C47840Ntk;
import X.C48152Nyo;
import X.C48234O1e;
import X.C50451P6p;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C65127VnD;
import X.C71836YpS;
import X.C7WZ;
import X.C83945d6i;
import X.C84617dK1;
import X.C84618dK2;
import X.C84619dK3;
import X.C84702dLU;
import X.C84706dLY;
import X.C84941dQ3;
import X.C85028dRV;
import X.C85029dRW;
import X.C85030dRX;
import X.C85093dSZ;
import X.C85715dcq;
import X.C87063e1K;
import X.C87106e2E;
import X.C87171e3w;
import X.C87175e40;
import X.C87236e5D;
import X.C87284e6L;
import X.C88573eVp;
import X.C89370ejI;
import X.C89371ejJ;
import X.C89372ejK;
import X.C89373ejL;
import X.C89374ejM;
import X.C89375ejN;
import X.C89376ejO;
import X.C89377ejP;
import X.C89521els;
import X.C89522elt;
import X.C89523elu;
import X.C90926fBK;
import X.C92468fcs;
import X.EnumC84040d9d;
import X.EnumC84189dCF;
import X.InterfaceC102356j4P;
import X.InterfaceC27486Dtd;
import X.InterfaceC91485fLk;
import X.InterfaceC91741fQY;
import X.InterfaceC92300fZl;
import X.InterfaceC92352fac;
import X.OIN;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mci.AccountSession;
import com.meta.mdcore.config.ServerSyncParams;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class MergedOccamMpsSyncManager implements InterfaceC92352fac {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = AbstractC32166Gq1.A1b(MergedOccamMpsSyncManager.class, "sequenceIdMinter", "getSequenceIdMinter()Lcom/facebook/xapp/messaging/modularsync/syncmanager/sequenceid/MergedSequenceIdMinter;");

    @Deprecated
    public static final long NO_SYNC_POSITION = 0;

    @Deprecated
    public static final String TAG = "MergedOccamMpsSyncManager";
    public final AccountSession accountSession;
    public final C84941dQ3 callbackQueue;
    public volatile InterfaceC91741fQY coreSyncEventListener;
    public final InterfaceC27486Dtd debugLogger;
    public final C87284e6L deliveryOrdering;
    public final FbUserSession fbUserSession;
    public boolean hasTrimmed;
    public InterfaceC91485fLk hydration;
    public final InterfaceC92300fZl mpsSyncManager;
    public final InterfaceC92352fac occamSyncManager;
    public final C13Y sequenceIdMinter$delegate;
    public volatile C87171e3w startReporter;
    public final List transports;

    public MergedOccamMpsSyncManager(FbUserSession fbUserSession, AccountSession accountSession, InterfaceC27486Dtd interfaceC27486Dtd, InterfaceC92352fac interfaceC92352fac, InterfaceC92300fZl interfaceC92300fZl, C87284e6L c87284e6L, C84941dQ3 c84941dQ3) {
        C65054Vlt.A17(fbUserSession, 0);
        AbstractC166118Or.A1J(accountSession, 1, interfaceC27486Dtd);
        C65054Vlt.A0w(interfaceC92352fac);
        C5NB.A1U(interfaceC92300fZl, c87284e6L, c84941dQ3);
        this.fbUserSession = fbUserSession;
        this.accountSession = accountSession;
        this.debugLogger = interfaceC27486Dtd;
        this.occamSyncManager = interfaceC92352fac;
        this.mpsSyncManager = interfaceC92300fZl;
        this.deliveryOrdering = c87284e6L;
        this.callbackQueue = c84941dQ3;
        this.sequenceIdMinter$delegate = AbstractC21971Cx.A01(fbUserSession, 229671);
        this.transports = Arrays.asList(interfaceC92352fac, interfaceC92300fZl);
    }

    private final C87106e2E getSequenceIdMinter() {
        return (C87106e2E) AbstractC213519w.A0l(this.sequenceIdMinter$delegate);
    }

    private final synchronized InterfaceC91485fLk hydrateMinterOnce() {
        InterfaceC91485fLk interfaceC91485fLk;
        interfaceC91485fLk = this.hydration;
        if (interfaceC91485fLk == null) {
            interfaceC91485fLk = getSequenceIdMinter().A02();
            if (interfaceC91485fLk.equals(C89377ejP.A00)) {
                this.debugLogger.i(TAG, "Restored the merged id mapping");
            } else if (interfaceC91485fLk.equals(C89376ejO.A00)) {
                this.debugLogger.i(TAG, "No merged id mapping stored yet");
            } else if (interfaceC91485fLk instanceof C89375ejN) {
                this.debugLogger.e(TAG, C0PJ.A0c("The stored merged id mapping is unreadable: ", ((C89375ejN) interfaceC91485fLk).A01), null);
            } else {
                if (!(interfaceC91485fLk instanceof C89374ejM)) {
                    throw AbstractC213519w.A1A();
                }
                this.debugLogger.e(TAG, C0PJ.A0B(((C89374ejM) interfaceC91485fLk).A00, EnumC84189dCF.A00.size(), "The stored merged id mapping holds ", " transports, this build has "), null);
            }
            this.hydration = interfaceC91485fLk;
        }
        return interfaceC91485fLk;
    }

    private final InterfaceC91741fQY listenerFor(EnumC84189dCF enumC84189dCF, InterfaceC91741fQY interfaceC91741fQY) {
        C89370ejI c89370ejI = new C89370ejI(this, enumC84189dCF);
        C65054Vlt.A13(interfaceC91741fQY);
        C89522elt c89522elt = new C89522elt();
        c89522elt.A01 = interfaceC91741fQY;
        c89522elt.A00 = c89370ejI;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c89522elt;
    }

    private final void markIdleIrisStarted(C85093dSZ c85093dSZ) {
        if (c85093dSZ.A01 == 0) {
            this.callbackQueue.A00(new C65127VnD(this, 13));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void markTransportFailedToStart(EnumC84189dCF enumC84189dCF, String str) {
        C87171e3w c87171e3w = this.startReporter;
        if (c87171e3w != null) {
            C65054Vlt.A13(enumC84189dCF);
            C65054Vlt.A14(str);
            c87171e3w.A05.e("MergedSyncStartReporter", AbstractC213719y.A0s(" will not start: ", str, AbstractC213619x.A0j(enumC84189dCF)), null);
            C89371ejJ c89371ejJ = new C89371ejJ();
            c89371ejJ.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            requestResnapshotIfCurrent(c87171e3w, C87171e3w.A00(c89371ejJ, c87171e3w, enumC84189dCF));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onTransportSubscribed(EnumC84189dCF enumC84189dCF, long j, long j2, boolean z) {
        C87171e3w c87171e3w = this.startReporter;
        if (c87171e3w != null) {
            C65054Vlt.A13(enumC84189dCF);
            InterfaceC27486Dtd interfaceC27486Dtd = c87171e3w.A05;
            StringBuilder A0j = AbstractC213619x.A0j(enumC84189dCF);
            A0j.append(" started at ");
            A0j.append(j);
            A0j.append(", catching up to ");
            A0j.append(j2);
            A0j.append(" [skippedOnSequenceIdComparison=");
            A0j.append(z);
            interfaceC27486Dtd.i("MergedSyncStartReporter", AnonymousClass001.A0k("]", A0j));
            C84706dLY c84706dLY = new C84706dLY();
            c84706dLY.A01 = j;
            c84706dLY.A00 = j2;
            c84706dLY.A02 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C89372ejK c89372ejK = new C89372ejK();
            c89372ejK.A00 = c84706dLY;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            requestResnapshotIfCurrent(c87171e3w, C87171e3w.A00(c89372ejK, c87171e3w, enumC84189dCF));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void requestResnapshot(String str) {
        InterfaceC91741fQY interfaceC91741fQY = this.coreSyncEventListener;
        if (interfaceC91741fQY != null) {
            interfaceC91741fQY.FXT(str, null, 1);
        }
    }

    private final synchronized void requestResnapshotIfCurrent(C87171e3w c87171e3w, C84618dK2 c84618dK2) {
        boolean A0w;
        if (c84618dK2 != null) {
            if (this.startReporter == c87171e3w) {
                synchronized (c87171e3w.A07) {
                    A0w = AnonymousClass002.A0w((c87171e3w.A08.get() > c84618dK2.A00 ? 1 : (c87171e3w.A08.get() == c84618dK2.A00 ? 0 : -1)));
                }
                if (A0w) {
                    requestResnapshot(c84618dK2.A01);
                }
            }
            this.debugLogger.i(TAG, "Dropping a resnapshot for a sync that is already over");
        }
    }

    private final String startTransports(long j, ServerSyncParams serverSyncParams, C7WZ c7wz) {
        InterfaceC91485fLk hydrateMinterOnce = hydrateMinterOnce();
        C85093dSZ A03 = getSequenceIdMinter().A03(j);
        InterfaceC27486Dtd interfaceC27486Dtd = this.debugLogger;
        if (A03 == null) {
            interfaceC27486Dtd.e(TAG, C0PJ.A0Z("No mapping for cursor [S=", j, "], requesting resnapshot"), null);
            return C0PJ.A0c("unmappable_cursor_", hydrateMinterOnce.DB2());
        }
        long j2 = A03.A01;
        long j3 = A03.A03;
        interfaceC27486Dtd.i(TAG, C0PJ.A18("Resuming from S=", " [iris=", " mps=", "]", j, j2, j3));
        String trimOnceBelow = trimOnceBelow(j);
        if (trimOnceBelow != null) {
            return trimOnceBelow;
        }
        C87171e3w c87171e3w = this.startReporter;
        if (c87171e3w != null) {
            C87171e3w.A02(c87171e3w, A03);
        }
        C87284e6L c87284e6L = this.deliveryOrdering;
        long j4 = A03.A00;
        long j5 = j + 1;
        synchronized (c87284e6L) {
            C84617dK1 c84617dK1 = c87284e6L.A09;
            if (c84617dK1 != null) {
                long j6 = c84617dK1.A00;
                if (j4 < j6) {
                    c87284e6L.A0A.e("MergedDeliveryOrdering", C0PJ.A0p("Ignoring a start for replaced anchor ", ", this is anchor ", j4, j6), null);
                } else if (j6 == j4) {
                    InterfaceC27486Dtd interfaceC27486Dtd2 = c87284e6L.A0A;
                    int size = c87284e6L.A0D.size();
                    C87175e40 c87175e40 = c84617dK1.A01;
                    int size2 = c87175e40.A0C.size();
                    StringBuilder A12 = C5NA.A12("Restarting anchor ", j4);
                    A12.append(", keeping ");
                    A12.append(size);
                    A12.append(" gated and ");
                    A12.append(size2);
                    interfaceC27486Dtd2.i("MergedDeliveryOrdering", AnonymousClass001.A0k(" buffered", A12));
                    long A08 = AbstractC213819z.A08(c87284e6L.A06);
                    c87175e40.A06 = A08;
                    c87175e40.A04 = A08;
                    c87284e6L.A0B = C0PC.A00;
                    c87284e6L.A0C = Long.valueOf(AbstractC213819z.A08(c87284e6L.A06));
                }
            }
            C87284e6L.A01(c87284e6L, j4, j5);
            c87284e6L.A0B = C0PC.A00;
            c87284e6L.A0C = Long.valueOf(AbstractC213819z.A08(c87284e6L.A06));
        }
        markIdleIrisStarted(A03);
        this.occamSyncManager.triggerSyncWithSequenceId(j2, serverSyncParams, c7wz);
        this.mpsSyncManager.triggerSyncWithSequenceId(j3, serverSyncParams, c7wz);
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final String trimOnceBelow(long j) {
        C85029dRW c85029dRW;
        Object obj;
        InterfaceC27486Dtd interfaceC27486Dtd;
        String str;
        long j2 = j;
        if (this.hasTrimmed) {
            return null;
        }
        this.hasTrimmed = true;
        C87106e2E sequenceIdMinter = getSequenceIdMinter();
        synchronized (sequenceIdMinter) {
            C83945d6i A03 = sequenceIdMinter.A01.A03(j2);
            if (A03 == null) {
                obj = C87063e1K.A00;
            } else {
                try {
                    C48152Nyo A01 = ((OIN) AbstractC213519w.A0l(sequenceIdMinter.A00)).A01();
                    long j3 = A03.A00;
                    EnumC84189dCF[] enumC84189dCFArr = AbstractC86838dx0.A00;
                    EnumEntries<EnumC84189dCF> enumEntries = EnumC84189dCF.A00;
                    ArrayList A0w = AbstractC213719y.A0w(enumEntries);
                    for (EnumC84189dCF enumC84189dCF : enumEntries) {
                        String str2 = enumC84189dCF.storedCode;
                        long j4 = A03.A01[enumC84189dCF.slot];
                        C65054Vlt.A17(str2, 0);
                        C48234O1e c48234O1e = new C48234O1e();
                        c48234O1e.A01 = str2;
                        c48234O1e.A00 = j4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(c48234O1e);
                    }
                    DBUtil__DBUtil_androidKt.A02(A01.A03, new C50451P6p(A01, A0w, 1, j3), false, true);
                    C87236e5D c87236e5D = sequenceIdMinter.A01;
                    C83945d6i A032 = c87236e5D.A03(j2);
                    if (A032 != null) {
                        int i = c87236e5D.A00;
                        for (int i2 = 0; i2 < i; i2++) {
                            List list = c87236e5D.A03[i2];
                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                Iterator it = list.iterator();
                                int i3 = 0;
                                while (it.hasNext()) {
                                    if (((C84702dLU) it.next()).A01 < A032.A00 && (i3 = i3 + 1) < 0) {
                                        AbstractC92367fax.A21();
                                        throw C0PS.createAndThrow();
                                    }
                                }
                                if (i3 > 0) {
                                    list.subList(0, i3).clear();
                                }
                            }
                        }
                        c87236e5D.A02 = A032;
                    }
                    C85028dRV c85028dRV = new C85028dRV();
                    c85028dRV.A00 = j3;
                    c85029dRW = c85028dRV;
                } catch (C47840Ntk e) {
                    String message = e.getMessage();
                    if (message == null) {
                        message = "no message";
                    }
                    sequenceIdMinter.A03 = message;
                    C85030dRX c85030dRX = new C85030dRX();
                    c85030dRX.A00 = message;
                    c85029dRW = c85030dRX;
                } catch (Exception e2) {
                    String message2 = e2.getMessage();
                    if (message2 == null) {
                        message2 = "no message";
                    }
                    C85029dRW c85029dRW2 = new C85029dRW();
                    c85029dRW2.A00 = message2;
                    c85029dRW = c85029dRW2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = c85029dRW;
            }
        }
        if (obj instanceof C85028dRV) {
            interfaceC27486Dtd = this.debugLogger;
            j2 = ((C85028dRV) obj).A00;
            str = "Forgot the merged space below S=";
        } else {
            if (!obj.equals(C87063e1K.A00)) {
                if (obj instanceof C85029dRW) {
                    this.debugLogger.e(TAG, C0PJ.A16("Could not trim below S=", " [", ((C85029dRW) obj).A00, "], trying next session", j2), null);
                    return null;
                }
                if (!(obj instanceof C85030dRX)) {
                    throw AbstractC213519w.A1A();
                }
                this.debugLogger.e(TAG, C0PJ.A0q("The stored space diverged [", ((C85030dRX) obj).A00, "], requesting resnapshot"), null);
                return "merged_space_diverged";
            }
            interfaceC27486Dtd = this.debugLogger;
            str = "Nothing to forget below S=";
        }
        interfaceC27486Dtd.i(TAG, C0PJ.A0X(str, j2));
        return null;
    }

    @Override // X.InterfaceC91707fPy
    public synchronized void onHandleEvent(EnumC84040d9d enumC84040d9d) {
        C65054Vlt.A13(enumC84040d9d);
        Iterator it = this.transports.iterator();
        while (it.hasNext()) {
            ((InterfaceC92352fac) it.next()).onHandleEvent(enumC84040d9d);
        }
    }

    @Override // X.InterfaceC91707fPy
    public synchronized void pauseSync() {
        Iterator it = this.transports.iterator();
        while (it.hasNext()) {
            ((InterfaceC92352fac) it.next()).pauseSync();
        }
    }

    @Override // X.InterfaceC92352fac
    public void setCoreSyncEventListener(InterfaceC91741fQY interfaceC91741fQY) {
        C65054Vlt.A13(interfaceC91741fQY);
        this.coreSyncEventListener = interfaceC91741fQY;
        C87284e6L c87284e6L = this.deliveryOrdering;
        C92468fcs c92468fcs = new C92468fcs(interfaceC91741fQY, 0);
        synchronized (c87284e6L) {
            c87284e6L.A07 = c92468fcs;
        }
        C85715dcq c85715dcq = new C85715dcq(this);
        InterfaceC27486Dtd interfaceC27486Dtd = this.debugLogger;
        C65054Vlt.A14(interfaceC27486Dtd);
        C87171e3w c87171e3w = new C87171e3w();
        c87171e3w.A01 = c85715dcq;
        c87171e3w.A05 = interfaceC27486Dtd;
        c87171e3w.A06 = AnonymousClass001.A0W();
        c87171e3w.A07 = AnonymousClass001.A0W();
        c87171e3w.A08 = new AtomicLong();
        c87171e3w.A00 = Long.MIN_VALUE;
        C89373ejL c89373ejL = C89373ejL.A00;
        c87171e3w.A02 = c89373ejL;
        c87171e3w.A03 = c89373ejL;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.startReporter = c87171e3w;
        InterfaceC92352fac interfaceC92352fac = this.occamSyncManager;
        C84941dQ3 c84941dQ3 = this.callbackQueue;
        InterfaceC91741fQY listenerFor = listenerFor(EnumC84189dCF.A02, interfaceC91741fQY);
        C90926fBK c90926fBK = new C90926fBK(this.deliveryOrdering);
        C87106e2E sequenceIdMinter = getSequenceIdMinter();
        InterfaceC27486Dtd interfaceC27486Dtd2 = this.debugLogger;
        C71836YpS c71836YpS = new C71836YpS(20);
        C65054Vlt.A0w(interfaceC27486Dtd2);
        C89523elu c89523elu = new C89523elu();
        c89523elu.A04 = listenerFor;
        c89523elu.A01 = c90926fBK;
        c89523elu.A02 = sequenceIdMinter;
        c89523elu.A03 = interfaceC27486Dtd2;
        c89523elu.A05 = c71836YpS;
        C84619dK3 c84619dK3 = new C84619dK3();
        c84619dK3.A00 = sequenceIdMinter;
        c84619dK3.A01 = interfaceC27486Dtd2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c89523elu.A00 = c84619dK3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65054Vlt.A13(c84941dQ3);
        C89521els c89521els = new C89521els();
        c89521els.A00 = c84941dQ3;
        c89521els.A01 = c89523elu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC92352fac.setCoreSyncEventListener(c89521els);
        ((MpsSyncManager) this.mpsSyncManager).mergedGroupCallbacks = new C88573eVp(this);
    }

    @Override // X.InterfaceC91707fPy
    public synchronized void tearDown() {
        C87171e3w c87171e3w = this.startReporter;
        if (c87171e3w != null) {
            C87171e3w.A02(c87171e3w, null);
        }
        Iterator it = this.transports.iterator();
        while (it.hasNext()) {
            ((InterfaceC92352fac) it.next()).tearDown();
        }
        this.deliveryOrdering.A05();
        this.callbackQueue.A00.cancelAll();
    }

    @Override // X.InterfaceC91707fPy
    public synchronized void triggerSyncWithSequenceId(long j, ServerSyncParams serverSyncParams, C7WZ c7wz) {
        C65054Vlt.A14(serverSyncParams);
        String startTransports = startTransports(j, serverSyncParams, c7wz);
        if (startTransports != null) {
            requestResnapshot(startTransports);
        }
    }

    @Override // X.InterfaceC91707fPy
    public synchronized void unsubscribeFromSync(C3WC c3wc) {
        C65054Vlt.A13(c3wc);
        C87171e3w c87171e3w = this.startReporter;
        if (c87171e3w != null) {
            C87171e3w.A02(c87171e3w, null);
        }
        Iterator it = this.transports.iterator();
        while (it.hasNext()) {
            ((InterfaceC92352fac) it.next()).unsubscribeFromSync(c3wc);
        }
        this.deliveryOrdering.A05();
    }
}
