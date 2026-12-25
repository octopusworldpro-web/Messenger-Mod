package X;

import android.media.MediaFormat;
import android.view.Surface;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;

/* renamed from: X.7Ug, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146127Ug implements C8F1 {
    public static final C146127Ug A00 = new C146127Ug();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3 */
    public void A00(boolean z) {
        LinkedList linkedList;
        ?? r6;
        LinkedList linkedList2;
        C146137Uh c146137Uh = C146137Uh.A0G;
        if (z) {
            C146137Uh c146137Uh2 = c146137Uh.A09.A02;
            synchronized (c146137Uh2.A0B) {
                Iterator A1A = AnonymousClass001.A1A(c146137Uh2.A0B);
                linkedList2 = null;
                while (A1A.hasNext()) {
                    java.util.Set<InterfaceC23091BaZ> set = (java.util.Set) A1A.next();
                    for (InterfaceC23091BaZ interfaceC23091BaZ : set) {
                        if (linkedList2 == null) {
                            linkedList2 = new LinkedList();
                        }
                        linkedList2.add(interfaceC23091BaZ);
                    }
                    set.clear();
                }
                c146137Uh2.A0B.clear();
                r6 = 0;
                r6 = 0;
                c146137Uh2.A01 = 0;
                c146137Uh2.A0E = false;
                c146137Uh2.A0D = false;
                c146137Uh2.A08.clear();
                c146137Uh2.A07.clear();
            }
            if (linkedList2 != null) {
                Iterator it = linkedList2.iterator();
                while (it.hasNext()) {
                    InterfaceC23091BaZ interfaceC23091BaZ2 = (InterfaceC23091BaZ) it.next();
                    try {
                        try {
                            interfaceC23091BaZ2.stop();
                            interfaceC23091BaZ2.release();
                        } catch (Throwable th) {
                            interfaceC23091BaZ2.release();
                            throw th;
                        }
                    } catch (Exception unused) {
                    }
                }
                linkedList2.clear();
            }
        } else {
            synchronized (c146137Uh) {
                if (c146137Uh.A06) {
                    c146137Uh.A00++;
                }
                Iterator A1A2 = AnonymousClass001.A1A(c146137Uh.A0B);
                linkedList = null;
                while (A1A2.hasNext()) {
                    java.util.Set<InterfaceC23091BaZ> set2 = (java.util.Set) A1A2.next();
                    for (InterfaceC23091BaZ interfaceC23091BaZ3 : set2) {
                        if (linkedList == null) {
                            linkedList = new LinkedList();
                        }
                        linkedList.add(interfaceC23091BaZ3);
                    }
                    set2.clear();
                }
                c146137Uh.A0B.clear();
                r6 = 0;
                c146137Uh.A01 = 0;
                c146137Uh.A0E = false;
                c146137Uh.A0D = false;
                c146137Uh.A08.clear();
                c146137Uh.A07.clear();
            }
            C146137Uh.A02(linkedList);
        }
        C146157Uj c146157Uj = C146157Uj.A0B;
        ArrayList A11 = AnonymousClass001.A11();
        synchronized (c146157Uj.A05) {
            java.util.Map map = c146157Uj.A07;
            Iterator A1A3 = AnonymousClass001.A1A(map);
            while (A1A3.hasNext()) {
                Collection collection = (Collection) A1A3.next();
                A11.addAll(collection);
                collection.clear();
            }
            map.clear();
            c146157Uj.A00 = r6;
            java.util.Map map2 = c146157Uj.A08;
            Iterator A1A4 = AnonymousClass001.A1A(map2);
            while (A1A4.hasNext()) {
                Collection collection2 = (Collection) A1A4.next();
                A11.addAll(collection2);
                collection2.clear();
            }
            map2.clear();
            c146157Uj.A01 = r6;
            c146157Uj.A06.clear();
            c146157Uj.A09.clear();
            ScheduledFuture scheduledFuture = c146157Uj.A04;
            if (scheduledFuture != 0) {
                scheduledFuture.cancel(r6);
                c146157Uj.A04 = null;
            }
            ScheduledExecutorService scheduledExecutorService = c146157Uj.A03;
            if (scheduledExecutorService != null) {
                scheduledExecutorService.shutdown();
                c146157Uj.A03 = null;
            }
        }
        C146157Uj.A04(A11);
    }

    @Override // X.C8F1
    public InterfaceC23091BaZ A5a(AbstractC146557Wj abstractC146557Wj, A99 a99, Integer num, String str, boolean z) {
        return (a99.A0U ? C146157Uj.A0B : C146137Uh.A0G).A5a(abstractC146557Wj, a99, num, str, z);
    }

    @Override // X.C8F1
    public InterfaceC23091BaZ A5b(MediaFormat mediaFormat, Surface surface, AbstractC146557Wj abstractC146557Wj, A99 a99, Integer num, String str, boolean z) {
        return (a99.A0U ? C146157Uj.A0B : C146137Uh.A0G).A5b(mediaFormat, surface, abstractC146557Wj, a99, num, str, z);
    }

    @Override // X.C8F1
    public void G3D(AbstractC146557Wj abstractC146557Wj, A99 a99, Integer num, String str, InterfaceC23091BaZ interfaceC23091BaZ, boolean z) {
        (a99.A0U ? C146157Uj.A0B : C146137Uh.A0G).G3D(abstractC146557Wj, a99, num, str, interfaceC23091BaZ, z);
    }
}
