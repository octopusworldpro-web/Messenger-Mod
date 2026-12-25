package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.quicklog.QuickEventImpl;
import com.facebook.quicklog.QuickPerformanceLoggerGKs;
import com.facebook.quicklog.RealtimeQuickEventListener;

/* renamed from: X.1N0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1N0 extends C3GQ {
    public C18H A00;
    public long A01;
    public final boolean A02;
    public final AwakeTimeSinceBootClock A03;
    public final C599130y A04;

    public C1N0(AwakeTimeSinceBootClock awakeTimeSinceBootClock, C599130y c599130y, C18H c18h, C05R c05r, QuickPerformanceLoggerGKs quickPerformanceLoggerGKs, C59372zI c59372zI, InterfaceC12610n1[] interfaceC12610n1Arr) {
        super(c05r, c59372zI, interfaceC12610n1Arr);
        this.A03 = awakeTimeSinceBootClock;
        this.A04 = c599130y;
        if (quickPerformanceLoggerGKs != null) {
            boolean shouldOffloadListeners = quickPerformanceLoggerGKs.shouldOffloadListeners();
            this.A02 = shouldOffloadListeners;
            if (shouldOffloadListeners) {
                this.A00 = c18h;
                if (interfaceC12610n1Arr == null || c18h == null) {
                    return;
                }
                long j = 1;
                for (InterfaceC12610n1 interfaceC12610n1 : interfaceC12610n1Arr) {
                    if (interfaceC12610n1.getClass().isAnnotationPresent(RealtimeQuickEventListener.class)) {
                        this.A01 |= j;
                    }
                    j <<= 1;
                }
            }
        }
    }

    public static final void A00(C0JE c0je, final C18b c18b, final C1N0 c1n0, final C1IL c1il, final C1IL c1il2, final int i, final int i2, final int i3) {
        long A02;
        long A022;
        long j;
        InterfaceC84604Jd interfaceC84604Jd;
        InterfaceC84604Jd interfaceC84604Jd2;
        C18H c18h;
        long j2;
        long j3;
        InterfaceC84604Jd interfaceC84604Jd3;
        QuickEventImpl quickEventImpl = (QuickEventImpl) c18b;
        C008804p c008804p = quickEventImpl.A0C;
        if (c008804p == null) {
            if (i != 6) {
                int markerId = c18b.getMarkerId();
                int i4 = quickEventImpl.A01;
                InterfaceC84604Jd interfaceC84604Jd4 = ((C3GQ) c1n0).A03;
                if (interfaceC84604Jd4 == null || ((C3GQ) c1n0).A04 == null || (interfaceC84604Jd3 = ((C3GQ) c1n0).A02) == null || (i4 & 32) == 32) {
                    return;
                }
                if ((i4 & 128) == 128) {
                    j = interfaceC84604Jd3.get(i4 & 64, 0L) & interfaceC84604Jd4.get(markerId, 0L);
                } else {
                    j2 = ((C3GQ) c1n0).A00 | interfaceC84604Jd4.get(markerId, 0L);
                    j3 = interfaceC84604Jd3.get(i4, 0L);
                }
            } else {
                int markerId2 = c18b.getMarkerId();
                InterfaceC84604Jd interfaceC84604Jd5 = ((C3GQ) c1n0).A03;
                if (interfaceC84604Jd5 == null || ((C3GQ) c1n0).A04 == null) {
                    return;
                }
                j2 = ((C3GQ) c1n0).A01;
                j3 = interfaceC84604Jd5.get(markerId2, 0L);
            }
            j = j3 | j2;
        } else {
            if (i != 6) {
                int i5 = c008804p.A00;
                int i6 = quickEventImpl.A01;
                InterfaceC84604Jd interfaceC84604Jd6 = ((C3GQ) c1n0).A03;
                A022 = (interfaceC84604Jd6 == null || ((C3GQ) c1n0).A04 == null || (interfaceC84604Jd2 = ((C3GQ) c1n0).A02) == null || (i6 & 32) == 32) ? 0L : (i6 & 128) == 128 ? interfaceC84604Jd2.get(i6 & 64, 0L) & interfaceC84604Jd6.get(i5, 0L) : interfaceC84604Jd2.get(i6, 0L) | ((C3GQ) c1n0).A00 | interfaceC84604Jd6.get(i5, 0L);
                int i7 = c008804p.A01;
                int i8 = quickEventImpl.A01;
                A02 = (interfaceC84604Jd6 == null || ((C3GQ) c1n0).A04 == null || (interfaceC84604Jd = ((C3GQ) c1n0).A02) == null || (i8 & 32) == 32) ? 0L : (i8 & 128) == 128 ? interfaceC84604Jd.get(i8 & 64, 0L) & interfaceC84604Jd6.get(i7, 0L) : interfaceC84604Jd.get(i8, 0L) | ((C3GQ) c1n0).A00 | interfaceC84604Jd6.get(i7, 0L);
            } else {
                A02 = c1n0.A02(c008804p.A00);
                A022 = c1n0.A02(c008804p.A01);
            }
            j = A02 | A022;
        }
        if (j == 0 || ((C3GQ) c1n0).A04 == null) {
            return;
        }
        long j4 = c1n0.A01;
        long j5 = j4 & j;
        if (j5 != 0) {
            A01(c0je, c18b, c1n0, c1il, c1il2, i, i2, i3, j5);
        }
        final long j6 = (~j4) & j;
        if (j6 != 0) {
            if (!c1n0.A02 || (c18h = c1n0.A00) == null) {
                A01(c0je, c18b, c1n0, c1il, c1il2, i, i2, i3, j6);
            } else {
                c18h.execute(new Runnable() { // from class: X.44V
                    public static final String __redex_internal_original_name = "QuickEventListenersList$notifyLater$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        final C18b c18b2 = C18b.this;
                        final C1N0 c1n02 = c1n0;
                        final long j7 = j6;
                        final int i9 = i;
                        final int i10 = i2;
                        final C1IL c1il3 = c1il;
                        final C1IL c1il4 = c1il2;
                        final int i11 = i3;
                        Runnable runnable = new Runnable() { // from class: X.44U
                            public static final String __redex_internal_original_name = "QuickEventListenersList$notifyLater$1$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C1N0 c1n03 = c1n02;
                                long j8 = j7;
                                C1N0.A01(null, c18b2, c1n03, c1il3, c1il4, i9, i10, i11, j8);
                            }
                        };
                        C1JC c1jc = ((QuickEventImpl) c18b2).A0V;
                        c1jc.A01(null);
                        try {
                            runnable.run();
                            c1jc.A02(null);
                        } catch (Throwable th) {
                            c1jc.A02(null);
                            throw th;
                        }
                    }
                });
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x01b5 A[Catch: all -> 0x01d6, TRY_LEAVE, TryCatch #2 {all -> 0x01d6, blocks: (B:62:0x00a5, B:64:0x00ac, B:65:0x00ce, B:67:0x00de, B:69:0x00e2, B:72:0x00f8, B:74:0x00fe, B:75:0x0102, B:39:0x01b1, B:41:0x01b5, B:77:0x011c, B:38:0x012b, B:46:0x0132, B:47:0x0138, B:48:0x013e, B:49:0x0144, B:51:0x0148, B:53:0x014c, B:54:0x0177, B:55:0x017b, B:57:0x017f, B:59:0x0183, B:60:0x01ae), top: B:61:0x00a5 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C0JE c0je, C18b c18b, C1N0 c1n0, C1IL c1il, C1IL c1il2, int i, int i2, int i3, long j) {
        InterfaceC12610n1[] interfaceC12610n1Arr;
        int i4;
        int i5;
        int i6;
        int i7;
        if (j == 0 || (interfaceC12610n1Arr = ((C3GQ) c1n0).A04) == null) {
            return;
        }
        try {
            if (i == 8) {
                C04U.A04("qpl.QuickEventListenersList.notifyBatch");
                if (c1il != null && (i6 = c1il.A00) <= (i7 = c1il.A01)) {
                    while (true) {
                        A01(c0je, c18b, c1n0, null, null, 5, i6, 0, j);
                        if (i6 == i7) {
                            break;
                        } else {
                            i6++;
                        }
                    }
                }
                if (c1il2 != null && (i4 = c1il2.A00) <= (i5 = c1il2.A01)) {
                    while (true) {
                        A01(c0je, c18b, c1n0, null, null, 7, i4, 0, j);
                        if (i4 == i5) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                }
            } else {
                C04U.A04("qpl.QuickEventListenersList.notify");
                long nowNanos = c0je == null ? 0L : c1n0.A03.nowNanos();
                long j2 = 1;
                int i8 = 0;
                int i9 = 0;
                while (i8 < interfaceC12610n1Arr.length) {
                    if ((j & j2) != 0) {
                        try {
                            String name = interfaceC12610n1Arr[i8].getName();
                            C04U.A05("qpl.listener.notify(%s)", name);
                            C04U.A02(name, Integer.valueOf(c18b.getMarkerId()), Integer.valueOf(i));
                        } catch (Exception e) {
                            C05R c05r = c1n0.A05;
                            if (c05r != null) {
                                c05r.GdC(e);
                            }
                        }
                        switch (i) {
                            case 1:
                                InterfaceC12610n1 interfaceC12610n1 = interfaceC12610n1Arr[i8];
                                if (i3 == 0 || !(interfaceC12610n1 instanceof C17a)) {
                                    interfaceC12610n1.onMarkerStart(c18b);
                                } else {
                                    QuickEventImpl quickEventImpl = (QuickEventImpl) c18b;
                                    ((C17a) interfaceC12610n1).onMarkerStart(c18b.getMarkerId(), quickEventImpl.A02, quickEventImpl.A04, c18b.Ebx(), quickEventImpl.A07, !quickEventImpl.A0R, quickEventImpl.A05, quickEventImpl.A0U, i3);
                                }
                                i9++;
                                if (c0je != null) {
                                    long nowNanos2 = c1n0.A03.nowNanos();
                                    String name2 = interfaceC12610n1Arr[i8].getName();
                                    C65054Vlt.A0r(name2);
                                    c0je.A0O.add(name2);
                                    AnonymousClass001.A1N(c0je.A0P, nowNanos2 - nowNanos);
                                    nowNanos = nowNanos2;
                                }
                                C04U.A01();
                                C04U.A01();
                                break;
                            case 2:
                                InterfaceC12610n1 interfaceC12610n12 = interfaceC12610n1Arr[i8];
                                if (i3 == 0 || !(interfaceC12610n12 instanceof C17a)) {
                                    interfaceC12610n12.onMarkerStop(c18b);
                                } else {
                                    QuickEventImpl quickEventImpl2 = (QuickEventImpl) c18b;
                                    ((C17a) interfaceC12610n12).onMarkerEnd(c18b.getMarkerId(), quickEventImpl2.A02, quickEventImpl2.A04, c18b.Ebx(), quickEventImpl2.A0K, quickEventImpl2.A07, !quickEventImpl2.A0R, quickEventImpl2.A05, i3);
                                }
                                i9++;
                                if (c0je != null) {
                                }
                                C04U.A01();
                                C04U.A01();
                                break;
                            case 3:
                                interfaceC12610n1Arr[i8].onMarkerRestart(c18b);
                                i9++;
                                if (c0je != null) {
                                }
                                C04U.A01();
                                C04U.A01();
                                break;
                            case 4:
                                interfaceC12610n1Arr[i8].onMarkerDrop(c18b);
                                i9++;
                                if (c0je != null) {
                                }
                                C04U.A01();
                                C04U.A01();
                                break;
                            case 5:
                                interfaceC12610n1Arr[i8].onMarkerAnnotate(c18b, i2);
                                i9++;
                                if (c0je != null) {
                                }
                                C04U.A01();
                                C04U.A01();
                                break;
                            case 6:
                                interfaceC12610n1Arr[i8].onMarkEvent(c18b);
                                i9++;
                                if (c0je != null) {
                                }
                                C04U.A01();
                                C04U.A01();
                                break;
                            default:
                                try {
                                    QuickEventImpl quickEventImpl3 = (QuickEventImpl) c18b;
                                    C012606s c012606s = quickEventImpl3.A0B;
                                    if (c012606s == null) {
                                        c012606s = new C012606s();
                                        c012606s.A03 = new long[5];
                                        c012606s.A07 = new boolean[5];
                                        c012606s.A06 = new String[5];
                                        c012606s.A04 = new C012706t[5];
                                        c012606s.A02 = new int[5];
                                        c012606s.A05 = new C0Hw[5];
                                        c012606s.A00 = 5;
                                        quickEventImpl3.A0B = c012606s;
                                    }
                                    long j3 = c012606s.A03[i2] + quickEventImpl3.A07;
                                    boolean z = c012606s.A07[i2];
                                    InterfaceC12610n1 interfaceC12610n13 = interfaceC12610n1Arr[i8];
                                    if (i3 == 0 || !(interfaceC12610n13 instanceof C17a)) {
                                        interfaceC12610n13.onMarkerPoint(c18b, i2, j3, z);
                                    } else {
                                        C17a c17a = (C17a) interfaceC12610n13;
                                        int markerId = c18b.getMarkerId();
                                        int i10 = quickEventImpl3.A02;
                                        int i11 = quickEventImpl3.A04;
                                        boolean Ebx = c18b.Ebx();
                                        String str = c012606s.A06[i2];
                                        if (str == null) {
                                            str = "";
                                        }
                                        C012706t c012706t = c012606s.A04[i2];
                                        c17a.onMarkerPoint(markerId, i10, i11, Ebx, str, c012706t != null ? c012706t.toString() : null, c012606s.A02[i2], j3, z, quickEventImpl3.A07, quickEventImpl3.A05, i3);
                                    }
                                    i9++;
                                    if (c0je != null) {
                                    }
                                    C04U.A01();
                                    C04U.A01();
                                    break;
                                } catch (Throwable th) {
                                    C04U.A01();
                                    throw th;
                                    break;
                                }
                                break;
                        }
                    }
                    i8++;
                    j2 <<= 1;
                }
                C599130y c599130y = c1n0.A04;
                if (c599130y != null && i9 != 0) {
                    c599130y.A06.getAndAdd(i9);
                }
            }
        } catch (Throwable th2) {
            throw th2;
        } finally {
            C04U.A01();
        }
    }

    @Override // X.C3GQ
    public int A03(InterfaceC12610n1 interfaceC12610n1) {
        if (interfaceC12610n1 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        AnonymousClass059 listenerFlags = interfaceC12610n1.getListenerFlags();
        if (listenerFlags != null) {
            return listenerFlags.A00;
        }
        return 0;
    }

    @Override // X.C3GQ
    public int[] A04(InterfaceC12610n1 interfaceC12610n1) {
        if (interfaceC12610n1 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        AnonymousClass056 listenerMarkers = interfaceC12610n1.getListenerMarkers();
        if (listenerMarkers == null) {
            return null;
        }
        return listenerMarkers.A00;
    }
}
