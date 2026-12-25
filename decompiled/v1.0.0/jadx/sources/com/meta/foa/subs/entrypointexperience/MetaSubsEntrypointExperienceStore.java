package com.meta.foa.subs.entrypointexperience;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC24201Ms;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0PJ;
import X.C0SE;
import X.C0T4;
import X.C143737Gu;
import X.C146787Xl;
import X.C154247ml;
import X.C1EJ;
import X.C27668Dwp;
import X.C3F1;
import X.C3F6;
import X.C4I3;
import X.C4JG;
import X.C65054Vlt;
import X.C71869Yq9;
import X.C71901Yqj;
import X.C7X2;
import X.C8Oi;
import X.C92366faw;
import X.EnumC128596df;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.PTU;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* loaded from: classes4.dex */
public final class MetaSubsEntrypointExperienceStore {
    public final MetaSubsEntrypointExperienceCache A00;
    public final Object A01;
    public final Map A02;
    public final C0T4 A03;
    public final C4JG A04;
    public final InterfaceC102348j4H A05;

    public MetaSubsEntrypointExperienceStore(PTU ptu) {
        C65054Vlt.A17(ptu, 0);
        MetaSubsEntrypointExperienceCache metaSubsEntrypointExperienceCache = new MetaSubsEntrypointExperienceCache(new MetaSubsEntrypointExperienceDiskCache(ptu));
        C71901Yqj c71901Yqj = new C71901Yqj(new C143737Gu(ptu), 2);
        C3F1 A01 = C1EJ.A01();
        this.A00 = metaSubsEntrypointExperienceCache;
        this.A04 = A01;
        this.A05 = c71901Yqj;
        this.A01 = new Object();
        this.A02 = new LinkedHashMap();
        this.A03 = new C0SE(null, new C71869Yq9(this));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C27668Dwp) r12).$t != 4) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0092 A[Catch: Exception -> 0x00f4, CancellationException -> 0x0156, LOOP:0: B:28:0x008c->B:30:0x0092, LOOP_END, TryCatch #4 {CancellationException -> 0x0156, Exception -> 0x00f4, blocks: (B:21:0x004a, B:24:0x006d, B:26:0x0071, B:27:0x0074, B:28:0x008c, B:30:0x0092, B:32:0x00a0, B:33:0x00af, B:51:0x00ef, B:55:0x00f2, B:56:0x00f3, B:60:0x005a, B:35:0x00b0, B:36:0x00b7, B:38:0x00bd, B:40:0x00cb, B:42:0x00d1, B:44:0x00d6, B:45:0x00dc, B:48:0x00e2, B:50:0x00e6, B:53:0x00ec), top: B:10:0x0029, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MetaSubsEntrypointExperienceStore metaSubsEntrypointExperienceStore, List list, C4I3 c4i3, C3F6 c3f6) {
        C27668Dwp c27668Dwp;
        int i;
        MetaSubsEntrypointExperienceCache metaSubsEntrypointExperienceCache;
        Iterator it;
        boolean z = c4i3 instanceof C27668Dwp;
        try {
            if (z) {
                c27668Dwp = (C27668Dwp) c4i3;
                int i2 = c27668Dwp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27668Dwp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27668Dwp.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27668Dwp.A00;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        AbstractC24201Ms.A06(c3f6);
                        InterfaceC102348j4H interfaceC102348j4H = metaSubsEntrypointExperienceStore.A05;
                        c27668Dwp.A01 = list;
                        c27668Dwp.A02 = null;
                        c27668Dwp.A00 = 1;
                        obj = interfaceC102348j4H.invoke(list, c27668Dwp);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i == 2) {
                                Object obj2 = c27668Dwp.A03;
                                AnonymousClass054.A01(obj);
                                return obj2;
                            }
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            Throwable th = (Throwable) c27668Dwp.A03;
                            AnonymousClass054.A01(obj);
                            throw th;
                        }
                        list = (List) c27668Dwp.A01;
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                    }
                    Map map = (Map) obj;
                    AbstractC24201Ms.A05(c27668Dwp.getContext());
                    metaSubsEntrypointExperienceCache = metaSubsEntrypointExperienceStore.A00;
                    ArrayList arrayList = new ArrayList(C7X2.A07(list, 10));
                    it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((EnumC128596df) it.next()).name());
                    }
                    c27668Dwp.A01 = list;
                    c27668Dwp.A02 = null;
                    c27668Dwp.A03 = map;
                    c27668Dwp.A00 = 2;
                    C4JG context = c27668Dwp.getContext();
                    synchronized (metaSubsEntrypointExperienceCache.A04) {
                        AbstractC24201Ms.A05(context);
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            String str = (String) it2.next();
                            MetaSubsEntrypointExperienceSnapshot metaSubsEntrypointExperienceSnapshot = (MetaSubsEntrypointExperienceSnapshot) map.get(str);
                            if (metaSubsEntrypointExperienceSnapshot == null || !MetaSubsEntrypointExperienceCache.A03(metaSubsEntrypointExperienceSnapshot)) {
                                metaSubsEntrypointExperienceCache.A05.remove(str);
                            } else {
                                metaSubsEntrypointExperienceCache.A05.put(str, metaSubsEntrypointExperienceSnapshot);
                            }
                            metaSubsEntrypointExperienceCache.A06.remove(str);
                        }
                        if (metaSubsEntrypointExperienceCache.A02) {
                            MetaSubsEntrypointExperienceCache.A01(metaSubsEntrypointExperienceCache);
                        } else {
                            metaSubsEntrypointExperienceCache.A07.addAll(arrayList);
                        }
                    }
                    return map;
                }
            }
            if (i != 0) {
            }
            Map map2 = (Map) obj;
            AbstractC24201Ms.A05(c27668Dwp.getContext());
            metaSubsEntrypointExperienceCache = metaSubsEntrypointExperienceStore.A00;
            ArrayList arrayList2 = new ArrayList(C7X2.A07(list, 10));
            it = list.iterator();
            while (it.hasNext()) {
            }
            c27668Dwp.A01 = list;
            c27668Dwp.A02 = null;
            c27668Dwp.A03 = map2;
            c27668Dwp.A00 = 2;
            C4JG context2 = c27668Dwp.getContext();
            synchronized (metaSubsEntrypointExperienceCache.A04) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            MetaSubsEntrypointExperienceCache metaSubsEntrypointExperienceCache2 = metaSubsEntrypointExperienceStore.A00;
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                A0w.add(((EnumC128596df) it3.next()).name());
            }
            c27668Dwp.A01 = null;
            c27668Dwp.A02 = null;
            c27668Dwp.A03 = e2;
            c27668Dwp.A00 = 3;
            C4JG context3 = c27668Dwp.getContext();
            synchronized (metaSubsEntrypointExperienceCache2.A04) {
                AbstractC24201Ms.A05(context3);
                double A00 = AbstractC213519w.A00(metaSubsEntrypointExperienceCache2.A09.invoke());
                Iterator it4 = A0w.iterator();
                while (it4.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it4);
                    if (metaSubsEntrypointExperienceCache2.A05.containsKey(A0p)) {
                        metaSubsEntrypointExperienceCache2.A06.put(A0p, new Double(A00));
                    }
                }
                throw e2;
            }
        }
        c27668Dwp = new C27668Dwp(metaSubsEntrypointExperienceStore, c4i3, 4);
        Object obj3 = c27668Dwp.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27668Dwp.A00;
    }

    public static final ArrayList A01(Collection collection) {
        C65054Vlt.A17(collection, 0);
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collection) {
            if (hashSet.add(((EnumC128596df) obj).name())) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() <= 20) {
            return arrayList;
        }
        throw new C154247ml(C0PJ.A0B(arrayList.size(), 20, "Requested ", " entrypoint experiences; the maximum is "));
    }

    public static final void A02(MetaSubsEntrypointExperienceStore metaSubsEntrypointExperienceStore, Set set, C3F6 c3f6) {
        metaSubsEntrypointExperienceStore.A02.put(c3f6, set);
        c3f6.EMo(new C146787Xl(c3f6, metaSubsEntrypointExperienceStore, 6));
    }

    public final void A03() {
        synchronized (this.A01) {
            Map map = this.A02;
            List A19 = AbstractC65056Vlv.A19(map.keySet());
            map.clear();
            Iterator it = A19.iterator();
            while (it.hasNext()) {
                ((C3F6) it.next()).Aa3(null);
            }
            MetaSubsEntrypointExperienceCache metaSubsEntrypointExperienceCache = this.A00;
            synchronized (metaSubsEntrypointExperienceCache.A04) {
                C8Oi c8Oi = metaSubsEntrypointExperienceCache.A00;
                if (c8Oi != null) {
                    c8Oi.Aa3(null);
                }
                metaSubsEntrypointExperienceCache.A00 = null;
                C3F6 c3f6 = metaSubsEntrypointExperienceCache.A01;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                metaSubsEntrypointExperienceCache.A01 = null;
                metaSubsEntrypointExperienceCache.A02 = true;
                metaSubsEntrypointExperienceCache.A07.clear();
                metaSubsEntrypointExperienceCache.A05.clear();
                metaSubsEntrypointExperienceCache.A06.clear();
                MetaSubsEntrypointExperienceDiskCache.A00(metaSubsEntrypointExperienceCache.A03, null, C92366faw.A00);
            }
        }
    }
}
