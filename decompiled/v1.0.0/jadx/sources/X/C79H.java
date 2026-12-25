package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.debug.tracer.Tracer;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.systrace.Systrace;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.79H, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C79H extends AbstractC65151Vnc implements InterfaceC64463VcA {
    public Boolean A00;
    public Boolean A01;
    public Boolean A02;
    public final SZA A03;
    public final C22131Ds A04;
    public final C13Y A05;
    public final C13Y A06;
    public final QuickPerformanceLogger A07;
    public final ConcurrentHashMap A08;
    public final AtomicReference A09;
    public final FbUserSession A0A;
    public volatile Boolean A0B;

    public C79H(FbUserSession fbUserSession, SZA sza, C22131Ds c22131Ds, QuickPerformanceLogger quickPerformanceLogger) {
        C65054Vlt.A17(c22131Ds, 0);
        this.A04 = c22131Ds;
        this.A03 = sza;
        this.A07 = quickPerformanceLogger;
        this.A0A = fbUserSession;
        this.A06 = new C57742wP(114869);
        this.A05 = new C57762wR(17422);
        this.A08 = new ConcurrentHashMap();
        this.A09 = new AtomicReference();
    }

    private final FbUserSession A00() {
        try {
            FbUserSession fbUserSession = this.A0A;
            return fbUserSession == null ? ((C58122x2) C57822wX.A01(17828)).A0J() : fbUserSession;
        } catch (NullPointerException e) {
            C15700sj.A0N("RichVideoPlayerEventBus", e, "getFbUserSessionWithFallback: failed to get FbUserSession");
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A01() {
        boolean BJN;
        Boolean bool;
        boolean BJN2;
        boolean BJN3;
        Boolean bool2 = this.A01;
        if (bool2 != null) {
            BJN = bool2.booleanValue();
        } else {
            if (A00() != null) {
                BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342638142042224L);
                this.A01 = Boolean.valueOf(BJN);
            }
            bool = this.A00;
            if (bool != null) {
                if (A00() != null) {
                    BJN2 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342638141911150L);
                    this.A00 = Boolean.valueOf(BJN2);
                }
                if (A00() != null) {
                    boolean BJN4 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339528585448027L);
                    Boolean bool3 = this.A00;
                    if (bool3 != null) {
                        BJN3 = bool3.booleanValue();
                    } else {
                        if (A00() == null) {
                            return;
                        }
                        BJN3 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342638141911150L);
                        this.A00 = Boolean.valueOf(BJN3);
                    }
                    if (BJN3) {
                        this.A02 = Boolean.valueOf(BJN4);
                        return;
                    }
                    return;
                }
                return;
            }
            BJN2 = bool.booleanValue();
            if (BJN2 && this.A02 != null) {
                return;
            }
            if (A00() != null) {
            }
        }
        if (BJN) {
            C82K c82k = (C82K) AbstractC213519w.A0l(this.A06);
            if (c82k.A01) {
                return;
            }
            c82k.A00 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c82k.A02, 72339528585448027L);
            c82k.A01 = true;
            return;
        }
        bool = this.A00;
        if (bool != null) {
        }
        if (BJN2) {
            return;
        }
        if (A00() != null) {
        }
    }

    public static final void A02(C7ZI c7zi, AbstractC146627Wq abstractC146627Wq) {
        Class A03 = abstractC146627Wq.A03();
        if (!A03.isInstance(c7zi)) {
            return;
        }
        Object cast = A03.cast(c7zi);
        if (cast == null) {
            throw AnonymousClass001.A0Q();
        }
        C7ZI c7zi2 = (C7ZI) cast;
        if (!abstractC146627Wq.A02()) {
            return;
        }
        if (Tracer.A01()) {
            AbstractC02420Ci.A04(AbstractC33601oO.A00(c7zi.getClass()), AbstractC33601oO.A00(abstractC146627Wq.getClass()), "%s.%s", 1646132162);
        }
        try {
            abstractC146627Wq.A04(c7zi2);
            if (Tracer.A01()) {
                AbstractC02420Ci.A00(705379047);
            }
        } finally {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0092 A[Catch: all -> 0x0135, TryCatch #0 {all -> 0x0135, blocks: (B:6:0x002e, B:8:0x0035, B:11:0x0050, B:12:0x0057, B:14:0x005b, B:18:0x0084, B:20:0x0092, B:21:0x0095, B:23:0x009f, B:24:0x00a2, B:25:0x00a6, B:27:0x00ac, B:30:0x00ba, B:32:0x00be, B:45:0x00c6, B:48:0x00d0, B:50:0x00d6, B:54:0x00de, B:55:0x00e2, B:59:0x00fc, B:60:0x0100, B:36:0x00e8, B:37:0x00ef, B:40:0x00f4, B:67:0x0103, B:69:0x0109, B:78:0x0116, B:79:0x007f, B:80:0x0060, B:82:0x0066), top: B:5:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x009f A[Catch: all -> 0x0135, TryCatch #0 {all -> 0x0135, blocks: (B:6:0x002e, B:8:0x0035, B:11:0x0050, B:12:0x0057, B:14:0x005b, B:18:0x0084, B:20:0x0092, B:21:0x0095, B:23:0x009f, B:24:0x00a2, B:25:0x00a6, B:27:0x00ac, B:30:0x00ba, B:32:0x00be, B:45:0x00c6, B:48:0x00d0, B:50:0x00d6, B:54:0x00de, B:55:0x00e2, B:59:0x00fc, B:60:0x0100, B:36:0x00e8, B:37:0x00ef, B:40:0x00f4, B:67:0x0103, B:69:0x0109, B:78:0x0116, B:79:0x007f, B:80:0x0060, B:82:0x0066), top: B:5:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00ac A[Catch: all -> 0x0135, TryCatch #0 {all -> 0x0135, blocks: (B:6:0x002e, B:8:0x0035, B:11:0x0050, B:12:0x0057, B:14:0x005b, B:18:0x0084, B:20:0x0092, B:21:0x0095, B:23:0x009f, B:24:0x00a2, B:25:0x00a6, B:27:0x00ac, B:30:0x00ba, B:32:0x00be, B:45:0x00c6, B:48:0x00d0, B:50:0x00d6, B:54:0x00de, B:55:0x00e2, B:59:0x00fc, B:60:0x0100, B:36:0x00e8, B:37:0x00ef, B:40:0x00f4, B:67:0x0103, B:69:0x0109, B:78:0x0116, B:79:0x007f, B:80:0x0060, B:82:0x0066), top: B:5:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0103 A[Catch: all -> 0x0135, TryCatch #0 {all -> 0x0135, blocks: (B:6:0x002e, B:8:0x0035, B:11:0x0050, B:12:0x0057, B:14:0x005b, B:18:0x0084, B:20:0x0092, B:21:0x0095, B:23:0x009f, B:24:0x00a2, B:25:0x00a6, B:27:0x00ac, B:30:0x00ba, B:32:0x00be, B:45:0x00c6, B:48:0x00d0, B:50:0x00d6, B:54:0x00de, B:55:0x00e2, B:59:0x00fc, B:60:0x0100, B:36:0x00e8, B:37:0x00ef, B:40:0x00f4, B:67:0x0103, B:69:0x0109, B:78:0x0116, B:79:0x007f, B:80:0x0060, B:82:0x0066), top: B:5:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0116 A[Catch: all -> 0x0135, TRY_LEAVE, TryCatch #0 {all -> 0x0135, blocks: (B:6:0x002e, B:8:0x0035, B:11:0x0050, B:12:0x0057, B:14:0x005b, B:18:0x0084, B:20:0x0092, B:21:0x0095, B:23:0x009f, B:24:0x00a2, B:25:0x00a6, B:27:0x00ac, B:30:0x00ba, B:32:0x00be, B:45:0x00c6, B:48:0x00d0, B:50:0x00d6, B:54:0x00de, B:55:0x00e2, B:59:0x00fc, B:60:0x0100, B:36:0x00e8, B:37:0x00ef, B:40:0x00f4, B:67:0x0103, B:69:0x0109, B:78:0x0116, B:79:0x007f, B:80:0x0060, B:82:0x0066), top: B:5:0x002e }] */
    @Override // X.AbstractC65151Vnc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A06(InterfaceC91246fHg interfaceC91246fHg, List list) {
        String str;
        boolean BJN;
        ArrayList arrayList;
        Reference reference;
        Reference reference2;
        Iterator it;
        C7ZI c7zi = (C7ZI) interfaceC91246fHg;
        C65054Vlt.A17(list, 1);
        long j = Systrace.A00;
        if ((32 & AbstractC09100f3.A02) != 0 || (Systrace.A00 & 32) != 0) {
            AbstractC02420Ci.A07("RichVideoEventBus.dispatch_.%s", AbstractC33601oO.A00(c7zi.getClass()), 1228482187);
        }
        try {
            QuickPerformanceLogger quickPerformanceLogger = this.A07;
            String str2 = StrictModeDI.empty;
            if (quickPerformanceLogger != null) {
                str = StringFormatUtil.formatStrLocaleSafe("%s_event_begin", c7zi.toString());
                str2 = StringFormatUtil.formatStrLocaleSafe("%s_event_end", c7zi.toString());
            } else {
                str = StrictModeDI.empty;
            }
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerStart(19464212, c7zi.hashCode());
            }
            Boolean bool = this.A0B;
            if (bool == null) {
                if (A00() != null) {
                    BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342638142959733L);
                    this.A0B = Boolean.valueOf(BJN);
                }
                arrayList = new ArrayList();
                reference = (Reference) this.A08.get(c7zi.getClass());
                if (reference != null) {
                    reference.get();
                }
                reference2 = (Reference) this.A09.get();
                if (reference2 != null) {
                    reference2.get();
                }
                it = list.iterator();
                while (it.hasNext()) {
                    Reference reference3 = (Reference) it.next();
                    AbstractC146627Wq abstractC146627Wq = (AbstractC146627Wq) reference3.get();
                    if (abstractC146627Wq != null) {
                        if (!abstractC146627Wq.A00 || this.A04.A09()) {
                            if (quickPerformanceLogger != null) {
                                quickPerformanceLogger.markerPoint(19464212, c7zi.hashCode(), str);
                            }
                            A02(c7zi, abstractC146627Wq);
                            if (quickPerformanceLogger != null) {
                                quickPerformanceLogger.markerPoint(19464212, c7zi.hashCode(), str2);
                            }
                        } else {
                            Class A03 = abstractC146627Wq.A03();
                            if (!A03.isInstance(c7zi)) {
                                continue;
                            } else {
                                if (A03.cast(c7zi) == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                if (abstractC146627Wq.A02()) {
                                    if (arrayList == null) {
                                        arrayList = AnonymousClass001.A11();
                                    }
                                    arrayList.add(reference3);
                                }
                            }
                        }
                    }
                }
                if (arrayList == null && !arrayList.isEmpty()) {
                    this.A04.A03(new f6D(c7zi, this, str2, arrayList));
                } else if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerEnd(19464212, c7zi.hashCode(), (short) 2);
                }
                if ((32 & AbstractC09100f3.A02) == 0 || (Systrace.A00 & 32) != 0) {
                    AbstractC02420Ci.A00(-446310159);
                }
                return;
            }
            BJN = bool.booleanValue();
            arrayList = null;
            if (BJN) {
                reference = (Reference) this.A08.get(c7zi.getClass());
                if (reference != null) {
                }
                reference2 = (Reference) this.A09.get();
                if (reference2 != null) {
                }
                it = list.iterator();
                while (it.hasNext()) {
                }
                if (arrayList == null) {
                }
                if (quickPerformanceLogger != null) {
                }
                if ((32 & AbstractC09100f3.A02) == 0) {
                }
                AbstractC02420Ci.A00(-446310159);
            }
            arrayList = new ArrayList();
            reference = (Reference) this.A08.get(c7zi.getClass());
            if (reference != null) {
            }
            reference2 = (Reference) this.A09.get();
            if (reference2 != null) {
            }
            it = list.iterator();
            while (it.hasNext()) {
            }
            if (arrayList == null) {
            }
            if (quickPerformanceLogger != null) {
            }
            if ((32 & AbstractC09100f3.A02) == 0) {
            }
            AbstractC02420Ci.A00(-446310159);
        } catch (Throwable th) {
            if (Tracer.A01()) {
                AbstractC02420Ci.A00(1032307466);
            }
            throw th;
        }
    }

    public final void A07(C7ZI c7zi) {
        A01();
        Fvh(c7zi);
    }

    public void A08(AbstractC146627Wq abstractC146627Wq) {
        if (abstractC146627Wq != null) {
            super.A04(abstractC146627Wq);
        }
    }

    @Override // X.InterfaceC64463VcA
    public void Fvh(C7ZI c7zi) {
        A01();
        C22131Ds c22131Ds = this.A04;
        if (C22131Ds.A01 == Thread.currentThread()) {
            super.A03(c7zi);
        } else {
            c22131Ds.A03(new RunnableC90372ezv(c7zi, this));
        }
    }

    @Override // X.InterfaceC64463VcA
    public boolean G2I(AbstractC146627Wq abstractC146627Wq) {
        if (abstractC146627Wq != null) {
            return super.A05(abstractC146627Wq);
        }
        return false;
    }
}
