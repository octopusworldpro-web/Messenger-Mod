package com.meta.foa.subs.entrypointexperience;

import X.AbstractC213519w;
import X.AbstractC24201Ms;
import X.AbstractC45141MnL;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C04R;
import X.C0PC;
import X.C0SE;
import X.C0T4;
import X.C106585Su;
import X.C1FN;
import X.C22331En;
import X.C22641Fz;
import X.C23867BqA;
import X.C27641DwM;
import X.C27644DwR;
import X.C27658Dwf;
import X.C27677Dx0;
import X.C3F6;
import X.C4I3;
import X.C65054Vlt;
import X.C8Oi;
import X.C8Sh;
import X.C92366faw;
import X.EnumC128596df;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes4.dex */
public final class MetaSubsEntrypointExperienceCache {
    public C8Oi A00;
    public C3F6 A01;
    public boolean A02;
    public final MetaSubsEntrypointExperienceDiskCache A03;
    public final Object A04;
    public final Map A05;
    public final Map A06;
    public final Set A07;
    public final C0T4 A08;
    public final Function0 A09;

    public /* synthetic */ MetaSubsEntrypointExperienceCache(MetaSubsEntrypointExperienceDiskCache metaSubsEntrypointExperienceDiskCache) {
        C23867BqA c23867BqA = new C23867BqA(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
        this.A03 = metaSubsEntrypointExperienceDiskCache;
        this.A09 = c23867BqA;
        this.A04 = new Object();
        this.A05 = new LinkedHashMap();
        this.A06 = new LinkedHashMap();
        this.A08 = new C0SE(null, new C27644DwR());
        this.A07 = new LinkedHashSet();
        A00();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.8Oi] */
    private final C8Oi A00() {
        C106585Su c106585Su;
        synchronized (this.A04) {
            c106585Su = null;
            if (!this.A02) {
                ?? r1 = this.A00;
                if (r1 != 0) {
                    c106585Su = r1;
                } else {
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A08.getValue();
                    c106585Su = C1FN.A01(C0PC.A01, C22331En.A00, new C27641DwM(this, null, 9), interfaceC27704DxS);
                    this.A00 = c106585Su;
                    c106585Su.start();
                }
            }
        }
        return c106585Su;
    }

    public static final void A01(MetaSubsEntrypointExperienceCache metaSubsEntrypointExperienceCache) {
        Map A0I;
        String str;
        C3F6 c3f6 = metaSubsEntrypointExperienceCache.A01;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        metaSubsEntrypointExperienceCache.A01 = null;
        double doubleValue = ((Number) metaSubsEntrypointExperienceCache.A09.invoke()).doubleValue();
        MetaSubsEntrypointExperienceDiskCache metaSubsEntrypointExperienceDiskCache = metaSubsEntrypointExperienceCache.A03;
        Map map = metaSubsEntrypointExperienceCache.A05;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (((MetaSubsEntrypointExperienceSnapshot) entry.getValue()).A00(doubleValue) != C0PC.A0C) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        if (((Boolean) metaSubsEntrypointExperienceDiskCache.A05.invoke()).booleanValue()) {
            A0I = AbstractC45141MnL.A0I(linkedHashMap);
            str = (String) metaSubsEntrypointExperienceDiskCache.A04.invoke();
            if (str == null && AnonymousClass002.A14(metaSubsEntrypointExperienceDiskCache.A02)) {
                metaSubsEntrypointExperienceDiskCache.A06.invoke();
            }
        } else {
            A0I = C92366faw.A00;
            str = null;
        }
        MetaSubsEntrypointExperienceDiskCache.A00(metaSubsEntrypointExperienceDiskCache, str, A0I);
    }

    public static final void A02(MetaSubsEntrypointExperienceCache metaSubsEntrypointExperienceCache, Collection collection) {
        if (!metaSubsEntrypointExperienceCache.A02) {
            metaSubsEntrypointExperienceCache.A07.addAll(collection);
            return;
        }
        if (metaSubsEntrypointExperienceCache.A01 == null) {
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) metaSubsEntrypointExperienceCache.A08.getValue();
            C22641Fz A03 = C1FN.A03(C0PC.A01, C22331En.A00, new C27658Dwf(metaSubsEntrypointExperienceCache, null, 6), interfaceC27704DxS);
            metaSubsEntrypointExperienceCache.A01 = A03;
            A03.start();
        }
    }

    public static final boolean A03(MetaSubsEntrypointExperienceSnapshot metaSubsEntrypointExperienceSnapshot) {
        Object A1C;
        if (metaSubsEntrypointExperienceSnapshot.A05 == null) {
            return false;
        }
        MetaSubsEntrypointExperienceLogging metaSubsEntrypointExperienceLogging = metaSubsEntrypointExperienceSnapshot.A03;
        C65054Vlt.A17(metaSubsEntrypointExperienceLogging, 1);
        try {
            A1C = C8Sh.A00(metaSubsEntrypointExperienceLogging);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        return (A1C instanceof C04R) ^ true;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A04(C4I3 c4i3) {
        C27677Dx0 c27677Dx0;
        int i;
        if (c4i3 instanceof C27677Dx0) {
            c27677Dx0 = (C27677Dx0) c4i3;
            if (c27677Dx0.$t == 3) {
                int i2 = c27677Dx0.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27677Dx0.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27677Dx0.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27677Dx0.A00;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        AbstractC24201Ms.A05(c27677Dx0.getContext());
                        C8Oi A00 = A00();
                        if (A00 != null) {
                            c27677Dx0.A00 = 1;
                            if (A00.AVZ(c27677Dx0) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    AbstractC24201Ms.A05(c27677Dx0.getContext());
                    return Unit.INSTANCE;
                }
            }
        }
        c27677Dx0 = new C27677Dx0(this, c4i3, 3);
        Object obj2 = c27677Dx0.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27677Dx0.A00;
        if (i != 0) {
        }
        AbstractC24201Ms.A05(c27677Dx0.getContext());
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0040, code lost:
    
        if ((r3 - r1) < 30.0d) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A05(EnumC128596df enumC128596df) {
        boolean z;
        C65054Vlt.A13(enumC128596df);
        synchronized (this.A04) {
            double A00 = AbstractC213519w.A00(this.A09.invoke());
            String name = enumC128596df.name();
            MetaSubsEntrypointExperienceSnapshot metaSubsEntrypointExperienceSnapshot = (MetaSubsEntrypointExperienceSnapshot) this.A05.get(name);
            if ((metaSubsEntrypointExperienceSnapshot != null ? metaSubsEntrypointExperienceSnapshot.A00(A00) : null) == C0PC.A01) {
                Double d = (Double) this.A06.get(name);
                if (d != null) {
                    double doubleValue = d.doubleValue();
                    if (A00 >= doubleValue) {
                    }
                }
                z = true;
            }
            z = false;
        }
        return z;
    }
}
