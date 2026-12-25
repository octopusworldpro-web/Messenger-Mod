package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.systrace.Systrace;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.TreeSet;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;

/* renamed from: X.8Rl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C166758Rl {
    public final C13Y A00 = new C57742wP(114704);
    public volatile int A01;
    public volatile boolean A02;
    public volatile boolean A03;

    public C166758Rl() {
        if (C57822wX.A01(114747) == EnumC15320s4.A09) {
            try {
                AbstractC06760Xh.A01();
                this.A03 = true;
                A00(this).G2j(new Runnable() { // from class: X.8Rm
                    public static final String __redex_internal_original_name = "MessengerPageAccountStorageHandler$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C166758Rl c166758Rl = C166758Rl.this;
                        if (c166758Rl.A02) {
                            return;
                        }
                        if (!(c166758Rl.A03 && c166758Rl.A02) && ((C57982wo) C166758Rl.A00(c166758Rl)).A0C) {
                            C166758Rl.A01(c166758Rl);
                        }
                    }
                });
            } catch (IllegalStateException unused) {
            }
        }
    }

    public static final FbSharedPreferences A00(C166758Rl c166758Rl) {
        Object DrS = c166758Rl.A00.DrS();
        if (DrS != null) {
            return (FbSharedPreferences) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final void A01(C166758Rl c166758Rl) {
        int size;
        synchronized (c166758Rl) {
            AbstractC02420Ci.A05("MessengerPageAccountStorageHandler.<get-accountEntriesCount>", -1276163732);
            try {
                size = A00(c166758Rl).BpU(C25371Uu.A0D).entrySet().size();
                AbstractC02420Ci.A00(1309465232);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-1456256872);
                throw th;
            }
        }
        c166758Rl.A01 = size;
        c166758Rl.A02 = true;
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
            com.facebook.prefs.shared.FbSharedPreferences r1 = A00(r4)     // Catch: java.lang.Throwable -> L62
            X.1Aa r0 = X.C25371Uu.A0D     // Catch: java.lang.Throwable -> L62
            java.util.TreeMap r0 = r1.BpU(r0)     // Catch: java.lang.Throwable -> L62
            java.util.Set r0 = r0.entrySet()     // Catch: java.lang.Throwable -> L62
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> L62
        L26:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L62
            if (r0 == 0) goto L60
            java.lang.Object r0 = r2.next()     // Catch: java.lang.Throwable -> L62
            X.C65054Vlt.A0r(r0)     // Catch: java.lang.Throwable -> L62
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0     // Catch: java.lang.Throwable -> L62
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Throwable -> L62
            java.lang.String r0 = "null cannot be cast to non-null type kotlin.String"
            X.C65054Vlt.A18(r1, r0)     // Catch: java.lang.Throwable -> L62
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L62
            com.facebook.messaging.accountswitch.model.MessengerAccountInfo r1 = com.facebook.messaging.accountswitch.model.MessengerAccountInfo.A02(r1)     // Catch: org.json.JSONException -> L45 java.lang.Throwable -> L62
            goto L46
        L45:
            r1 = 0
        L46:
            if (r1 == 0) goto L26
            java.lang.String r0 = r1.A05     // Catch: java.lang.Throwable -> L62
            if (r0 == 0) goto L26
            int r0 = r0.length()     // Catch: java.lang.Throwable -> L62
            if (r0 == 0) goto L26
            java.lang.String r0 = r1.A0B     // Catch: java.lang.Throwable -> L62
            if (r0 == 0) goto L26
            int r0 = r0.length()     // Catch: java.lang.Throwable -> L62
            if (r0 == 0) goto L26
            r3.add(r1)     // Catch: java.lang.Throwable -> L62
            goto L26
        L60:
            monitor-exit(r4)
            return r3
        L62:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C166758Rl.A02():java.util.ArrayList");
    }

    public final synchronized void A03(Context context, FbUserSession fbUserSession, C8I0 c8i0) {
        InterfaceC164508Hz Dvn;
        InterfaceC22985BXb CXJ;
        long j;
        int i;
        int i2;
        int i3;
        boolean booleanValue;
        Boolean bool;
        Boolean A00;
        if (((C57982wo) A00(this)).A0C && c8i0 != null && (Dvn = c8i0.Dvn()) != null && (CXJ = Dvn.CXJ()) != null) {
            ArrayList A02 = A02();
            TreeSet treeSet = new TreeSet();
            Iterator it = A02.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                Object next = it.next();
                C65054Vlt.A0r(next);
                treeSet.add(((MessengerAccountInfo) next).A0B);
            }
            InterfaceC64555Vdf edit = A00(this).edit();
            C21391Aa c21391Aa = C25371Uu.A0D;
            edit.G6g(c21391Aa);
            edit.commit();
            InterfaceC22984BXa ANQ = CXJ.ANQ();
            ImmutableList B5n = ANQ != null ? ANQ.B5n() : ImmutableList.of();
            if (!B5n.isEmpty()) {
                TreeSet treeSet2 = new TreeSet();
                AbstractC27097DkO it2 = B5n.iterator();
                C65054Vlt.A0r(it2);
                while (it2.hasNext()) {
                    InterfaceC23042BZg interfaceC23042BZg = (InterfaceC23042BZg) it2.next();
                    if (interfaceC23042BZg.Bjr() != null && interfaceC23042BZg.getId() != null) {
                        String id = interfaceC23042BZg.getId();
                        int DoM = interfaceC23042BZg.DoM();
                        String Bjr = interfaceC23042BZg.Bjr();
                        MessengerAccountType messengerAccountType = MessengerAccountType.A04;
                        String D3g = interfaceC23042BZg.D3g() != null ? interfaceC23042BZg.D3g() : null;
                        BXZ B5V = interfaceC23042BZg.B5V();
                        MessengerAccountInfo messengerAccountInfo = new MessengerAccountInfo(messengerAccountType, B5V != null ? B5V.B13() : null, Bjr, D3g, null, null, null, null, id, DoM, -1L, 0L, false, true, false, false, false);
                        treeSet2.add(id);
                        String str = messengerAccountInfo.A0B;
                        if (str == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C21391Aa c21391Aa2 = (C21391Aa) c21391Aa.A0B(str);
                        try {
                            String A03 = messengerAccountInfo.A03();
                            InterfaceC64555Vdf edit2 = A00(this).edit();
                            edit2.FzE(c21391Aa2, A03);
                            edit2.commit();
                        } catch (JSONException unused) {
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                java.util.Set A022 = AbstractC59482zW.A02(treeSet2, treeSet);
                if (!A022.isEmpty()) {
                    C97125hAC A002 = C97125hAC.A00(context, fbUserSession);
                    ArrayList A13 = AnonymousClass001.A13(A022);
                    C95922gnQ c95922gnQ = A002.A00.A00;
                    AtomicInteger A18 = AbstractC213519w.A18();
                    C32381lm c32381lm = c95922gnQ.A05;
                    c32381lm.A05("messaging.nativepagereply.pageaccounteventlistenerinterface.PageAccountEventListenerInterfaceSpec", "onAccountsRemoved");
                    try {
                        if (c95922gnQ.A06 == null) {
                            try {
                                A18.getAndIncrement();
                                C32381lm c32381lm2 = c95922gnQ.A05;
                                c32381lm2.A02("messaging.database.threads.switchaccountcacher.pageaccounteventlistener.switchaccountcacherpageaccountlistener.SwitchAccountCacherPageAccountListenerImplementation");
                                try {
                                    C32371ll c32371ll = c95922gnQ.A04;
                                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.database.threads.switchaccountcacher.plugins.pageaccounteventlistener.switchaccountcacherpageaccountlistener.SwitchAccountCacherPageAccountListenerImplementation")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr9 = c95922gnQ.A02;
                                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.database.threads.switchaccountcacher.plugins.pageaccounteventlistener.DatabaseThreadsSwitchaccountcacherPageaccounteventlistenerKillSwitch")) == null) && ((i3 = AbstractC22347B2k.A00) != (i2 = AbstractC32261lZ.A00) || (bool = AbstractC22347B2k.A01) == null)) {
                                            if (AbstractC22347B2k.A01 == null || i3 != i2) {
                                                A18.getAndIncrement();
                                                c32381lm2.A03("messaging.database.threads.switchaccountcacher.pageaccounteventlistener.DatabaseThreadsSwitchaccountcacherPageaccounteventlistenerKillSwitch");
                                                try {
                                                    try {
                                                        AbstractC22347B2k.A01 = true;
                                                        AbstractC22347B2k.A00 = i2;
                                                    } catch (Exception e) {
                                                        throw e;
                                                    }
                                                } finally {
                                                    c32381lm2.A01();
                                                }
                                            }
                                            booleanValue = AbstractC22347B2k.A01.booleanValue();
                                        }
                                        booleanValue = bool.booleanValue();
                                    } else {
                                        booleanValue = A00.booleanValue();
                                    }
                                    c95922gnQ.A06 = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e2) {
                                    c95922gnQ.A06 = AbstractC32261lZ.A03;
                                    throw e2;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c95922gnQ.A06 != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.database.threads.switchaccountcacher.pageaccounteventlistener.switchaccountcacherpageaccountlistener.SwitchAccountCacherPageAccountListenerImplementation", "onAccountsRemoved");
                            try {
                                try {
                                    FbUserSession fbUserSession2 = c95922gnQ.A01;
                                    C65054Vlt.A17(fbUserSession2, 2);
                                    C36805Ipf c36805Ipf = (C36805Ipf) AbstractC21971Cx.A06(fbUserSession2, 115646);
                                    Iterator it3 = AbstractC65056Vlv.A16(A13).iterator();
                                    while (it3.hasNext()) {
                                        c36805Ipf.A00(AnonymousClass001.A0p(it3));
                                    }
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                } catch (Throwable th3) {
                                    th = th3;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i = 820237276;
                                        C09T.A01(j, i);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e3) {
                                throw e3;
                            }
                        }
                        c32381lm.A00();
                    } catch (Throwable th4) {
                        c32381lm.A00();
                        throw th4;
                    }
                }
            }
            if (this.A03) {
                A01(this);
            }
        }
    }
}
