package androidx.room;

import X.AbstractC213519w;
import X.AbstractC45141MnL;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C04R;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C1FN;
import X.C1T7;
import X.C24981So;
import X.C25131Tm;
import X.C3EY;
import X.C3HT;
import X.C3Hz;
import X.C3IH;
import X.C3IT;
import X.C4I3;
import X.C4OE;
import X.C52T;
import X.C62093Bw;
import X.C65054Vlt;
import X.C92365fav;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27704DxS;
import X.InterfaceC83354Cj;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes2.dex */
public final class TriggerBasedInvalidationTracker {
    public static final String[] A0B = {"INSERT", "UPDATE", "DELETE"};
    public final C25131Tm A01;
    public final ObservedTableVersions A02;
    public final C3HT A03;
    public final Map A04;
    public final boolean A05;
    public final Map A06;
    public final Function1 A09;
    public final String[] A0A;
    public final AtomicBoolean A08 = new AtomicBoolean(false);
    public Function0 A00 = new C62093Bw(0);
    public final Map A07 = new LinkedHashMap();

    public TriggerBasedInvalidationTracker(C3HT c3ht, Map map, Map map2, Function1 function1, String[] strArr, boolean z) {
        this.A03 = c3ht;
        this.A06 = map;
        this.A04 = map2;
        this.A05 = z;
        this.A09 = function1;
        int length = strArr.length;
        String[] strArr2 = new String[length];
        for (int i = 0; i < length; i++) {
            String str = strArr[i];
            Locale locale = Locale.ROOT;
            String lowerCase = str.toLowerCase(locale);
            this.A07.put(lowerCase, Integer.valueOf(i));
            String str2 = (String) this.A06.get(strArr[i]);
            if (str2 != null) {
                lowerCase = str2.toLowerCase(locale);
            }
            strArr2[i] = lowerCase;
        }
        this.A0A = strArr2;
        for (Map.Entry entry : this.A06.entrySet()) {
            String str3 = (String) entry.getValue();
            Locale locale2 = Locale.ROOT;
            String lowerCase2 = str3.toLowerCase(locale2);
            if (this.A07.containsKey(lowerCase2)) {
                String lowerCase3 = ((String) entry.getKey()).toLowerCase(locale2);
                Map map3 = this.A07;
                map3.put(lowerCase3, AbstractC45141MnL.A08(lowerCase2, map3));
            }
        }
        this.A01 = new C25131Tm(this.A0A.length);
        this.A02 = new ObservedTableVersions(this.A0A.length);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(InterfaceC83354Cj interfaceC83354Cj, TriggerBasedInvalidationTracker triggerBasedInvalidationTracker, C4I3 c4i3) {
        C3IH c3ih;
        int i;
        Set set;
        if (c4i3 instanceof C3IH) {
            c3ih = (C3IH) c4i3;
            if (c3ih.$t == 0) {
                int i2 = c3ih.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c3ih.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c3ih.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c3ih.A00;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        C3IT c3it = new C3IT(1);
                        c3ih.A01 = interfaceC83354Cj;
                        c3ih.A00 = 1;
                        obj = interfaceC83354Cj.GoK("SELECT * FROM room_table_modification_log WHERE invalidated = 1", c3ih, c3it);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            Object obj2 = c3ih.A01;
                            AnonymousClass054.A01(obj);
                            return obj2;
                        }
                        interfaceC83354Cj = (InterfaceC83354Cj) c3ih.A01;
                        AnonymousClass054.A01(obj);
                    }
                    set = (Set) obj;
                    if (!set.isEmpty()) {
                        return set;
                    }
                    c3ih.A01 = set;
                    c3ih.A00 = 2;
                    return A03(interfaceC83354Cj, "UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1", c3ih) == enumC23891Lj ? enumC23891Lj : set;
                }
            }
        }
        c3ih = new C3IH(triggerBasedInvalidationTracker, c4i3, 0);
        Object obj3 = c3ih.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c3ih.A00;
        if (i != 0) {
        }
        set = (Set) obj3;
        if (!set.isEmpty()) {
        }
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00cf A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00d0  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x00cd -> B:11:0x0035). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final java.lang.Object A01(X.InterfaceC83354Cj r12, androidx.room.TriggerBasedInvalidationTracker r13, X.C4I3 r14, int r15) {
        /*
            Method dump skipped, instructions count: 223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.room.TriggerBasedInvalidationTracker.A01(X.4Cj, androidx.room.TriggerBasedInvalidationTracker, X.4I3, int):java.lang.Object");
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0072 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0070 -> B:12:0x0035). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final java.lang.Object A02(X.InterfaceC83354Cj r10, androidx.room.TriggerBasedInvalidationTracker r11, X.C4I3 r12, int r13) {
        /*
            r3 = 0
            boolean r0 = r12 instanceof X.AnonymousClass497
            if (r0 == 0) goto L73
            r5 = r12
            X.497 r5 = (X.AnonymousClass497) r5
            int r0 = r5.$t
            if (r0 != r3) goto L73
            int r2 = r5.A02
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L73
            int r2 = r2 - r1
            r5.A02 = r2
        L17:
            java.lang.Object r1 = r5.A06
            X.1Lj r6 = X.EnumC23891Lj.A02
            int r0 = r5.A02
            r4 = 1
            if (r0 == 0) goto L3c
            if (r0 != r4) goto L79
            int r9 = r5.A01
            int r3 = r5.A00
            java.lang.Object r8 = r5.A05
            java.lang.String[] r8 = (java.lang.String[]) r8
            java.lang.Object r7 = r5.A04
            java.lang.String r7 = (java.lang.String) r7
            java.lang.Object r10 = r5.A03
            X.4Cj r10 = (X.InterfaceC83354Cj) r10
            X.AnonymousClass054.A01(r1)
        L35:
            int r3 = r3 + 1
            if (r3 < r9) goto L46
            kotlin.Unit r6 = kotlin.Unit.INSTANCE
            return r6
        L3c:
            X.AnonymousClass054.A01(r1)
            java.lang.String[] r0 = r11.A0A
            r7 = r0[r13]
            java.lang.String[] r8 = androidx.room.TriggerBasedInvalidationTracker.A0B
            r9 = 3
        L46:
            r2 = r8[r3]
            java.lang.String r0 = "room_table_modification_trigger_"
            java.lang.StringBuilder r1 = X.AnonymousClass001.A0y(r0, r7)
            r0 = 95
            r1.append(r0)
            java.lang.String r2 = X.AnonymousClass001.A0k(r2, r1)
            java.lang.String r1 = "DROP TRIGGER IF EXISTS `"
            r0 = 96
            java.lang.String r0 = X.C0PJ.A0d(r1, r2, r0)
            r5.A03 = r10
            r5.A04 = r7
            r5.A05 = r8
            r5.A00 = r3
            r5.A01 = r9
            r5.A02 = r4
            java.lang.Object r0 = A03(r10, r0, r5)
            if (r0 != r6) goto L35
            return r6
        L73:
            X.497 r5 = new X.497
            r5.<init>(r11, r12, r3)
            goto L17
        L79:
            java.lang.IllegalStateException r0 = X.AbstractC213519w.A0f()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.room.TriggerBasedInvalidationTracker.A02(X.4Cj, androidx.room.TriggerBasedInvalidationTracker, X.4I3, int):java.lang.Object");
    }

    @NeverInline
    public static final Object A03(InterfaceC83354Cj interfaceC83354Cj, String str, C4I3 c4i3) {
        Object GoK = interfaceC83354Cj.GoK(str, c4i3, new C3IT(0));
        return GoK != EnumC23891Lj.A02 ? Unit.INSTANCE : GoK;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C3IH) r11).$t != 1) goto L6;
     */
    /* JADX WARN: Not initialized variable reg: 8, insn: 0x00cf: INVOKE (r8 I:X.1T7) VIRTUAL call: X.1T7.A00():void A[MD:():void (m)], block:B:72:0x00cf */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0095 A[Catch: all -> 0x00ce, TryCatch #1 {all -> 0x00ce, blocks: (B:14:0x008a, B:15:0x008d, B:17:0x0095, B:19:0x009d, B:20:0x009f, B:22:0x00ac, B:24:0x00b8, B:26:0x00ba, B:29:0x00bf, B:33:0x00c5, B:51:0x0059, B:53:0x0062, B:56:0x0065, B:58:0x0073, B:60:0x007a), top: B:10:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(TriggerBasedInvalidationTracker triggerBasedInvalidationTracker, C4I3 c4i3) {
        C3IH c3ih;
        int i;
        C1T7 A00;
        C1T7 c1t7;
        boolean z;
        C92365fav c92365fav;
        Set set;
        Object value;
        int[] iArr;
        boolean z2 = c4i3 instanceof C3IH;
        try {
            if (z2) {
                c3ih = (C3IH) c4i3;
                int i2 = c3ih.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c3ih.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c3ih.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c3ih.A00;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        C3HT c3ht = triggerBasedInvalidationTracker.A03;
                        c1t7 = c3ht.A08;
                        synchronized (c1t7) {
                            if (c1t7.A01.get()) {
                                z = false;
                            } else {
                                c1t7.A02.incrementAndGet();
                                z = true;
                            }
                        }
                        if (!z) {
                            return C92365fav.A00;
                        }
                        if (!triggerBasedInvalidationTracker.A08.compareAndSet(true, false)) {
                            c92365fav = C92365fav.A00;
                        } else if (((Boolean) triggerBasedInvalidationTracker.A00.invoke()).booleanValue()) {
                            C3Hz c3Hz = new C3Hz(triggerBasedInvalidationTracker, null);
                            c3ih.A01 = c1t7;
                            c3ih.A00 = 1;
                            obj = c3ht.A06(c3ih, c3Hz, false);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            c92365fav = C92365fav.A00;
                        }
                        c1t7.A00();
                        return c92365fav;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c1t7 = (C1T7) c3ih.A01;
                    AnonymousClass054.A01(obj);
                    set = (Set) obj;
                    if (!set.isEmpty()) {
                        ObservedTableVersions observedTableVersions = triggerBasedInvalidationTracker.A02;
                        if (!set.isEmpty()) {
                            InterfaceC23883BqS interfaceC23883BqS = observedTableVersions.A00;
                            do {
                                value = interfaceC23883BqS.getValue();
                                int[] iArr2 = (int[]) value;
                                int length = iArr2.length;
                                iArr = new int[length];
                                for (int i3 = 0; i3 < length; i3++) {
                                    boolean contains = set.contains(Integer.valueOf(i3));
                                    int i4 = iArr2[i3];
                                    if (contains) {
                                        i4++;
                                    }
                                    iArr[i3] = i4;
                                }
                            } while (!interfaceC23883BqS.AeT(value, iArr));
                        }
                        triggerBasedInvalidationTracker.A09.invoke(set);
                    }
                    c1t7.A00();
                    return set;
                }
            }
            if (i != 0) {
            }
            set = (Set) obj;
            if (!set.isEmpty()) {
            }
            c1t7.A00();
            return set;
        } catch (Throwable th) {
            A00.A00();
            throw th;
        }
        c3ih = new C3IH(triggerBasedInvalidationTracker, c4i3, 1);
        Object obj2 = c3ih.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c3ih.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C3IH) r9).$t != 2) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003d  */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.1T7] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(C4I3 c4i3) {
        C3IH c3ih;
        int i;
        boolean z;
        C1T7 c1t7 = 2;
        boolean z2 = c4i3 instanceof C3IH;
        try {
            if (z2) {
                c3ih = (C3IH) c4i3;
                int i2 = c3ih.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c3ih.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c3ih.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c3ih.A00;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            throw ((C04R) obj).exception;
                        }
                        C3HT c3ht = this.A03;
                        C1T7 c1t72 = c3ht.A08;
                        synchronized (c1t72) {
                            if (c1t72.A01.get()) {
                                z = false;
                            } else {
                                c1t72.A02.incrementAndGet();
                                z = true;
                            }
                        }
                        if (z) {
                            C52T c52t = new C52T(this, (C4I3) null, 0);
                            c3ih.A01 = c1t72;
                            c3ih.A00 = 1;
                            c1t7 = c1t72;
                            if (c3ht.A06(c3ih, c52t, false) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    C1T7 c1t73 = (C1T7) c3ih.A01;
                    AnonymousClass054.A01(obj);
                    c1t7 = c1t73;
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            return Unit.INSTANCE;
        } finally {
            c1t7.A00();
        }
        c3ih = new C3IH(this, c4i3, 2);
        Object obj2 = c3ih.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c3ih.A00;
    }

    public final C02460Cn A06(String[] strArr) {
        C24981So c24981So = new C24981So();
        for (String str : strArr) {
            Collection collection = (Collection) this.A04.get(str.toLowerCase(Locale.ROOT));
            if (collection != null) {
                c24981So.addAll(collection);
            } else {
                c24981So.add(str);
            }
        }
        String[] strArr2 = (String[]) C3EY.A04(c24981So).toArray(new String[0]);
        int length = strArr2.length;
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            String str2 = strArr2[i];
            Number number = (Number) this.A07.get(str2.toLowerCase(Locale.ROOT));
            if (number == null) {
                throw C0PJ.A06("There is no table with name ", str2);
            }
            iArr[i] = number.intValue();
        }
        return new C02460Cn(strArr2, iArr);
    }

    public final void A07(Function0 function0, Function0 function02) {
        C65054Vlt.A17(function0, 0);
        C65054Vlt.A17(function02, 1);
        if (this.A08.compareAndSet(false, true)) {
            function0.invoke();
            InterfaceC27704DxS interfaceC27704DxS = this.A03.A06;
            if (interfaceC27704DxS == null) {
                C65054Vlt.A1C("coroutineScope");
                throw C0PS.createAndThrow();
            }
            C1FN.A03(C0PC.A00, new C4OE("Room Invalidation Tracker Refresh"), new C3Hz(this, function02, null, 1), interfaceC27704DxS);
        }
    }
}
