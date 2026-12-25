package com.meta.foa.subs.entrypointexperience;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27617Dvx;
import X.AbstractC27628Dw9;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0M8;
import X.C0PC;
import X.C0PJ;
import X.C15700sj;
import X.C1Cu;
import X.C1FN;
import X.C22641Fz;
import X.C27640DwL;
import X.C3B2;
import X.C3F6;
import X.C45174Mnt;
import X.C4I3;
import X.C55452s0;
import X.C57947Sh5;
import X.C5N9;
import X.C65054Vlt;
import X.C73749Zyy;
import X.C74428aA8;
import X.C74879aHq;
import X.C75721aWA;
import X.C80023bvs;
import X.C8Sh;
import X.C8Si;
import X.EnumC128596df;
import X.EnumC128626dl;
import X.EnumC23891Lj;
import X.GT5;
import X.InterfaceC27704DxS;
import X.PTU;
import X.ZuI;
import android.content.Context;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class MetaSubsEntrypointExperienceResolver {
    public static final MetaSubsEntrypointExperienceResolver A00 = new MetaSubsEntrypointExperienceResolver();

    public static final C74879aHq A00(Context context, PTU ptu, MetaSubsEntrypointExperienceSnapshot metaSubsEntrypointExperienceSnapshot, boolean z) {
        MetaSubsEntrypointDestination metaSubsEntrypointDestination = metaSubsEntrypointExperienceSnapshot.A01;
        AbstractC213719y.A1I(metaSubsEntrypointDestination, context, ptu);
        if (metaSubsEntrypointDestination.A01 == null) {
            throw new C73749Zyy(ZuI.A0A, null);
        }
        C74428aA8 c74428aA8 = new C74428aA8();
        c74428aA8.A01 = metaSubsEntrypointDestination;
        c74428aA8.A00 = ptu;
        c74428aA8.A02 = AbstractC213519w.A0y(context);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        MetaSubsEntrypointExperienceLogging metaSubsEntrypointExperienceLogging = metaSubsEntrypointExperienceSnapshot.A03;
        C65054Vlt.A14(metaSubsEntrypointExperienceLogging);
        C0M8 A002 = C8Sh.A00(metaSubsEntrypointExperienceLogging);
        EnumC128596df enumC128596df = (EnumC128596df) A002.first;
        EnumC128626dl enumC128626dl = (EnumC128626dl) A002.second;
        C8Si c8Si = (C8Si) A002.third;
        String str = metaSubsEntrypointExperienceLogging.A03;
        C65054Vlt.A13(enumC128596df);
        C65054Vlt.A14(enumC128626dl);
        C75721aWA c75721aWA = new C75721aWA();
        c75721aWA.A00 = enumC128596df;
        c75721aWA.A01 = enumC128626dl;
        c75721aWA.A02 = c8Si;
        c75721aWA.A04 = str;
        c75721aWA.A03 = ptu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C74879aHq c74879aHq = new C74879aHq();
        c74879aHq.A02 = metaSubsEntrypointExperienceSnapshot;
        c74879aHq.A00 = c75721aWA;
        c74879aHq.A01 = c74428aA8;
        c74879aHq.A04 = C5N9.A17(false);
        c74879aHq.A03 = Collections.newSetFromMap(C5N9.A15());
        c74879aHq.A05 = C5N9.A17(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (z && c74879aHq.A02.A06) {
            C74428aA8 c74428aA82 = c74879aHq.A01;
            if (c74428aA82.A02.get() != null && c74428aA82.A01.A00 != null) {
                C65054Vlt.A0v(c74428aA82.A00);
            }
        }
        return c74879aHq;
    }

    public final C74879aHq A01(Context context, EnumC128596df enumC128596df, PTU ptu, boolean z) {
        String name;
        MetaSubsEntrypointExperienceSnapshot metaSubsEntrypointExperienceSnapshot;
        AbstractC213719y.A1G(enumC128596df, ptu, context);
        MetaSubsEntrypointExperienceStore metaSubsEntrypointExperienceStore = (MetaSubsEntrypointExperienceStore) AbstractC21971Cx.A06(ptu, 49991);
        C57947Sh5 c57947Sh5 = new C57947Sh5(enumC128596df, ptu, 19);
        C45174Mnt c45174Mnt = new C45174Mnt(23, context, ptu, z);
        C65054Vlt.A14(metaSubsEntrypointExperienceStore);
        MetaSubsEntrypointExperienceCache metaSubsEntrypointExperienceCache = metaSubsEntrypointExperienceStore.A00;
        synchronized (metaSubsEntrypointExperienceCache.A04) {
            name = enumC128596df.name();
            Map map = metaSubsEntrypointExperienceCache.A05;
            metaSubsEntrypointExperienceSnapshot = (MetaSubsEntrypointExperienceSnapshot) map.get(name);
            if (metaSubsEntrypointExperienceSnapshot != null) {
                if (metaSubsEntrypointExperienceSnapshot.A00(AbstractC213519w.A00(metaSubsEntrypointExperienceCache.A09.invoke())) == C0PC.A0C) {
                    map.remove(name);
                    metaSubsEntrypointExperienceCache.A06.remove(name);
                    MetaSubsEntrypointExperienceCache.A02(metaSubsEntrypointExperienceCache, Collections.singletonList(name));
                }
            }
            metaSubsEntrypointExperienceSnapshot = null;
        }
        if (metaSubsEntrypointExperienceSnapshot == null) {
            return null;
        }
        if (metaSubsEntrypointExperienceCache.A05(enumC128596df)) {
            synchronized (metaSubsEntrypointExperienceStore.A01) {
                Map map2 = metaSubsEntrypointExperienceStore.A02;
                if (!map2.isEmpty()) {
                    Iterator A19 = AnonymousClass001.A19(map2);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        C3F6 c3f6 = (C3F6) A1B.getKey();
                        Set set = (Set) A1B.getValue();
                        if (c3f6.EMz() && set.contains(name)) {
                            break;
                        }
                    }
                }
                if (metaSubsEntrypointExperienceCache.A05(enumC128596df)) {
                    C22641Fz A03 = C1FN.A03(C0PC.A01, metaSubsEntrypointExperienceStore.A04, new GT5(enumC128596df, metaSubsEntrypointExperienceStore, (C4I3) null, 71), (InterfaceC27704DxS) metaSubsEntrypointExperienceStore.A03.getValue());
                    MetaSubsEntrypointExperienceStore.A02(metaSubsEntrypointExperienceStore, Collections.singleton(name), A03);
                    A03.start();
                }
            }
        }
        try {
            return (C74879aHq) c45174Mnt.invoke(metaSubsEntrypointExperienceSnapshot);
        } catch (C73749Zyy e) {
            ZuI zuI = e.field;
            String str = e.value;
            String str2 = zuI.reason;
            if (str != null) {
                str2 = C0PJ.A0q(str2, ": ", str);
            }
            c57947Sh5.invoke(str2);
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0091, code lost:
    
        if (r2 != null) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x015e, code lost:
    
        r1 = X.C0PJ.A0q(r1, ": ", r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x015a, code lost:
    
        r5.invoke(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x015d, code lost:
    
        throw r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0158, code lost:
    
        if (r2 != null) goto L72;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0081 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(Context context, EnumC128596df enumC128596df, PTU ptu, C4I3 c4i3, boolean z) {
        C80023bvs c80023bvs;
        int i;
        Throwable cause;
        String str;
        String str2;
        Function1 c57947Sh5;
        MetaSubsEntrypointExperienceSnapshot metaSubsEntrypointExperienceSnapshot;
        try {
            if (c4i3 instanceof C80023bvs) {
                c80023bvs = (C80023bvs) c4i3;
                if (c80023bvs.$t == 6) {
                    int i2 = c80023bvs.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c80023bvs.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c80023bvs.A06;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c80023bvs.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C74879aHq A01 = A01(context, enumC128596df, ptu, z);
                            if (A01 != null) {
                                return A01;
                            }
                            MetaSubsEntrypointExperienceStore metaSubsEntrypointExperienceStore = (MetaSubsEntrypointExperienceStore) AbstractC21971Cx.A06(ptu, 49991);
                            c57947Sh5 = new C57947Sh5(enumC128596df, ptu, 19);
                            c80023bvs.A01 = enumC128596df;
                            c80023bvs.A02 = ptu;
                            c80023bvs.A03 = context;
                            c80023bvs.A04 = null;
                            c80023bvs.A05 = c57947Sh5;
                            c80023bvs.A07 = z;
                            c80023bvs.A00 = 1;
                            obj = C1FN.A00(c80023bvs, metaSubsEntrypointExperienceStore.A04, new C27640DwL(enumC128596df, metaSubsEntrypointExperienceStore, (C4I3) null, 92));
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            z = c80023bvs.A07;
                            c57947Sh5 = (Function1) c80023bvs.A05;
                            context = (Context) c80023bvs.A03;
                            ptu = (PTU) c80023bvs.A02;
                            enumC128596df = (EnumC128596df) c80023bvs.A01;
                            AnonymousClass054.A01(obj);
                        }
                        metaSubsEntrypointExperienceSnapshot = (MetaSubsEntrypointExperienceSnapshot) obj;
                        if (metaSubsEntrypointExperienceSnapshot != null) {
                            return null;
                        }
                        C5N9.A1X(c80023bvs);
                        try {
                            return A00(context, ptu, metaSubsEntrypointExperienceSnapshot, z);
                        } catch (C73749Zyy e) {
                            e = e;
                            ZuI zuI = e.field;
                            str = e.value;
                            str2 = zuI.reason;
                        }
                    }
                }
            }
            if (i != 0) {
            }
            metaSubsEntrypointExperienceSnapshot = (MetaSubsEntrypointExperienceSnapshot) obj;
            if (metaSubsEntrypointExperienceSnapshot != null) {
            }
        } catch (C73749Zyy e2) {
            e = e2;
            ZuI zuI2 = e.field;
            str = e.value;
            str2 = zuI2.reason;
        } catch (CancellationException e3) {
            throw e3;
        } catch (Exception e4) {
            try {
                String message = e4.getMessage();
                if (message == null || AbstractC27628Dw9.A1J(message)) {
                    message = AnonymousClass001.A0e(e4);
                }
                String A0c = C0PJ.A0c("the eligibility request failed: ", message);
                ArrayList A1u = AbstractC92367fax.A1u(e4);
                loop0: while (A1u.size() <= 5 && (cause = ((Throwable) AbstractC65056Vlv.A0l(A1u)).getCause()) != null) {
                    if (!(A1u instanceof Collection) || !A1u.isEmpty()) {
                        Iterator it = A1u.iterator();
                        while (it.hasNext()) {
                            if (it.next() == cause) {
                                break loop0;
                            }
                        }
                    }
                    A1u.add(cause);
                }
                C1Cu A0k = AbstractC27617Dvx.A0k();
                A0k.put("orbit_error_source", "eligibility_request");
                A0k.put("orbit_error_operation", "MetaSubsEntrypointExperienceBatchQuery");
                A0k.put("orbit_error_type", C55452s0.A07(AnonymousClass001.A0f(e4), 128));
                String message2 = e4.getMessage();
                if (message2 != null) {
                    A0k.put("orbit_error_message", C55452s0.A07(message2, 1024));
                }
                if (A1u.size() > 1) {
                    Throwable th = (Throwable) AbstractC65056Vlv.A0l(A1u);
                    A0k.put("orbit_error_cause_type", C55452s0.A07(AnonymousClass001.A0f(th), 128));
                    String message3 = th.getMessage();
                    if (message3 != null) {
                        A0k.put("orbit_error_cause_message", C55452s0.A07(message3, 1024));
                    }
                }
                C8Sh.A01(enumC128596df, ptu, A0c, C3B2.A06(A0k));
                throw e4;
            } catch (Exception e5) {
                C15700sj.A0I("MetaSubsEntrypointExperienceResolver", "Request failure reporting failed", e5);
                throw e4;
            }
        }
        c80023bvs = new C80023bvs(this, c4i3, 6);
        Object obj2 = c80023bvs.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80023bvs.A00;
    }
}
