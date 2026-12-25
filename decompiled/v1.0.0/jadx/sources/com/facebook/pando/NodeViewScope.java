package com.facebook.pando;

import X.AbstractC213719y;
import X.AbstractC27628Dw9;
import X.AbstractC51769PlL;
import X.AbstractC57732wO;
import X.AbstractC92362far;
import X.AbstractC95945gnr;
import X.AbstractC98290hdW;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1IJ;
import X.C23621Ke;
import X.C23651Kh;
import X.C3EC;
import X.C5N9;
import X.C65054Vlt;
import X.C92366faw;
import X.C92368fay;
import X.C94431gCl;
import X.C94432gCm;
import X.C94835gR7;
import X.C96169grm;
import X.C98013hVj;
import X.C99070hw8;
import X.InterfaceC101061if0;
import X.InterfaceC101395imk;
import X.UYp;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class NodeViewScope {
    public static final ConcurrentHashMap variableFreeScopes = C5N9.A15();
    public final C23621Ke assetReader;
    public final String buildConfigName;
    public final ConcurrentHashMap resolvedCanonicalNames;
    public final UYp variables;

    @NeverInline
    public NodeViewScope(String str, C23621Ke c23621Ke, UYp uYp) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(uYp);
        this.buildConfigName = str;
        this.assetReader = c23621Ke;
        this.variables = uYp;
        this.resolvedCanonicalNames = C5N9.A15();
    }

    private final Boolean encodedBoolean(String str) {
        boolean z;
        if ("true".equals(str)) {
            z = true;
        } else {
            if (!"false".equals(str)) {
                return null;
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public static final NodeViewScope variableFree(String str, C23621Ke c23621Ke) {
        C92366faw c92366faw;
        NodeViewScope nodeViewScope;
        Object putIfAbsent;
        C65054Vlt.A13(str);
        C65054Vlt.A14(c23621Ke);
        ConcurrentHashMap concurrentHashMap = variableFreeScopes;
        Object obj = concurrentHashMap.get(c23621Ke);
        if (obj == null && (putIfAbsent = concurrentHashMap.putIfAbsent(c23621Ke, (obj = C5N9.A15()))) != null) {
            obj = putIfAbsent;
        }
        ConcurrentMap concurrentMap = (ConcurrentMap) obj;
        Object obj2 = concurrentMap.get(str);
        if (obj2 == null && (obj2 = concurrentMap.putIfAbsent(str, (nodeViewScope = new NodeViewScope(str, c23621Ke, (c92366faw = C92366faw.A00), c92366faw)))) == null) {
            obj2 = nodeViewScope;
        }
        return (NodeViewScope) obj2;
    }

    public final boolean booleanVariableValue(String str) {
        Object obj;
        C65054Vlt.A17(str, 0);
        Map map = (Map) this.variables.A01.getValue();
        Map map2 = (Map) this.variables.A02.getValue();
        if (map.containsKey(str)) {
            obj = map.get(str);
        } else {
            if (!map2.containsKey(str)) {
                return false;
            }
            obj = map2.get(str);
        }
        Boolean encodedBoolean = encodedBoolean((String) obj);
        if (encodedBoolean != null) {
            return encodedBoolean.booleanValue();
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00d5, code lost:
    
        if (r0 != null) goto L42;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v12, types: [X.gCm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String canonicalNameFor(InterfaceC101395imk interfaceC101395imk) {
        String A07;
        ?? r8;
        AbstractC95945gnr abstractC95945gnr;
        C94431gCl c94431gCl;
        int i;
        int i2;
        C65054Vlt.A17(interfaceC101395imk, 0);
        C99070hw8 c99070hw8 = (C99070hw8) interfaceC101395imk;
        AbstractC95945gnr abstractC95945gnr2 = c99070hw8.A0A;
        AbstractC95945gnr abstractC95945gnr3 = abstractC95945gnr2;
        if (abstractC95945gnr2 == null) {
            if (c99070hw8.A0B) {
                A07 = c99070hw8.A04;
            } else {
                C94835gR7 c94835gR7 = c99070hw8.A05;
                int A0E = c94835gR7.A0E(8);
                A07 = A0E != 0 ? AbstractC98290hdW.A07(c94835gR7, A0E) : null;
                c99070hw8.A04 = A07;
                c99070hw8.A0B = true;
            }
            if (A07 == null) {
                throw AbstractC92362far.A0Z("Reader field ", " has no canonical storage name.", c99070hw8.A00);
            }
            C94835gR7 c94835gR72 = c99070hw8.A05;
            C98013hVj.A00();
            int A0E2 = c94835gR72.A0E(26);
            if (A0E2 != 0) {
                int A04 = AbstractC98290hdW.A04(c94835gR72, A0E2, c94835gR72.A00) + 4;
                ByteBuffer byteBuffer = c94835gR72.A04;
                if (byteBuffer != null) {
                    i = byteBuffer.getInt(A04 - 4);
                    i2 = 4;
                } else {
                    A04 = 0;
                    i = 0;
                    i2 = 0;
                }
                r8 = AnonymousClass001.A12(i);
                for (int i3 = 0; i3 < i; i3++) {
                    r8.add(AbstractC98290hdW.A08(byteBuffer, (i3 * i2) + A04));
                }
            } else {
                r8 = C92368fay.A00;
            }
            C23651Kh c23651Kh = c99070hw8.A02;
            C96169grm c96169grm = new C96169grm();
            c96169grm.A00 = A07;
            c96169grm.A01 = r8;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ConcurrentHashMap concurrentHashMap = c23651Kh.A00;
            AbstractC95945gnr abstractC95945gnr4 = (AbstractC95945gnr) concurrentHashMap.get(c96169grm);
            if (abstractC95945gnr4 == null) {
                int size = r8.size();
                if (size != 0) {
                    if (size != 1) {
                        int size2 = r8.size();
                        ?? r2 = new String[size2];
                        for (int i4 = 0; i4 < size2; i4++) {
                            Object obj = r8.get(i4);
                            if (i4 == 0) {
                                obj = AnonymousClass002.A0M(obj, A07, AnonymousClass001.A0s());
                            }
                            r2[i4] = obj;
                        }
                        ?? c94432gCm = new C94432gCm();
                        c94432gCm.A00 = r2;
                        c94431gCl = c94432gCm;
                    } else {
                        String A0M = AnonymousClass002.A0M(r8.get(0), A07, AnonymousClass001.A0s());
                        C94431gCl c94431gCl2 = new C94431gCl();
                        c94431gCl2.A00 = A0M;
                        c94431gCl = c94431gCl2;
                    }
                } else {
                    C94431gCl c94431gCl3 = new C94431gCl();
                    c94431gCl3.A00 = A07;
                    c94431gCl = c94431gCl3;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                abstractC95945gnr4 = (AbstractC95945gnr) concurrentHashMap.putIfAbsent(c96169grm, c94431gCl);
                abstractC95945gnr = c94431gCl;
            }
            abstractC95945gnr = abstractC95945gnr4;
            c99070hw8.A0A = abstractC95945gnr;
            abstractC95945gnr3 = abstractC95945gnr;
        }
        if (!(abstractC95945gnr3 instanceof C94432gCm)) {
            return abstractC95945gnr3.A00(C92366faw.A00);
        }
        String A0h = AnonymousClass001.A0h(abstractC95945gnr3, this.resolvedCanonicalNames);
        if (A0h == null) {
            A0h = abstractC95945gnr3.A00((Map) this.variables.A01.getValue());
            String str = (String) this.resolvedCanonicalNames.putIfAbsent(abstractC95945gnr3, A0h);
            if (str != null) {
                return str;
            }
        }
        return A0h;
    }

    public final InterfaceC101061if0 fragmentForNameHash(int i, String str) {
        C65054Vlt.A14(str);
        C23621Ke c23621Ke = this.assetReader;
        if (c23621Ke != null) {
            return c23621Ke.A01(i, str);
        }
        return null;
    }

    public final C23621Ke getAssetReader() {
        return this.assetReader;
    }

    public final String getBuildConfigName() {
        return this.buildConfigName;
    }

    public final UYp getVariables() {
        return this.variables;
    }

    public final boolean hasVariableValue(String str) {
        Object obj;
        C65054Vlt.A17(str, 0);
        Map map = (Map) this.variables.A01.getValue();
        Map map2 = (Map) this.variables.A02.getValue();
        if (!map.containsKey(str)) {
            if (map2.containsKey(str)) {
                obj = map2.get(str);
            }
        }
        obj = map.get(str);
        return !C65054Vlt.areEqual(obj, StrictModeDI.empty);
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0060, code lost:
    
        if (r9 == false) goto L36;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String substituteQueryVariables(String str) {
        Object[] objArr;
        C65054Vlt.A17(str, 0);
        Map map = (Map) this.variables.A01.getValue();
        C65054Vlt.A17(map, 1);
        int A0Q = AbstractC27628Dw9.A0Q(str, '(', 0);
        if (A0Q < 0) {
            objArr = new String[]{str};
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            int i = A0Q + 1;
            int i2 = i;
            int i3 = 0;
            boolean z = false;
            boolean z2 = false;
            while (i < str.length()) {
                if (z) {
                    i++;
                    z = false;
                } else {
                    char charAt = str.charAt(i);
                    if (charAt != '\"') {
                        if (charAt != ')' && charAt != ',') {
                            if (charAt != ':' && charAt != '{') {
                                if (charAt != '}') {
                                    switch (charAt) {
                                        case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                                            if (z2) {
                                                z = true;
                                                break;
                                            }
                                            break;
                                    }
                                }
                            }
                        }
                        if (!z2) {
                            String substring = str.substring(i2, i);
                            if (AbstractC27628Dw9.A1N(substring, '$')) {
                                A11.add(str.substring(i3, i2));
                                A11.add(substring.substring(1));
                                i3 = i;
                            }
                            i2 = i + 1;
                        }
                    } else {
                        z2 = !z2;
                    }
                    i++;
                }
            }
            A11.add(str.substring(i3));
            objArr = AbstractC51769PlL.A1b(A11, 0);
        }
        int length = objArr.length;
        if (length == 1) {
            return objArr[0];
        }
        C3EC A0G = C1IJ.A0G(C1IJ.A0I(1, length), 2);
        int i4 = A0G.A00;
        int i5 = A0G.A01;
        int i6 = A0G.A02;
        if (i6 <= 0 ? !(i6 >= 0 || i5 > i4) : i4 <= i5) {
            while (true) {
                Object obj = map.get(objArr[i4]);
                if (obj == null) {
                    obj = "def";
                }
                objArr[i4] = obj;
                if (i4 != i5) {
                    i4 += i6;
                }
            }
        }
        return AbstractC57732wO.A0A("", "", "", null, objArr);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public NodeViewScope(String str, C23621Ke c23621Ke, Map map, Map map2) {
        this(str, c23621Ke, new UYp(map, map2));
        AbstractC213719y.A1F(str, map, map2);
    }

    public /* synthetic */ NodeViewScope(String str, C23621Ke c23621Ke, Map map, Map map2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? null : c23621Ke, (i & 4) != 0 ? C92366faw.A00 : map, (i & 8) != 0 ? C92366faw.A00 : map2);
    }
}
