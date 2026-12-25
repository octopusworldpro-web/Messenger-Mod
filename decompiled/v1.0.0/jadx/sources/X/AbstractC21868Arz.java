package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.Arz, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21868Arz implements C91S {
    public C9OJ A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public final Handler A05;
    public final FbUserSession A06;
    public final C13Y A07;
    public final InterfaceC80773c9o A08;
    public final C95B A09;
    public final C95A A0A;
    public final C1417576e A0B;
    public final AnonymousClass959 A0C;
    public final C178918rc A0D;
    public final C91U A0E;
    public final BU4 A0F;
    public final Object A0G;
    public final C0T4 A0H;
    public final C0T4 A0I;
    public final C0T4 A0J;
    public final C0T4 A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final BT5 A0N;
    public final Object A0O;
    public volatile boolean A0P;
    public volatile boolean A0Q;

    public AbstractC21868Arz(C91U c91u) {
        this.A0E = c91u;
        FbUserSession fbUserSession = c91u.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A06 = fbUserSession;
        this.A0L = c91u.A06;
        BVU bvu = c91u.A03;
        if (bvu == null) {
            throw AnonymousClass001.A0Q();
        }
        InterfaceC80773c9o c91x = this instanceof C91W ? new C91X() : new C9OJ(new C91X());
        bvu.A8N(c91x);
        this.A08 = c91x;
        BVU bvu2 = c91u.A03;
        if (bvu2 == null) {
            throw AnonymousClass001.A0Q();
        }
        BT5 DDD = bvu2.DDD();
        if (DDD == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0N = DDD;
        BVU bvu3 = c91u.A03;
        if (bvu3 == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A0M = bvu3.D71();
        this.A05 = AnonymousClass001.A07();
        this.A0G = AnonymousClass001.A0W();
        this.A0I = C0T0.A00(C0PC.A00, new C65088VmW(this, 30));
        C1417576e c1417576e = c91u.A02;
        if (c1417576e == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0B = c1417576e;
        this.A0O = AnonymousClass001.A0W();
        Integer num = C0PC.A01;
        this.A0J = C0T0.A00(num, new C27630DwB(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
        this.A0K = C0T0.A00(num, new C27630DwB(this, SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER));
        this.A07 = C57762wR.A00(17915);
        this.A0H = C0T0.A00(num, new C57891SgB(this, 56));
        Capabilities capabilities = AnonymousClass959.A01;
        BVU bvu4 = c91u.A03;
        if (bvu4 == null) {
            throw AnonymousClass001.A0Q();
        }
        Capabilities BOE = bvu4.BOE();
        if (BOE == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0C = new AnonymousClass959(BOE);
        this.A0A = new C95A();
        BVU bvu5 = c91u.A03;
        if (bvu5 == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A09 = new C95B(bvu5.EOk());
        C178918rc c178918rc = c91u.A04;
        c178918rc = c178918rc == null ? new C178918rc() : c178918rc;
        this.A0D = c178918rc;
        this.A0F = c178918rc;
    }

    public static final void A01(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, AbstractC21868Arz abstractC21868Arz, boolean z) {
        AbstractC02420Ci.A05("AbstractComposerController.rerender", 566115512);
        if (interfaceC80773c9o != null) {
            BT5 bt5 = abstractC21868Arz.A0N;
            try {
                if (z) {
                    bt5.render(abstractC21868Arz.A0B, interfaceC80773c9o, capabilities);
                } else {
                    bt5.renderSync(abstractC21868Arz.A0B, interfaceC80773c9o, capabilities);
                }
            } catch (Throwable th) {
                AbstractC02420Ci.A00(222544482);
                throw th;
            }
        }
        AbstractC02420Ci.A00(1681014621);
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x0183, code lost:
    
        if (r21.A03 != false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0187, code lost:
    
        if (r8.A01 != false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0189, code lost:
    
        r10 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x018c, code lost:
    
        if (r21.A0Q == false) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x018f, code lost:
    
        r21.A03 = false;
        r21.A04 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0193, code lost:
    
        if (r10 == false) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0195, code lost:
    
        r12 = r21.A0O;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0197, code lost:
    
        monitor-enter(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0198, code lost:
    
        r21.A0Q = !r0.A00().equals(r2.element);
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x01a6, code lost:
    
        monitor-exit(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x01a9, code lost:
    
        if (r5.element == null) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x01ab, code lost:
    
        r12 = (X.C9OI) r0.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x01b1, code lost:
    
        if (r12 == null) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x01b3, code lost:
    
        r13 = (X.C9OK) r5.element;
        X.C65054Vlt.A17(r13, 0);
        r12.A01 = java.lang.System.nanoTime();
        r12 = r12.A07;
        r1 = r13.A00;
        r12.add(new X.ZJ2(java.lang.System.nanoTime(), "rerender_start", r1, null));
        r12.add(new X.ZJ1(r1, "rerender_async", java.lang.String.valueOf(r11)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x01e7, code lost:
    
        A01((com.facebook.xapp.messaging.capability.vector.Capabilities) r2.element, r8.DRP(), r21, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x01f4, code lost:
    
        if (r5.element == null) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x01f6, code lost:
    
        r1 = (X.C9OI) r0.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x01fc, code lost:
    
        if (r1 == null) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x01fe, code lost:
    
        r1.A02((X.C9OK) r5.element);
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0206, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0209, code lost:
    
        if (r5.element != null) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x020b, code lost:
    
        r1 = (X.C9OI) r0.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0211, code lost:
    
        if (r1 != null) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0213, code lost:
    
        r1.A02((X.C9OK) r5.element);
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:?, code lost:
    
        throw r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:?, code lost:
    
        throw r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:?, code lost:
    
        throw r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x021b, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x021d, code lost:
    
        throw r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x021e, code lost:
    
        r21.A07(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0221, code lost:
    
        r21.A02 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0225, code lost:
    
        if (r5.element == null) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0227, code lost:
    
        A04(r0, r5, r9, r10, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x022c, code lost:
    
        r0 = -305735108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0237, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x027e, code lost:
    
        r21.A02 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0282, code lost:
    
        if (r5.element != null) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0284, code lost:
    
        A04(r0, r5, r9, r10, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0289, code lost:
    
        throw r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:?, code lost:
    
        throw r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0239, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x023a, code lost:
    
        r4 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x023b, code lost:
    
        if (r10 != false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x018e, code lost:
    
        r10 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x024d, code lost:
    
        if (r4 == null) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00ba, code lost:
    
        if (r10.DFL() != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0138, code lost:
    
        if (r21.A03 != false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x013a, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x013d, code lost:
    
        if (r8.A01 == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0140, code lost:
    
        r21.A03 = r0;
        r21.A04 = !r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0146, code lost:
    
        r21.A07(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0149, code lost:
    
        r21.A02 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x014d, code lost:
    
        if (r5.element == null) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x014f, code lost:
    
        r1 = (X.C9OI) r0.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0155, code lost:
    
        if (r1 == null) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0157, code lost:
    
        r1.A03((X.C9OK) r5.element, r9, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0230, code lost:
    
        r0 = -847785734;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0233, code lost:
    
        X.AbstractC02420Ci.A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0236, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0160, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0161, code lost:
    
        r21.A02 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0165, code lost:
    
        if (r5.element != null) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0167, code lost:
    
        r1 = (X.C9OI) r0.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x016d, code lost:
    
        if (r1 != null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x016f, code lost:
    
        r1.A03((X.C9OK) r5.element, r9, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:?, code lost:
    
        throw r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:?, code lost:
    
        throw r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:?, code lost:
    
        throw r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x013f, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0251, code lost:
    
        if (r4.A01 != true) goto L135;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(AbstractC21868Arz abstractC21868Arz) {
        int i;
        boolean z;
        C0T4 c0t4;
        C9OK A01;
        C9OJ c9oj;
        C9OI c9oi;
        AbstractC02420Ci.A05("AbstractComposerController.drainQueue", -856743405);
        try {
            abstractC21868Arz.A02 = true;
            C58792yF A1C = AbstractC166108Oq.A1C();
            C9OJ c9oj2 = null;
            try {
                c0t4 = abstractC21868Arz.A0H;
                C9OI c9oi2 = (C9OI) c0t4.getValue();
                if (c9oi2 != null) {
                    try {
                        A01 = c9oi2.A01(abstractC21868Arz instanceof C91W ? "ComposerController" : ((C9EL) abstractC21868Arz).A01);
                    } finally {
                        th = th;
                        if (!abstractC21868Arz.A0Q) {
                        }
                        abstractC21868Arz.A03 = true;
                        abstractC21868Arz.A04 = !z;
                        throw th;
                    }
                } else {
                    A01 = null;
                }
                A1C.element = A01;
                if (abstractC21868Arz instanceof C9EL) {
                    InterfaceC80773c9o interfaceC80773c9o = abstractC21868Arz.A08;
                    C65054Vlt.A18(interfaceC80773c9o, "null cannot be cast to non-null type com.facebook.xapp.messaging.composer.controller.impl.ChangeTrackingComposerConfigurationStore");
                    c9oj = (C9OJ) interfaceC80773c9o;
                    c9oj.A01 = false;
                } else {
                    c9oj = abstractC21868Arz.A00;
                    if (c9oj == null) {
                        c9oj = new C9OJ(abstractC21868Arz.A08);
                        abstractC21868Arz.A00 = c9oj;
                    }
                }
            } catch (Throwable th) {
                th = th;
            }
            try {
                C58792yF A1C2 = AbstractC166108Oq.A1C();
                AtomicReference atomicReference = abstractC21868Arz.A0C.A00;
                Object obj = atomicReference.get();
                C65054Vlt.A0r(obj);
                A1C2.element = (Capabilities) obj;
                C65054Vlt.A17(abstractC21868Arz.A06, 0);
                try {
                    z = AnonymousClass002.A0w(abstractC21868Arz.A04 ? 1 : 0);
                    i = 0;
                    while (true) {
                        try {
                            C178918rc c178918rc = abstractC21868Arz.A0D;
                            Queue queue = c178918rc.A02;
                            if (queue.isEmpty()) {
                                break;
                            }
                            ComposerEvent composerEvent = (ComposerEvent) queue.poll();
                            if (composerEvent == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            Long l = (Long) c178918rc.A01.remove(composerEvent);
                            long longValue = l != null ? l.longValue() : 0L;
                            long nanoTime = longValue > 0 ? System.nanoTime() - longValue : 0L;
                            Object obj2 = atomicReference.get();
                            C65054Vlt.A0r(obj2);
                            A1C2.element = (Capabilities) obj2;
                            z = z;
                            if (A1C.element != null && (c9oi = (C9OI) c0t4.getValue()) != null) {
                                C9OK c9ok = (C9OK) A1C.element;
                                C65054Vlt.A17(c9ok, 0);
                                int i2 = c9ok.A00;
                                if (c9oi.A00 == 0) {
                                    ConcurrentLinkedQueue concurrentLinkedQueue = c9oi.A07;
                                    String A0X = AbstractC213619x.A0X();
                                    C65054Vlt.A0r(A0X);
                                    concurrentLinkedQueue.add(new ZJ1(i2, "drain_thread", A0X));
                                }
                                int i3 = c9oi.A00;
                                if (i3 < 50) {
                                    ConcurrentLinkedQueue concurrentLinkedQueue2 = c9oi.A07;
                                    concurrentLinkedQueue2.add(new ZJ1(i2, C9OI.A0C[i3], composerEvent.Dkh()));
                                    concurrentLinkedQueue2.add(new ZJ1(i2, C9OI.A0D[c9oi.A00], String.valueOf(nanoTime)));
                                }
                                c9oi.A00++;
                            }
                            i++;
                            try {
                                C5Q9.A00(composerEvent.Dkh(), new C57894SgE(28, composerEvent, abstractC21868Arz, A1C, c9oj, A1C2));
                                if (abstractC21868Arz.A01) {
                                    break;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                c9oj2 = c9oj;
                                boolean z2 = false;
                                try {
                                } catch (Throwable th3) {
                                    if (c9oj2 != null) {
                                        try {
                                            abstractC21868Arz.A07(c9oj2);
                                        } catch (Throwable th4) {
                                            abstractC21868Arz.A02 = false;
                                            if (A1C.element == null) {
                                                throw th4;
                                            }
                                            A04(abstractC21868Arz.A0H, A1C, i, z2, true);
                                            throw th4;
                                        }
                                    }
                                    abstractC21868Arz.A02 = false;
                                    if (A1C.element == null) {
                                        throw th3;
                                    }
                                    A04(abstractC21868Arz.A0H, A1C, i, z2, true);
                                    throw th3;
                                }
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            c9oj2 = c9oj;
                            boolean z22 = false;
                        }
                    }
                } catch (Throwable th6) {
                    th = th6;
                    i = 0;
                    z = false;
                }
            } catch (Throwable th7) {
                th = th7;
                c9oj2 = c9oj;
            }
        } catch (Throwable th8) {
            AbstractC02420Ci.A00(821507612);
            throw th8;
        }
    }

    public static final void A03(final AbstractC21868Arz abstractC21868Arz, final Collection collection) {
        Object obj;
        Handler handler;
        Runnable runnableC71983Ys6;
        boolean z = abstractC21868Arz.A0L;
        if (z && abstractC21868Arz.A0P) {
            return;
        }
        Thread currentThread = Thread.currentThread();
        C91T c91t = C91S.A00;
        if (currentThread == C91T.A00) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                abstractC21868Arz.A0D.A00((ComposerEvent) it.next());
            }
            if (abstractC21868Arz.A02 || abstractC21868Arz.A01) {
                return;
            }
            A02(abstractC21868Arz);
            return;
        }
        if (z && abstractC21868Arz.A0P) {
            return;
        }
        if (collection == null || !collection.isEmpty()) {
            Iterator it2 = collection.iterator();
            while (it2.hasNext()) {
                if (((ComposerEvent) it2.next()).DCu()) {
                    if (!((Boolean) abstractC21868Arz.A0J.getValue()).booleanValue()) {
                        if (!z) {
                            abstractC21868Arz.A05.postAtFrontOfQueue(new Runnable() { // from class: X.9Te
                                public static final String __redex_internal_original_name = "AbstractComposerController$enqueueFromBackgroundThread$3$1";

                                @Override // java.lang.Runnable
                                public final void run() {
                                    AbstractC21868Arz.A03(AbstractC21868Arz.this, collection);
                                }
                            });
                            return;
                        }
                        obj = abstractC21868Arz.A0G;
                        synchronized (obj) {
                            if (!abstractC21868Arz.A0P) {
                                abstractC21868Arz.A05.postAtFrontOfQueue(new Runnable() { // from class: X.9Te
                                    public static final String __redex_internal_original_name = "AbstractComposerController$enqueueFromBackgroundThread$3$1";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        AbstractC21868Arz.A03(AbstractC21868Arz.this, collection);
                                    }
                                });
                            }
                        }
                    }
                    C71979Ys2 c71979Ys2 = (C71979Ys2) abstractC21868Arz.A0I.getValue();
                    if (!((Boolean) abstractC21868Arz.A0K.getValue()).booleanValue()) {
                        if (!z) {
                            c71979Ys2.A01(collection);
                            return;
                        }
                        synchronized (abstractC21868Arz.A0G) {
                            if (!abstractC21868Arz.A0P) {
                                c71979Ys2.A01(collection);
                            }
                        }
                        return;
                    }
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : collection) {
                        if (((ComposerEvent) obj2).DCu()) {
                            arrayList.add(obj2);
                        } else {
                            arrayList2.add(obj2);
                        }
                    }
                    if (!z) {
                        c71979Ys2.A01(arrayList);
                        if (arrayList2.isEmpty()) {
                            return;
                        }
                        handler = abstractC21868Arz.A05;
                        runnableC71983Ys6 = new RunnableC71983Ys6(abstractC21868Arz, arrayList2);
                        handler.post(runnableC71983Ys6);
                    }
                    obj = abstractC21868Arz.A0G;
                    synchronized (obj) {
                        if (!abstractC21868Arz.A0P) {
                            c71979Ys2.A01(arrayList);
                            if (!arrayList2.isEmpty()) {
                                abstractC21868Arz.A05.post(new RunnableC71983Ys6(abstractC21868Arz, arrayList2));
                            }
                        }
                    }
                }
            }
        }
        if (!z) {
            handler = abstractC21868Arz.A05;
            runnableC71983Ys6 = new Runnable() { // from class: X.9bR
                public static final String __redex_internal_original_name = "AbstractComposerController$enqueueFromBackgroundThread$2$1";

                @Override // java.lang.Runnable
                public final void run() {
                    AbstractC21868Arz.A03(AbstractC21868Arz.this, collection);
                }
            };
            handler.post(runnableC71983Ys6);
        } else {
            obj = abstractC21868Arz.A0G;
            synchronized (obj) {
                if (!abstractC21868Arz.A0P) {
                    abstractC21868Arz.A05.post(new Runnable() { // from class: X.9bR
                        public static final String __redex_internal_original_name = "AbstractComposerController$enqueueFromBackgroundThread$2$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            AbstractC21868Arz.A03(AbstractC21868Arz.this, collection);
                        }
                    });
                }
            }
        }
    }

    @NeverInline
    public static void A04(C0T4 c0t4, C58792yF c58792yF, int i, boolean z, boolean z2) {
        C9OI c9oi = (C9OI) c0t4.getValue();
        if (c9oi != null) {
            c9oi.A03((C9OK) c58792yF.element, i, z, z2);
        }
    }

    public static final boolean A05(Capabilities capabilities, AbstractC21868Arz abstractC21868Arz) {
        if (capabilities == null) {
            return false;
        }
        abstractC21868Arz.A0A.A00 = true;
        synchronized (abstractC21868Arz.A0O) {
            AnonymousClass959 anonymousClass959 = abstractC21868Arz.A0C;
            if (anonymousClass959.A00().equals(capabilities)) {
                return false;
            }
            anonymousClass959.A00.set(capabilities);
            abstractC21868Arz.A0Q = true;
            return true;
        }
    }

    private void A07(C9OJ c9oj) {
        if (this instanceof C9EL) {
            return;
        }
        if (Thread.currentThread() == c9oj.A02) {
            c9oj.A00 = null;
        }
        this.A00 = null;
    }

    public void A06(Capabilities capabilities, C9OJ c9oj, C9OK c9ok, ComposerEvent composerEvent) {
        C1KL c1kl;
        Collection collection;
        C5BS A00;
        C9OI c9oi;
        InterfaceC102348j4H interfaceC102348j4H;
        java.util.Map map;
        if (!(this instanceof C91W)) {
            C65054Vlt.A13(composerEvent);
            InterfaceC91481fLg interfaceC91481fLg = ((C9EL) this).A00;
            if (!(interfaceC91481fLg instanceof C1KL) || (c1kl = (C1KL) interfaceC91481fLg) == null) {
                interfaceC91481fLg.Fyc(composerEvent);
                return;
            } else {
                c1kl.A00(composerEvent, c9ok);
                return;
            }
        }
        C91W c91w = (C91W) this;
        boolean A1X = AbstractC166128Os.A1X(composerEvent, c9oj);
        C65054Vlt.A17(capabilities, 2);
        if (!MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) C57822wX.A01(18151), 36317337217019859L) || (map = c91w.A00) == null) {
            collection = c91w.A02;
        } else {
            Class<?> cls = composerEvent.getClass();
            collection = (Collection) map.get(cls);
            if (collection == null) {
                C91W.A00(c91w);
                java.util.Map map2 = c91w.A00;
                if (map2 == null) {
                    C65054Vlt.A1C("eventToPluginMap");
                    throw C0PS.createAndThrow();
                }
                List list = c91w.A02;
                C65054Vlt.A17(list, 2);
                java.util.Set<Class> keySet = map2.keySet();
                ArrayList A11 = AnonymousClass001.A11();
                for (Class cls2 : keySet) {
                    if (!cls.equals(cls2) && cls2.isAssignableFrom(cls)) {
                        A11.add(cls2);
                    }
                }
                LinkedHashSet A12 = AbstractC213519w.A12();
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    Collection collection2 = (Collection) map2.get(it.next());
                    if (collection2 != null) {
                        A12.addAll(collection2);
                        A12 = new LinkedHashSet(AbstractC65056Vlv.A1G(A12, new C27653Dwa(list, 12)));
                    }
                }
                map2.put(cls, A12);
                java.util.Map map3 = c91w.A00;
                if (map3 == null) {
                    C65054Vlt.A1C("eventToPluginMap");
                    throw C0PS.createAndThrow();
                }
                collection = (Collection) map3.get(cls);
                if (collection == null) {
                    collection = C92365fav.A00;
                }
            }
        }
        C4w0 c4w0 = null;
        c4w0 = null;
        c4w0 = null;
        if (c9ok != null && (c9oi = (C9OI) c91w.A0H.getValue()) != null && (interfaceC102348j4H = c9oi.A09) != null && (c4w0 = (C4w0) interfaceC102348j4H.invoke(composerEvent, c9ok)) != null) {
            String Dkh = composerEvent.Dkh();
            collection.size();
            c4w0.A02(Dkh);
        }
        int i = 0;
        if (c4w0 != null) {
            try {
                A00 = c4w0.A00(A1X ? 1 : 0);
            } finally {
                if (c4w0 != null) {
                    c4w0.A01();
                }
            }
        } else {
            A00 = null;
        }
        try {
            for (Object obj : collection) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C95D c95d = (C95D) obj;
                if (A00 != null) {
                    A00.A02(c95d.Dkh());
                }
                String Dkh2 = c95d.Dkh();
                C5Q9.A00(Dkh2, new C21866Arx(2, capabilities, composerEvent, c95d, c9oj, c91w));
                if (A00 != null) {
                    A00.A01(Dkh2);
                }
                i = i2;
            }
        } finally {
            if (A00 != null) {
                A00.A00();
            }
        }
    }

    @Override // X.C91S
    public void AtN(ComposerEvent... composerEventArr) {
        C65054Vlt.A17(composerEventArr, 0);
        if (this.A0L && this.A0P) {
            return;
        }
        A03(this, Arrays.asList(composerEventArr));
    }

    @Override // X.C91S
    public void destroy() {
        if (this.A0L) {
            synchronized (this.A0G) {
                if (this.A0P) {
                    return;
                }
                this.A0P = true;
                this.A01 = true;
                C0T4 c0t4 = this.A0I;
                if (c0t4.isInitialized()) {
                    C71979Ys2 c71979Ys2 = (C71979Ys2) c0t4.getValue();
                    synchronized (c71979Ys2.A04) {
                        if (!c71979Ys2.A00) {
                            c71979Ys2.A00 = true;
                            c71979Ys2.A06.clear();
                            c71979Ys2.A02.removeCallbacks(c71979Ys2.A05);
                            c71979Ys2.A01 = false;
                        }
                    }
                }
                this.A05.removeCallbacksAndMessages(null);
            }
        }
    }
}
