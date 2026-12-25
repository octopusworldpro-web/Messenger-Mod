package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.23x, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final /* synthetic */ class C402223x implements C5KA, C4EA {
    public final /* synthetic */ C402123w A00;

    public C402223x(C402123w c402123w) {
        this.A00 = c402123w;
    }

    @Override // X.C4EA
    public final boolean FDD(long j) {
        C402123w c402123w = this.A00;
        C47752d3 c47752d3 = c402123w.A01;
        if (c47752d3 == null) {
            return false;
        }
        LinkedHashMap linkedHashMap = c402123w.A04;
        java.util.Set entrySet = linkedHashMap.entrySet();
        if (entrySet != null) {
            for (Map.Entry entry : (Map.Entry[]) entrySet.toArray(new Map.Entry[0])) {
                if (entry == null) {
                    C65054Vlt.A0k();
                } else {
                    Object key = entry.getKey();
                    if (key == null) {
                        C65054Vlt.A19(key, "INVOKE_RETURN");
                    } else {
                        Object value = entry.getValue();
                        if (value == null) {
                            C65054Vlt.A19(value, "INVOKE_RETURN");
                        } else {
                            C198049nY c198049nY = (C198049nY) value;
                            long j2 = c198049nY.A02;
                            if (j2 == Long.MIN_VALUE || j2 > j) {
                                c198049nY.A02 = j;
                                j2 = j;
                            }
                            long Bl0 = C46912bM.A02 == 0.0f ? c198049nY.A04.Bl0() : j - j2;
                            c198049nY.A01 = Bl0;
                            C4IK c4ik = c198049nY.A04;
                            float floatValue = ((Number) c4ik.DrM(Bl0)).floatValue();
                            c198049nY.A00 = floatValue;
                            long j3 = c198049nY.A01;
                            boolean z = false;
                            long Bl02 = c4ik.Bl0();
                            if (Bl02 >= 0 && j3 >= Bl02) {
                                z = true;
                            }
                            C198039nX c198039nX = c198049nY.A03;
                            Object A09 = C3HH.A09(c47752d3.A00, c198039nX.A02);
                            if (z) {
                                floatValue = c198039nX.A01;
                            }
                            if (A09 != null) {
                                try {
                                    c198039nX.A05.animatedProperty.GFY(A09, floatValue);
                                } catch (UnsupportedOperationException unused) {
                                }
                            }
                            if (z) {
                                linkedHashMap.remove(key);
                            }
                        }
                    }
                }
            }
            if (linkedHashMap.isEmpty()) {
                c402123w.A01 = null;
            }
            return !linkedHashMap.isEmpty();
        }
        C65054Vlt.A19(entrySet, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof C4EA) && (obj instanceof C5KA)) {
            return getFunctionDelegate().equals(((C5KA) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(1, this.A00, C402123w.class, "onFrame", "onFrame(J)Z", 0);
    }

    public final int hashCode() {
        return new C92372fb2(1, this.A00, C402123w.class, "onFrame", "onFrame(J)Z", 0).hashCode();
    }
}
