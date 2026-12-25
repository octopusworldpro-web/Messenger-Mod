package X;

import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.6QJ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6QJ {
    public volatile int A02;
    public volatile boolean A03;
    public volatile boolean A04;
    public final C13Y A01 = new C57742wP(114704);
    public final C13Y A00 = new C57742wP(114691);

    public C6QJ() {
        if (C57822wX.A01(114747) == EnumC15320s4.A09) {
            try {
                AbstractC06760Xh.A01();
                this.A04 = true;
                A00(this).G2j(new Runnable() { // from class: X.6QM
                    public static final String __redex_internal_original_name = "MessengerSOAPAccountsStorageHandler$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C6QJ c6qj = C6QJ.this;
                        if (c6qj.A03) {
                            return;
                        }
                        if (!(c6qj.A04 && c6qj.A03) && ((C57982wo) C6QJ.A00(c6qj)).A0C) {
                            C6QJ.A01(c6qj);
                        }
                    }
                });
                return;
            } catch (IllegalStateException unused) {
            }
        }
        this.A04 = false;
    }

    public static final FbSharedPreferences A00(C6QJ c6qj) {
        Object DrS = c6qj.A01.DrS();
        if (DrS != null) {
            return (FbSharedPreferences) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final void A01(C6QJ c6qj) {
        int size;
        synchronized (c6qj) {
            AbstractC02420Ci.A05("MessengerSOAPAccountsStorageHandler.<get-accountEntriesCount>", 1852164031);
            try {
                size = A00(c6qj).BpU(C25371Uu.A0E).entrySet().size();
                AbstractC02420Ci.A00(-1986573579);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(1607051896);
                throw th;
            }
        }
        c6qj.A02 = size;
        c6qj.A03 = true;
    }

    /*  JADX ERROR: ConcurrentModificationException in pass: ConstructorVisitor
        java.util.ConcurrentModificationException
        	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1096)
        	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1050)
        	at jadx.core.dex.visitors.ConstructorVisitor.insertPhiInsn(ConstructorVisitor.java:139)
        	at jadx.core.dex.visitors.ConstructorVisitor.processInvoke(ConstructorVisitor.java:91)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:56)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:42)
        */
    public final java.util.ArrayList A02() {
        /*
            r4 = this;
            com.facebook.prefs.shared.FbSharedPreferences r0 = A00(r4)
            X.2wo r0 = (X.C57982wo) r0
            boolean r0 = r0.A0C
            java.util.ArrayList r3 = new java.util.ArrayList
            if (r0 != 0) goto L10
            r3.<init>()
            return r3
        L10:
            r3.<init>()
            monitor-enter(r4)
            com.facebook.prefs.shared.FbSharedPreferences r1 = A00(r4)     // Catch: java.lang.Throwable -> L60
            X.1Aa r0 = X.C25371Uu.A0E     // Catch: java.lang.Throwable -> L60
            java.util.TreeMap r0 = r1.BpU(r0)     // Catch: java.lang.Throwable -> L60
            java.util.Set r0 = r0.entrySet()     // Catch: java.lang.Throwable -> L60
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> L60
        L26:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L60
            if (r0 == 0) goto L5e
            java.lang.Object r0 = X.AbstractC213619x.A0U(r2)     // Catch: java.lang.Throwable -> L60
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0     // Catch: java.lang.Throwable -> L60
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Throwable -> L60
            java.lang.String r0 = "null cannot be cast to non-null type kotlin.String"
            X.C65054Vlt.A18(r1, r0)     // Catch: java.lang.Throwable -> L60
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L60
            com.facebook.messaging.accountswitch.model.MessengerAccountInfo r1 = com.facebook.messaging.accountswitch.model.MessengerAccountInfo.A02(r1)     // Catch: org.json.JSONException -> L43 java.lang.Throwable -> L60
            goto L44
        L43:
            r1 = 0
        L44:
            if (r1 == 0) goto L26
            java.lang.String r0 = r1.A05     // Catch: java.lang.Throwable -> L60
            if (r0 == 0) goto L26
            int r0 = r0.length()     // Catch: java.lang.Throwable -> L60
            if (r0 == 0) goto L26
            java.lang.String r0 = r1.A0B     // Catch: java.lang.Throwable -> L60
            if (r0 == 0) goto L26
            int r0 = r0.length()     // Catch: java.lang.Throwable -> L60
            if (r0 == 0) goto L26
            r3.add(r1)     // Catch: java.lang.Throwable -> L60
            goto L26
        L5e:
            monitor-exit(r4)
            return r3
        L60:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C6QJ.A02():java.util.ArrayList");
    }

    public final void A03() {
        if (((C57982wo) A00(this)).A0C) {
            synchronized (this) {
                InterfaceC64555Vdf edit = A00(this).edit();
                edit.G6g(C25371Uu.A0E);
                edit.commitImmediately();
            }
        }
    }

    public final void A04(String str) {
        if (((C57982wo) A00(this)).A0C) {
            C21391Aa A06 = AbstractC61813Au.A06(C25371Uu.A09, str);
            synchronized (this) {
                AbstractC213619x.A1M(A00(this).edit(), A06, true);
            }
        }
    }

    public final boolean A05(String str) {
        boolean BJQ;
        if (!((C57982wo) A00(this)).A0C) {
            return false;
        }
        C21391Aa A06 = AbstractC61813Au.A06(C25371Uu.A09, str);
        synchronized (this) {
            BJQ = A00(this).BJQ(A06, false);
        }
        return BJQ;
    }
}
