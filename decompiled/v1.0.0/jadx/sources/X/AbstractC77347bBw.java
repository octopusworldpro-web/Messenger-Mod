package X;

import android.os.Bundle;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.HashMap;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.bBw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC77347bBw implements C8C3 {
    public C7G3 A00;

    public static Object A00(Bundle bundle, Class cls, String str) {
        if (!bundle.containsKey(str)) {
            throw AbstractC71803Yog.A0Z("key %s is missing but required", new Object[]{str});
        }
        Object cast = cls.cast(bundle.get(str));
        if (cast != null) {
            return cast;
        }
        throw AbstractC71803Yog.A0Z("value for required key %s is null", new Object[]{str});
    }

    private void A01(C76373amp c76373amp) {
        Long valueOf;
        C144237Jh c144237Jh;
        C02Y c02y;
        B5D b5d;
        C76231ajb c76231ajb;
        C144237Jh c144237Jh2;
        boolean A10;
        C02Y c02y2;
        if (!(this instanceof ZEF)) {
            ZEE zee = (ZEE) this;
            long j = c76373amp.A02;
            synchronized (zee) {
                HashMap hashMap = zee.A02;
                valueOf = Long.valueOf(j);
                c144237Jh = (C144237Jh) hashMap.get(valueOf);
            }
            if (c144237Jh != null) {
                int ordinal = c76373amp.A05.ordinal();
                if (ordinal == 3 || ordinal == 2) {
                    c02y = C02Y.A05;
                    c144237Jh.A01(AnonymousClass001.A0M());
                    synchronized (zee) {
                        zee.A02.remove(valueOf);
                    }
                } else {
                    if (ordinal == 7 || ordinal != 1) {
                        return;
                    }
                    c02y = C02Y.A04;
                    c144237Jh.A01(true);
                    synchronized (zee) {
                        zee.A02.remove(valueOf);
                    }
                    C65054Vlt.A13(zee.A00);
                }
                Iterator it = AbstractC213519w.A0z(c76373amp.A0A).iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    C02V A00 = C02V.A06.A00();
                    C65054Vlt.A16(A0p);
                    A00.A04(c02y, A0p);
                }
                return;
            }
            return;
        }
        C7GI c7gi = ((ZEF) this).A00;
        synchronized (c7gi.A03) {
            long j2 = c76373amp.A02;
            java.util.Map map = c7gi.A04;
            Long valueOf2 = Long.valueOf(j2);
            b5d = (B5D) map.get(valueOf2);
            if (b5d == null) {
                C15700sj.A0K("OxygenInstaller", "Session id doesn't exist: %s", valueOf2);
                C76231ajb c76231ajb2 = new C76231ajb(C7JY.A04, AbstractC213519w.A0z(c76373amp.A0A));
                C144237Jh c144237Jh3 = new C144237Jh();
                b5d = new B5D();
                b5d.A01 = c76231ajb2;
                b5d.A00 = c144237Jh3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map.put(valueOf2, b5d);
            }
        }
        int ordinal2 = c76373amp.A05.ordinal();
        if (ordinal2 == 2) {
            int i = c76373amp.A04.mReasonId;
            C7GH c7gh = c7gi.A02;
            c76231ajb = b5d.A01;
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c7gh.A00;
            int i2 = c76231ajb.A00;
            lightweightQuickPerformanceLogger.markerPoint(11351645, i2, "api_call_end");
            lightweightQuickPerformanceLogger.markerAnnotate(11351645, i2, "oxygen_error_code", i);
            c144237Jh2 = b5d.A00;
            Integer valueOf3 = Integer.valueOf(i);
            Integer num = C0PC.A01;
            c144237Jh2.A01(new C80G(null, valueOf3, num, num, 2));
            A10 = AnonymousClass002.A10(C7GI.A00(c7gi, c76373amp.A02));
            c02y2 = C02Y.A05;
        } else {
            if (ordinal2 != 1) {
                if (ordinal2 == 8) {
                    c7gi.A02.A00.markerAnnotate(11351645, b5d.A01.A00, "user_action_required", true);
                    return;
                }
                return;
            }
            C7GH c7gh2 = c7gi.A02;
            c76231ajb = b5d.A01;
            int i3 = c76373amp.A04.mReasonId;
            LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = c7gh2.A00;
            int i4 = c76231ajb.A00;
            lightweightQuickPerformanceLogger2.markerPoint(11351645, i4, "api_call_end");
            lightweightQuickPerformanceLogger2.markerAnnotate(11351645, i4, "oxygen_error_code", i3);
            c144237Jh2 = b5d.A00;
            c144237Jh2.A01(new C80G(null, null, null, null, 1));
            A10 = AnonymousClass002.A10(C7GI.A00(c7gi, c76373amp.A02));
            c02y2 = C02Y.A04;
        }
        Iterator it2 = AbstractC213519w.A0z(c76373amp.A0A).iterator();
        while (it2.hasNext()) {
            String A0p2 = AnonymousClass001.A0p(it2);
            C02V A002 = C02V.A06.A00();
            C65054Vlt.A16(A0p2);
            A002.A04(c02y2, A0p2);
        }
        if (A10) {
            C7GI.A01(c144237Jh2, c76231ajb, c7gi);
        }
    }

    /*  JADX ERROR: Types fix failed
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:183)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:242)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:221)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
        */
    /* JADX WARN: Failed to calculate best type for var: r3v1 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.checkCastListener(TypeUpdate.java:521)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:145)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:123)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:101)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
     */
    /* JADX WARN: Not initialized variable reg: 1, insn: 0x0126: INVOKE (r3 I:X.B5D) = (r7v0 ?? I:X.7GI), (r1 I:long) STATIC call: X.7GI.A00(X.7GI, long):X.B5D A[MD:(X.7GI, long):X.B5D (m)], block:B:53:0x0122 */
    /* JADX WARN: Not initialized variable reg: 17, insn: 0x011c: MOVE (r3 I:??[OBJECT, ARRAY]) = (r17 I:??[OBJECT, ARRAY]), block:B:51:0x011c */
    @Override // X.C8C3
    public final void Fdi(long r19) {
        /*
            Method dump skipped, instructions count: 360
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC77347bBw.Fdi(long):void");
    }
}
