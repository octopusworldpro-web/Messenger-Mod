package X;

import android.content.Intent;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.062, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass062 {
    public static AnonymousClass062 A02;
    public boolean A00;
    public final List A01 = new ArrayList();

    public static void A01(final C11T c11t) {
        c11t.A0h = new AtomicBoolean(false);
        c11t.A0f = new HashMap();
        c11t.A0k = false;
        c11t.A0u = false;
        c11t.A0I = A00();
        c11t.A0Y = new Object();
        c11t.A0G = new InterfaceC12810nQ() { // from class: X.140
            @Override // X.InterfaceC12810nQ
            public void FPD(Intent intent) {
                if (AbstractC14680qy.A00(intent.getAction(), "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED")) {
                    C11T.A01(intent, C11T.this);
                }
            }
        };
        c11t.A0j = new AtomicLong();
        c11t.A0c = new Runnable() { // from class: X.13z
            public static final String __redex_internal_original_name = "FbnsConnectionManager$2";

            @Override // java.lang.Runnable
            public void run() {
                C11T c11t2 = C11T.this;
                c11t2.A0J(c11t2.A0E.A0F);
            }
        };
        c11t.A0Z = new Runnable() { // from class: X.13a
            public static final String __redex_internal_original_name = "FbnsConnectionManager$3";

            @Override // java.lang.Runnable
            public void run() {
                C11T.this.A0J(C0PC.A08);
            }
        };
        c11t.A0a = new Runnable() { // from class: X.12j
            public static final String __redex_internal_original_name = "FbnsConnectionManager$7";

            /* JADX WARN: Code restructure failed: missing block: B:6:0x0015, code lost:
            
                if (r1 == false) goto L8;
             */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void run() {
                boolean z;
                C11T c11t2 = C11T.this;
                if (!c11t2.A0N.GYq()) {
                    InterfaceC14290qH interfaceC14290qH = c11t2.A09;
                    if (interfaceC14290qH != null) {
                        interfaceC14290qH.Eg7("keep_alive", "should_not_be_connected");
                    }
                    c11t2.A0B(EnumC18440xP.A05);
                    return;
                }
                C18620xh c18620xh = c11t2.A12;
                if (c18620xh != null) {
                    boolean A05 = c18620xh.A05();
                    z = true;
                }
                z = false;
                InterfaceC14290qH interfaceC14290qH2 = c11t2.A09;
                if (z) {
                    if (interfaceC14290qH2 != null) {
                        interfaceC14290qH2.Eg7("keep_alive", "send ping");
                    }
                    c11t2.A0M(null);
                    return;
                }
                if (interfaceC14290qH2 != null) {
                    interfaceC14290qH2.Eg7("keep_alive", "not connected");
                }
                C18620xh c18620xh2 = c11t2.A12;
                if (c18620xh2 == null || !c18620xh2.A06()) {
                    c11t2.A0G();
                    C15860sz c15860sz = c11t2.A0W;
                    synchronized (c15860sz) {
                        Future future = c15860sz.A0D;
                        if (future == null || future.isDone()) {
                            if (c15860sz.A08 == null) {
                                C15860sz.A00(c15860sz);
                                c15860sz.A01();
                            } else {
                                c15860sz.A01();
                            }
                            c11t2.A0E.A0F = C0PC.A1G;
                        }
                    }
                }
            }
        };
        c11t.A0b = new Runnable() { // from class: X.12a
            public static final String __redex_internal_original_name = "FbnsConnectionManager$8";

            @Override // java.lang.Runnable
            public void run() {
                C11T c11t2 = C11T.this;
                boolean z = c11t2.A0r;
                String str = c11t2.A0d;
                if (!z) {
                    C15700sj.A0F(str, "ping unreceived");
                    c11t2.A0A(c11t2.A12, EnumC18440xP.A0A, C0PC.A01);
                    return;
                }
                C15700sj.A0F(str, "ping unreceived. Try to send a ping from client to server");
                C18620xh c18620xh = c11t2.A12;
                if (c18620xh == null || !c18620xh.A05()) {
                    return;
                }
                try {
                    c11t2.A0C();
                    C11T.A05(c11t2, c18620xh);
                } catch (C18420xN e) {
                    C15700sj.A0I(c11t2.A0d, "Error sending ping to server. Disconnecting", e);
                    c11t2.A0A(c11t2.A12, EnumC18440xP.A0A, C0PC.A01);
                }
            }
        };
    }

    public final void A02(int i, String str) {
        C65054Vlt.A17(str, 1);
        List list = this.A01;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC19330yq) it.next()).GPo(i, str);
            }
        }
    }

    public final void A03(InterfaceC19330yq interfaceC19330yq) {
        C65054Vlt.A17(interfaceC19330yq, 0);
        List list = this.A01;
        synchronized (list) {
            list.add(interfaceC19330yq);
        }
    }

    public final void A04(String str) {
        C65054Vlt.A17(str, 0);
        List list = this.A01;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC19330yq) it.next()).FOB(str);
            }
        }
    }

    public final void A05(String str) {
        C65054Vlt.A17(str, 0);
        List list = this.A01;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC19330yq) it.next()).FOE(str);
            }
        }
    }

    public static final AnonymousClass062 A00() {
        AnonymousClass062 anonymousClass062 = A02;
        if (anonymousClass062 != null) {
            return anonymousClass062;
        }
        AnonymousClass062 anonymousClass0622 = new AnonymousClass062();
        A02 = anonymousClass0622;
        return anonymousClass0622;
    }
}
