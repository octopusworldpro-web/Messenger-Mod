package com.facebook.messaging.tray.plugins.loader.presence;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC92367fax;
import X.AnonymousClass269;
import X.C0PS;
import X.C110625fF;
import X.C133036mb;
import X.C133046mc;
import X.C13Y;
import X.C26F;
import X.C26H;
import X.C2R3;
import X.C2R4;
import X.C2Ri;
import X.C2UR;
import X.C405325q;
import X.C407926y;
import X.C410328m;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C65054Vlt;
import X.C7X2;
import X.EnumC615439p;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.tray.model.metadata.rankingreasons.TrayListItemRankingReasonsMetadata;
import com.facebook.messaging.tray.model.metadata.ranklogging.TrayListItemRankLoggingMetadata;
import com.facebook.messaging.tray.plugins.loader.presence.TrayPresenceLoaderImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* loaded from: classes2.dex */
public final class TrayPresenceLoaderImpl {
    public int A00;
    public long A01;
    public C26H A02;
    public C405325q A03;
    public boolean A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C26F A0C;
    public final Object A0D;
    public final AtomicBoolean A0E;
    public final Context A0F;
    public final FbUserSession A0G;
    public volatile Function0 A0H;
    public volatile boolean A0I;

    public TrayPresenceLoaderImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A0F = context;
        this.A0G = fbUserSession;
        C65054Vlt.A0r(new C57762wR(17245).DrS());
        this.A0C = new C26F(fbUserSession, context);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 17264);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 17377);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 17506);
        this.A05 = new C57742wP(17242);
        this.A06 = new C57742wP(17006);
        this.A0B = new C57742wP(17899);
        this.A0A = new C57742wP(17289);
        this.A02 = C26H.A03;
        this.A0E = new AtomicBoolean(false);
        this.A0D = new Object();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final List A00(C26H c26h, TrayPresenceLoaderImpl trayPresenceLoaderImpl) {
        ImmutableList immutableList = c26h.A00;
        ImmutableList immutableList2 = c26h.A01;
        Object DrS = trayPresenceLoaderImpl.A07.DrS();
        C65054Vlt.A0r(DrS);
        boolean A01 = ((C407926y) DrS).A01();
        C13Y c13y = trayPresenceLoaderImpl.A05;
        C65054Vlt.A0r(c13y.DrS());
        int A00 = AnonymousClass269.A00();
        C65054Vlt.A0r(c13y.DrS());
        int COO = (int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36592043333321167L);
        long currentTimeMillis = System.currentTimeMillis();
        if (immutableList != null) {
            ArrayList arrayList = new ArrayList(C7X2.A07(immutableList, 10));
            Iterator<E> it = immutableList.iterator();
            int i = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                } else {
                    C133046mc c133046mc = (C133046mc) next;
                    C2UR A002 = HeterogeneousMap.A00();
                    C2Ri c2Ri = TrayListItemRankLoggingMetadata.A01;
                    E e = immutableList2.get(i);
                    C65054Vlt.A0r(e);
                    A002.A02(c2Ri, new TrayListItemRankLoggingMetadata((RankingLoggingItem) e));
                    if (A01) {
                        C133036mb c133036mb = c133046mc.A00;
                        if (!c133036mb.A01) {
                            long j = c133036mb.A00;
                            if (j > 0) {
                                long j2 = (currentTimeMillis - j) / 60000;
                                if (j2 > A00 && j2 <= COO) {
                                    A002.A02(TrayListItemRankingReasonsMetadata.A01, new TrayListItemRankingReasonsMetadata(Collections.singleton(EnumC615439p.LOW_INVENTORY_RECENT_ACTIVE_EXPANSION)));
                                }
                            }
                        }
                    }
                    C2R3 c2r3 = new C2R3();
                    c2r3.A00(c133046mc.A01);
                    c2r3.A01(A002.A00());
                    arrayList.add(new C2R4(c2r3));
                    i = i2;
                }
            }
            return arrayList;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    public static final void A01(final TrayPresenceLoaderImpl trayPresenceLoaderImpl) {
        Function0 function0 = trayPresenceLoaderImpl.A0H;
        if (function0 != null) {
            ((C410328m) AbstractC213519w.A0l(trayPresenceLoaderImpl.A0A)).A06.remove(function0);
            trayPresenceLoaderImpl.A0H = null;
        }
        final C110625fF c110625fF = new C110625fF();
        synchronized (trayPresenceLoaderImpl.A0D) {
            trayPresenceLoaderImpl.A00 = 0;
            if (trayPresenceLoaderImpl.A04 && trayPresenceLoaderImpl.A0E.get()) {
                ((C407926y) AbstractC213519w.A0l(trayPresenceLoaderImpl.A07)).A03 = true;
                c110625fF.element = trayPresenceLoaderImpl.A01;
                final C26H c26h = trayPresenceLoaderImpl.A02;
                AbstractC213719y.A10(trayPresenceLoaderImpl.A0B).execute(new Runnable() { // from class: X.43F
                    public static final String __redex_internal_original_name = "TrayPresenceLoaderImpl$liftCap$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        TrayPresenceLoaderImpl trayPresenceLoaderImpl2 = trayPresenceLoaderImpl;
                        List A00 = TrayPresenceLoaderImpl.A00(c26h, trayPresenceLoaderImpl2);
                        Object obj = trayPresenceLoaderImpl2.A0D;
                        C110625fF c110625fF2 = c110625fF;
                        synchronized (obj) {
                            if (trayPresenceLoaderImpl2.A0E.get()) {
                                long j = trayPresenceLoaderImpl2.A01;
                                if (j == c110625fF2.element) {
                                    trayPresenceLoaderImpl2.A01 = j + 1;
                                    if (trayPresenceLoaderImpl2.A04) {
                                        trayPresenceLoaderImpl2.A04 = false;
                                        ((C407926y) AbstractC213519w.A0l(trayPresenceLoaderImpl2.A07)).A03 = false;
                                    }
                                    TrayPresenceLoaderImpl.A02(trayPresenceLoaderImpl2, A00);
                                }
                            }
                        }
                    }
                });
            }
        }
    }

    @NeverInline
    public static final void A02(TrayPresenceLoaderImpl trayPresenceLoaderImpl, List list) {
        C405325q c405325q = trayPresenceLoaderImpl.A03;
        if (c405325q == null) {
            C65054Vlt.A1C("loaderCallback");
            throw C0PS.createAndThrow();
        }
        c405325q.A00(list, "ACTIVENOW");
    }
}
