package X;

import android.os.Process;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.litho.ComponentsSystrace;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3As, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC61803As {
    public final RunnableFuture A00;
    public final AtomicInteger A01;
    public final AtomicInteger A02;
    public final AtomicInteger A03 = new AtomicInteger(-1);
    public final boolean A04;
    public final int A05;
    public volatile Object A06;
    public volatile Object A07;
    public volatile boolean A08;

    public AbstractC61803As(int i, boolean z) {
        C13G Dkx;
        this.A05 = i;
        this.A04 = z;
        this.A01 = z ? new AtomicInteger(0) : new AtomicInteger(2);
        this.A02 = new AtomicInteger(0);
        RunnableFuture futureTask = new FutureTask(new Callable() { // from class: X.3AH
            @Override // java.util.concurrent.Callable
            public /* bridge */ /* synthetic */ Object call() {
                C2MT c2mt;
                AbstractC61803As abstractC61803As = AbstractC61803As.this;
                synchronized (abstractC61803As) {
                    if (abstractC61803As.A08) {
                        c2mt = new C2MT(null, C0PC.A0N, 4);
                    } else {
                        C2KA.A00("Litho.TreeFuture.Run", abstractC61803As.A07(), new C3AI(abstractC61803As.A0A()));
                        C4E7 A08 = abstractC61803As.A08();
                        synchronized (abstractC61803As) {
                            c2mt = abstractC61803As.A08 ? new C2MT(null, C0PC.A0N, 4) : new C2MT(A08, C0PC.A00, 8);
                        }
                    }
                }
                return c2mt;
            }
        });
        if (C1KD.A00 != null) {
            int i2 = ReqContextTypeResolver.sProvider == null ? 0 : 1;
            InterfaceC201912k interfaceC201912k = C13H.A00;
            futureTask = (((interfaceC201912k == null || (Dkx = interfaceC201912k.Dkx()) == null) ? C13G.NONE : Dkx) == C13G.NONE || (futureTask instanceof C13J)) ? futureTask : new C13K("TreeFuture_calculateResult", futureTask, i2);
        }
        this.A00 = futureTask;
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x0168, code lost:
    
        if (com.facebook.litho.ComponentsSystrace.A00.EbL() == false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01b6, code lost:
    
        if (r1.EXC() != true) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003a, code lost:
    
        if (r24 == 6) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x01eb, code lost:
    
        if (r17 != false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x00e3, code lost:
    
        if (r2.get() != 1) goto L73;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0160 A[Catch: all -> 0x0343, TryCatch #3 {all -> 0x0343, blocks: (B:19:0x003d, B:34:0x006b, B:35:0x006c, B:37:0x0079, B:38:0x007e, B:41:0x0088, B:44:0x0092, B:53:0x00ac, B:54:0x02d4, B:60:0x02e9, B:61:0x02ea, B:63:0x02ee, B:68:0x00b8, B:71:0x00c8, B:73:0x00cc, B:78:0x00e5, B:81:0x010a, B:82:0x0101, B:83:0x00d9, B:85:0x00df, B:87:0x010c, B:88:0x0120, B:91:0x0124, B:94:0x0132, B:96:0x0136, B:97:0x013c, B:98:0x0143, B:103:0x0160, B:107:0x016f, B:109:0x017f, B:167:0x02c0, B:168:0x02c3, B:173:0x02d3, B:176:0x0341, B:177:0x0342, B:213:0x0332, B:220:0x0154, B:221:0x012b, B:236:0x033e, B:170:0x02c4, B:172:0x02c8, B:174:0x02d1, B:21:0x003e, B:22:0x0042, B:24:0x004a, B:27:0x0054, B:30:0x005a, B:55:0x02d5, B:57:0x02dd, B:59:0x02e3, B:66:0x02f7, B:234:0x033c, B:230:0x0061, B:232:0x0068, B:233:0x0336, B:188:0x0198, B:112:0x01a3, B:114:0x01b1, B:118:0x01bd, B:119:0x01d0, B:121:0x01e5, B:124:0x01ed, B:179:0x01f2, B:181:0x01fe, B:126:0x0226, B:129:0x0230, B:131:0x0236, B:135:0x0243, B:137:0x0247, B:138:0x024f, B:141:0x027e, B:152:0x028e, B:153:0x0291, B:156:0x0292, B:160:0x02a8, B:162:0x02ac, B:163:0x02b7, B:184:0x020d, B:183:0x021a, B:199:0x0301, B:201:0x0306, B:202:0x0309, B:196:0x032e, B:191:0x0311, B:194:0x0327, B:195:0x032a, B:206:0x031a, B:208:0x031f, B:209:0x0322), top: B:18:0x003d, inners: #0, #7, #10, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x016f A[Catch: all -> 0x0343, TryCatch #3 {all -> 0x0343, blocks: (B:19:0x003d, B:34:0x006b, B:35:0x006c, B:37:0x0079, B:38:0x007e, B:41:0x0088, B:44:0x0092, B:53:0x00ac, B:54:0x02d4, B:60:0x02e9, B:61:0x02ea, B:63:0x02ee, B:68:0x00b8, B:71:0x00c8, B:73:0x00cc, B:78:0x00e5, B:81:0x010a, B:82:0x0101, B:83:0x00d9, B:85:0x00df, B:87:0x010c, B:88:0x0120, B:91:0x0124, B:94:0x0132, B:96:0x0136, B:97:0x013c, B:98:0x0143, B:103:0x0160, B:107:0x016f, B:109:0x017f, B:167:0x02c0, B:168:0x02c3, B:173:0x02d3, B:176:0x0341, B:177:0x0342, B:213:0x0332, B:220:0x0154, B:221:0x012b, B:236:0x033e, B:170:0x02c4, B:172:0x02c8, B:174:0x02d1, B:21:0x003e, B:22:0x0042, B:24:0x004a, B:27:0x0054, B:30:0x005a, B:55:0x02d5, B:57:0x02dd, B:59:0x02e3, B:66:0x02f7, B:234:0x033c, B:230:0x0061, B:232:0x0068, B:233:0x0336, B:188:0x0198, B:112:0x01a3, B:114:0x01b1, B:118:0x01bd, B:119:0x01d0, B:121:0x01e5, B:124:0x01ed, B:179:0x01f2, B:181:0x01fe, B:126:0x0226, B:129:0x0230, B:131:0x0236, B:135:0x0243, B:137:0x0247, B:138:0x024f, B:141:0x027e, B:152:0x028e, B:153:0x0291, B:156:0x0292, B:160:0x02a8, B:162:0x02ac, B:163:0x02b7, B:184:0x020d, B:183:0x021a, B:199:0x0301, B:201:0x0306, B:202:0x0309, B:196:0x032e, B:191:0x0311, B:194:0x0327, B:195:0x032a, B:206:0x031a, B:208:0x031f, B:209:0x0322), top: B:18:0x003d, inners: #0, #7, #10, #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01b1 A[Catch: CancellationException -> 0x02fe, InterruptedException -> 0x030e, ExecutionException -> 0x0317, all -> 0x032f, TryCatch #10 {InterruptedException -> 0x030e, CancellationException -> 0x02fe, ExecutionException -> 0x0317, blocks: (B:188:0x0198, B:112:0x01a3, B:114:0x01b1, B:118:0x01bd, B:119:0x01d0, B:121:0x01e5, B:124:0x01ed, B:179:0x01f2, B:181:0x01fe, B:126:0x0226, B:129:0x0230, B:131:0x0236, B:135:0x0243, B:137:0x0247, B:138:0x024f, B:141:0x027e, B:152:0x028e, B:153:0x0291, B:156:0x0292, B:160:0x02a8, B:162:0x02ac, B:163:0x02b7, B:184:0x020d, B:183:0x021a), top: B:187:0x0198, outer: #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01e5 A[Catch: CancellationException -> 0x02fe, InterruptedException -> 0x030e, ExecutionException -> 0x0317, all -> 0x032f, TryCatch #10 {InterruptedException -> 0x030e, CancellationException -> 0x02fe, ExecutionException -> 0x0317, blocks: (B:188:0x0198, B:112:0x01a3, B:114:0x01b1, B:118:0x01bd, B:119:0x01d0, B:121:0x01e5, B:124:0x01ed, B:179:0x01f2, B:181:0x01fe, B:126:0x0226, B:129:0x0230, B:131:0x0236, B:135:0x0243, B:137:0x0247, B:138:0x024f, B:141:0x027e, B:152:0x028e, B:153:0x0291, B:156:0x0292, B:160:0x02a8, B:162:0x02ac, B:163:0x02b7, B:184:0x020d, B:183:0x021a), top: B:187:0x0198, outer: #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:185:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0198 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x02d5 A[Catch: all -> 0x033d, TRY_ENTER, TryCatch #10 {all -> 0x033d, blocks: (B:21:0x003e, B:22:0x0042, B:24:0x004a, B:27:0x0054, B:30:0x005a, B:55:0x02d5, B:57:0x02dd, B:59:0x02e3, B:66:0x02f7, B:234:0x033c, B:230:0x0061, B:232:0x0068, B:233:0x0336), top: B:20:0x003e, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0101 A[Catch: all -> 0x0343, TryCatch #3 {all -> 0x0343, blocks: (B:19:0x003d, B:34:0x006b, B:35:0x006c, B:37:0x0079, B:38:0x007e, B:41:0x0088, B:44:0x0092, B:53:0x00ac, B:54:0x02d4, B:60:0x02e9, B:61:0x02ea, B:63:0x02ee, B:68:0x00b8, B:71:0x00c8, B:73:0x00cc, B:78:0x00e5, B:81:0x010a, B:82:0x0101, B:83:0x00d9, B:85:0x00df, B:87:0x010c, B:88:0x0120, B:91:0x0124, B:94:0x0132, B:96:0x0136, B:97:0x013c, B:98:0x0143, B:103:0x0160, B:107:0x016f, B:109:0x017f, B:167:0x02c0, B:168:0x02c3, B:173:0x02d3, B:176:0x0341, B:177:0x0342, B:213:0x0332, B:220:0x0154, B:221:0x012b, B:236:0x033e, B:170:0x02c4, B:172:0x02c8, B:174:0x02d1, B:21:0x003e, B:22:0x0042, B:24:0x004a, B:27:0x0054, B:30:0x005a, B:55:0x02d5, B:57:0x02dd, B:59:0x02e3, B:66:0x02f7, B:234:0x033c, B:230:0x0061, B:232:0x0068, B:233:0x0336, B:188:0x0198, B:112:0x01a3, B:114:0x01b1, B:118:0x01bd, B:119:0x01d0, B:121:0x01e5, B:124:0x01ed, B:179:0x01f2, B:181:0x01fe, B:126:0x0226, B:129:0x0230, B:131:0x0236, B:135:0x0243, B:137:0x0247, B:138:0x024f, B:141:0x027e, B:152:0x028e, B:153:0x0291, B:156:0x0292, B:160:0x02a8, B:162:0x02ac, B:163:0x02b7, B:184:0x020d, B:183:0x021a, B:199:0x0301, B:201:0x0306, B:202:0x0309, B:196:0x032e, B:191:0x0311, B:194:0x0327, B:195:0x032a, B:206:0x031a, B:208:0x031f, B:209:0x0322), top: B:18:0x003d, inners: #0, #7, #10, #11 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C2MT A03(C2K7 c2k7, AbstractC61803As abstractC61803As, Object obj, List list, Function1 function1, int i) {
        AbstractC61803As abstractC61803As2;
        boolean z;
        int i2;
        int i3;
        boolean z2;
        boolean z3;
        Integer num;
        C2MT c2mt;
        ReqContext reqContext;
        Function1 c64180VUe;
        C1K8 c1k8;
        ReqContext A03;
        if (list == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (obj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        boolean z4 = i == 0 || i == 2 || i == 4;
        try {
            synchronized (obj) {
                try {
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            abstractC61803As2 = (AbstractC61803As) it.next();
                            if (abstractC61803As2.A08 || !abstractC61803As2.A0C(abstractC61803As) || !abstractC61803As2.A0D(z4)) {
                            }
                        } else {
                            abstractC61803As2 = abstractC61803As;
                            if (!abstractC61803As.A0D(z4)) {
                                throw AnonymousClass001.A0Y("Failed to register to tree future");
                            }
                            list.add(abstractC61803As);
                        }
                    }
                } finally {
                }
            }
            int myTid = Process.myTid();
            AtomicInteger atomicInteger = abstractC61803As2.A03;
            if (atomicInteger.compareAndSet(-1, myTid)) {
                abstractC61803As2.A00.run();
            }
            int i4 = atomicInteger.get();
            boolean z5 = i4 != myTid;
            RunnableFuture runnableFuture = abstractC61803As2.A00;
            try {
                if (runnableFuture.isDone() || !z5) {
                    z = false;
                } else {
                    z = true;
                    if (C25801Wu.A00 != Thread.currentThread().getId() && i != 0 && i != 2 && i != 4 && i != 6) {
                        c2mt = new C2MT(null, C0PC.A01, 4);
                        synchronized (obj) {
                            AtomicInteger atomicInteger2 = abstractC61803As2.A02;
                            if (atomicInteger2.decrementAndGet() < 0) {
                                throw AnonymousClass001.A0R("TreeFuture ref count is below 0");
                            }
                            if (atomicInteger2.get() == 0) {
                                abstractC61803As2.A0B();
                                list.remove(abstractC61803As2);
                            }
                        }
                        C4E7 c4e7 = c2mt.A00;
                        if (c4e7 != null) {
                            function1.invoke(c4e7);
                        }
                        return c2mt;
                    }
                }
                if (C25801Wu.A00 == Thread.currentThread().getId() && z) {
                    if (abstractC61803As2.A04) {
                        AtomicInteger atomicInteger3 = abstractC61803As2.A01;
                        int i5 = atomicInteger3.get();
                        if (i5 == 0) {
                            if (!atomicInteger3.compareAndSet(0, 1)) {
                            }
                            C2KA.A00("Litho.TreeFuture.Interrupt", abstractC61803As2.A07(), new C3DD(abstractC61803As2.A0A(), 2));
                            c1k8 = C1KA.A00;
                            if (c1k8 != null) {
                            }
                            abstractC61803As2.A07 = A03;
                        } else if (i5 != 2) {
                            C2KA.A00("Litho.TreeFuture.Interrupt", abstractC61803As2.A07(), new C3DD(abstractC61803As2.A0A(), 2));
                            c1k8 = C1KA.A00;
                            if (c1k8 != null) {
                                A03 = null;
                            } else {
                                A03 = C02470Co.A03("interruptCalculate", c1k8.A00);
                                A03.close();
                            }
                            abstractC61803As2.A07 = A03;
                        }
                        synchronized (obj) {
                        }
                    }
                    int min = Math.min(Process.getThreadPriority(myTid), -4);
                    C2MW c2mw = new C2MW();
                    c2mw.element = min;
                    i3 = Process.getThreadPriority(i4);
                    while (true) {
                        int i6 = c2mw.element;
                        if (i6 >= i3) {
                            break;
                        }
                        try {
                            AbstractC08920ek.A02(i4, i6, -495212286);
                            break;
                        } catch (SecurityException unused) {
                            c2mw.element++;
                        }
                    }
                    int i7 = c2mw.element;
                    if (i7 == i3) {
                        c64180VUe = new C64108VRk(i3, min, 0);
                    } else {
                        if (i7 > min) {
                            c64180VUe = new C64180VUe(c2mw, i3, min, 1);
                        }
                        i2 = Integer.valueOf(c2mw.element).intValue();
                        z2 = true;
                        if (i3 == i2) {
                        }
                        z3 = z5;
                        if (z5) {
                            int A07 = abstractC61803As2.A07();
                            String A0A = abstractC61803As2.A0A();
                            num = C1SW.A01("Litho.TreeFuture.Wait");
                            if (num != null) {
                                AbstractC213819z.A1L("Litho.TreeFuture.Wait", String.valueOf(A07), new C64178VUc(i4, A0A, 0), num.intValue());
                            } else {
                                num = null;
                            }
                        } else {
                            num = null;
                        }
                        if (z3) {
                            try {
                                abstractC61803As2.A06("get");
                                abstractC61803As2.A06("wait");
                            } catch (InterruptedException e) {
                                if (num != null) {
                                    AbstractC213719y.A1D(num);
                                }
                                if (z3) {
                                    ComponentsSystrace.A00();
                                }
                                throw AbstractC213819z.A0b(e);
                            } catch (CancellationException e2) {
                                if (num != null) {
                                    AbstractC213719y.A1D(num);
                                }
                                if (z3) {
                                    ComponentsSystrace.A00();
                                }
                                throw AbstractC213819z.A0b(e2);
                            } catch (ExecutionException e3) {
                                if (num != null) {
                                    AbstractC213719y.A1D(num);
                                }
                                if (z3) {
                                    ComponentsSystrace.A00();
                                }
                                throw AbstractC213819z.A0b(e3);
                            }
                        }
                        Object obj2 = runnableFuture.get();
                        C65054Vlt.A0r(obj2);
                        C4E7 c4e72 = ((C2MT) obj2).A00;
                        boolean z6 = c4e72 != null;
                        if (i4 == myTid) {
                            if (z6) {
                                C2KA.A00("Litho.TreeFuture.GetPartial", abstractC61803As2.A07(), new C3DD(abstractC61803As2.A0A(), 1));
                            } else {
                                C2KA.A00("Litho.TreeFuture.Get", abstractC61803As2.A07(), new C3DD(abstractC61803As2.A0A(), 0));
                            }
                        }
                        if (num != null) {
                            AbstractC213719y.A1D(num);
                            if (z3) {
                                ComponentsSystrace.A00();
                            }
                            if (z2) {
                                try {
                                    int threadPriority = Process.getThreadPriority(i4);
                                    AbstractC08920ek.A02(i4, i3, 1595353114);
                                    if (threadPriority != i2) {
                                        AbstractC609435u.A00(EnumC25061Td.A02, "TreeFuturePriorityInversion", new C92474fcy(i3, i2, threadPriority, 0), -1);
                                    }
                                } catch (IllegalArgumentException unused2) {
                                    AbstractC609435u.A01("TreeFuturePriorityInversion", new C71836YpS(12));
                                } catch (SecurityException unused3) {
                                    AbstractC609435u.A01("TreeFuturePriorityInversion", new C71836YpS(13));
                                }
                            }
                            if (abstractC61803As2.A01.get() == 1 && z6) {
                                if (C25801Wu.A01()) {
                                    Object obj3 = abstractC61803As2.A06;
                                    C1K8 c1k82 = C1KA.A00;
                                    ReqContext A01 = (c1k82 == null || obj3 == null) ? null : obj3 instanceof ReqContext ? C02470Co.A01((ReqContext) obj3, "continuePartial", c1k82.A00) : null;
                                    abstractC61803As2.A06 = null;
                                    try {
                                        int A072 = abstractC61803As2.A07();
                                        String A0A2 = abstractC61803As2.A0A();
                                        C2KA.A00("Litho.TreeFuture.Resume", A072, new C3DD(A0A2, 3));
                                        obj2 = new C2MT(abstractC61803As2.A09(c4e72), C0PC.A00, 8);
                                        C2KA.A00("Litho.TreeFuture.Get", A072, new C3DD(A0A2, 0));
                                        C1KA.A00(A01);
                                    } catch (Throwable th) {
                                        try {
                                            if (C1KA.A00 != null && A01 != null) {
                                                C02470Co.A04(A01, th);
                                            }
                                            throw th;
                                        } catch (Throwable th2) {
                                            C1KA.A00(A01);
                                            throw th2;
                                        }
                                    }
                                } else {
                                    obj2 = new C2MT(null, C0PC.A0C, 4);
                                    Object obj4 = abstractC61803As2.A07;
                                    C1K8 c1k83 = C1KA.A00;
                                    if (c1k83 == null || obj4 == null) {
                                        reqContext = null;
                                    } else if (obj4 instanceof ReqContext) {
                                        reqContext = C02470Co.A01((ReqContext) obj4, "offerPartial", c1k83.A00);
                                        reqContext.close();
                                    } else {
                                        reqContext = null;
                                    }
                                    abstractC61803As2.A06 = reqContext;
                                    abstractC61803As2.A07 = null;
                                }
                            }
                            if (z3) {
                                ComponentsSystrace.A00();
                            }
                            synchronized (abstractC61803As2) {
                                try {
                                    c2mt = abstractC61803As2.A08 ? new C2MT(null, C0PC.A0N, 4) : (C2MT) obj2;
                                } catch (Throwable th3) {
                                    throw th3;
                                }
                            }
                            synchronized (obj) {
                            }
                        }
                    }
                    AbstractC609435u.A01("ThreadUtilsPriorityInversion", c64180VUe);
                    i2 = Integer.valueOf(c2mw.element).intValue();
                    z2 = true;
                    if (i3 == i2) {
                    }
                    if (z5) {
                    }
                    if (z5) {
                    }
                    if (z3) {
                    }
                    Object obj22 = runnableFuture.get();
                    C65054Vlt.A0r(obj22);
                    C4E7 c4e722 = ((C2MT) obj22).A00;
                    if (c4e722 != null) {
                    }
                    if (i4 == myTid) {
                    }
                    if (num != null) {
                    }
                } else {
                    i2 = 0;
                    i3 = 0;
                }
                if (z3) {
                }
                Object obj222 = runnableFuture.get();
                C65054Vlt.A0r(obj222);
                C4E7 c4e7222 = ((C2MT) obj222).A00;
                if (c4e7222 != null) {
                }
                if (i4 == myTid) {
                }
                if (num != null) {
                }
            } catch (Throwable th4) {
                if (!z3) {
                    throw th4;
                }
                ComponentsSystrace.A00();
                throw th4;
            }
            z2 = false;
            if (z5) {
            }
            if (z5) {
            }
        } finally {
            c2k7.close();
        }
    }

    @NeverInline
    public static Throwable A04(C400223d c400223d, C26161Yh c26161Yh, Object obj, Throwable th) {
        C400723i c400723i = c26161Yh.A02;
        C400223d c400223d2 = (C400223d) c400723i.A00();
        c400723i.A01(c400223d);
        return c400223d2 != obj ? new IllegalStateException("Check failed.") : th;
    }

    @NeverInline
    public static void A05(C26161Yh c26161Yh) {
        if (C04Z.defaultInstance.A0X) {
            int i = c26161Yh.A00;
            AbstractC609435u.A00(EnumC25061Td.A02, "StateProvider:recursiveScope", C4B3.A00, i);
        }
    }

    @NeverInline
    private final void A06(String str) {
        C3B5 AWW = ComponentsSystrace.A00.AWW(C0PJ.A11("<cls>", AnonymousClass001.A0f(this), "</cls>.", str));
        AWW.ADV("runningThreadId", this.A03.get());
        AWW.flush();
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0044, code lost:
    
        if (r2 == android.os.Process.myTid()) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A0D(boolean z) {
        AtomicInteger atomicInteger;
        int i;
        if (z && this.A04 && C25801Wu.A00 != Thread.currentThread().getId() && ((i = (atomicInteger = this.A01).get()) == 1 || (i == 0 && !atomicInteger.compareAndSet(0, 2) && atomicInteger.get() != 2))) {
            return false;
        }
        int i2 = this.A03.get();
        boolean z2 = (this.A00.isDone() || i2 == -1) ? false : true;
        if (this.A04 && z2 && C25801Wu.A01()) {
            AtomicInteger atomicInteger2 = this.A01;
            if (atomicInteger2.get() == 0) {
                atomicInteger2.compareAndSet(0, 1);
            }
        }
        this.A02.incrementAndGet();
        return true;
    }

    public int A07() {
        return this.A05;
    }

    public C4E7 A08() {
        if (this instanceof C3QJ) {
            C3QJ c3qj = (C3QJ) this;
            return C2K8.A00(c3qj.A01, c3qj.A02, c3qj.A03, c3qj, c3qj.A04, "LithoResolveTreeFuture", c3qj.A00, c3qj.A07());
        }
        C3QI c3qi = (C3QI) this;
        C2MR c2mr = c3qi.A03;
        long j = c3qi.A01;
        int i = c3qi.A00;
        int A07 = c3qi.A07();
        C400223d c400223d = c3qi.A04;
        C1US c1us = c3qi.A02;
        return C46342aL.A00(c1us != null ? c1us.A0A.A0D : null, c1us, c2mr, c3qi, c400223d, i, A07, j);
    }

    public C4E7 A09(C4E7 c4e7) {
        if (!(this instanceof C3QJ)) {
            if (this instanceof C3QI) {
                throw AbstractC213519w.A0x("LithoLayoutTreeFuture cannot be resumed.");
            }
            throw AbstractC213519w.A0x("LayoutTreeFuture cannot be resumed.");
        }
        C2MR c2mr = (C2MR) c4e7;
        if (c2mr != null) {
            return C2K8.A01(c2mr, null, A07());
        }
        throw AnonymousClass001.A0O();
    }

    public String A0A() {
        return this instanceof C3QJ ? "LithoResolveTreeFuture" : "LithoLayoutTreeFuture";
    }

    public final synchronized void A0B() {
        if (!this.A08) {
            this.A07 = null;
            this.A06 = null;
            this.A08 = true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0C(AbstractC61803As abstractC61803As) {
        boolean z;
        C2MR c2mr;
        C2MR c2mr2;
        if (this instanceof C46342aL) {
            C46342aL c46342aL = (C46342aL) this;
            z = false;
            if (!(abstractC61803As instanceof C46342aL)) {
                return false;
            }
            C46342aL c46342aL2 = (C46342aL) abstractC61803As;
            if (c46342aL.A04 != c46342aL2.A04 || c46342aL.A00 != c46342aL2.A00) {
                return false;
            }
            c2mr = c46342aL.A07;
            c2mr2 = c46342aL2.A07;
        } else {
            if (this instanceof C3QJ) {
                C3QJ c3qj = (C3QJ) this;
                if (!(abstractC61803As instanceof C3QJ)) {
                    return false;
                }
                C3QJ c3qj2 = (C3QJ) abstractC61803As;
                return c3qj.A01.mId == c3qj2.A01.mId && c3qj.A02.A06 == c3qj2.A02.A06;
            }
            C3QI c3qi = (C3QI) this;
            z = false;
            if (!(abstractC61803As instanceof C3QI)) {
                return false;
            }
            C3QI c3qi2 = (C3QI) abstractC61803As;
            long j = c3qi.A01;
            long j2 = c3qi2.A01;
            long j3 = C46362aN.A01;
            if (j != j2) {
                return false;
            }
            c2mr = c3qi.A03;
            c2mr2 = c3qi2.A03;
        }
        if (!C65054Vlt.areEqual(c2mr, c2mr2)) {
            return z;
        }
    }
}
