package X;

import com.facebook.graphservice.interfaces.FromStringAble;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.pando.TreeJNI;
import com.facebook.pando.TreeWithGraphQL;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Deprecated;

/* renamed from: X.fbP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92392fbP extends AbstractC94435gCp implements InterfaceC39780KCt {
    @NeverInline
    public static Object A00(Object obj) {
        if (obj == C2UG.A00) {
            return null;
        }
        return obj;
    }

    public abstract C76692avJ A01(int i);

    public TreeWithGraphQL A02(int i) {
        TreeJNI requiredTreeValueByHashCode = getRequiredTreeValueByHashCode(i, TreeWithGraphQL.class);
        C65054Vlt.A0r(requiredTreeValueByHashCode);
        return (TreeWithGraphQL) requiredTreeValueByHashCode;
    }

    public TreeWithGraphQL A03(int i) {
        TreeJNI requiredReinterpretByHashCode = requiredReinterpretByHashCode(i, TreeWithGraphQL.class);
        if (requiredReinterpretByHashCode == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        TreeWithGraphQL treeWithGraphQL = (TreeWithGraphQL) requiredReinterpretByHashCode;
        treeWithGraphQL.fromTypeModel = this.fromTypeModel;
        return treeWithGraphQL;
    }

    public abstract TreeWithGraphQL A04(int i);

    public abstract TreeWithGraphQL A05(int i);

    public ImmutableList A06(int i) {
        ImmutableList treeListByHashCode = getTreeListByHashCode(i, TreeWithGraphQL.class);
        C65054Vlt.A0r(treeListByHashCode);
        return treeListByHashCode;
    }

    @Override // X.InterfaceC39780KCt
    public /* bridge */ InterfaceC101480ip2 AgV() {
        return Gni();
    }

    public boolean BSa(int i) {
        Boolean optionalBooleanValueByHashCode = getOptionalBooleanValueByHashCode(i);
        if (optionalBooleanValueByHashCode != null) {
            return optionalBooleanValueByHashCode.booleanValue();
        }
        return false;
    }

    public ImmutableList BSb() {
        ImmutableList optionalIntListByHashCode = getOptionalIntListByHashCode(-344957557);
        return optionalIntListByHashCode == null ? ImmutableList.of() : optionalIntListByHashCode;
    }

    public double BSc(int i) {
        Double optionalDoubleValueByHashCode = getOptionalDoubleValueByHashCode(i);
        if (optionalDoubleValueByHashCode != null) {
            return optionalDoubleValueByHashCode.doubleValue();
        }
        return 0.0d;
    }

    public int BSd(int i) {
        Integer optionalIntValueByHashCode = getOptionalIntValueByHashCode(i);
        if (optionalIntValueByHashCode != null) {
            return optionalIntValueByHashCode.intValue();
        }
        return 0;
    }

    public long BSe(int i) {
        Long optionalTimeValueByHashCode = getOptionalTimeValueByHashCode(i);
        if (optionalTimeValueByHashCode != null) {
            return optionalTimeValueByHashCode.longValue();
        }
        return 0L;
    }

    @Override // X.PVN
    public /* bridge */ Object C0Y(Class cls, int i) {
        return null;
    }

    public ImmutableList CnV(int i, Enum r5) {
        ImmutableList optionalStringListByHashCode = getOptionalStringListByHashCode(i);
        if (optionalStringListByHashCode == null) {
            return null;
        }
        ImmutableList.Builder builder = new ImmutableList.Builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(optionalStringListByHashCode);
        while (A0I.hasNext()) {
            Enum parseEnum = TreeJNI.parseEnum((String) A0I.next(), r5);
            C65054Vlt.A0r(parseEnum);
            builder.add((Object) parseEnum);
        }
        return AbstractC61853Ay.A00(builder);
    }

    @Override // X.InterfaceC39780KCt
    @Deprecated(message = "Use getOptionalCompactedPaginableListEdgesField instead")
    public C76692avJ CnX(int i) {
        return A01(i);
    }

    @Override // X.InterfaceC39780KCt
    public ImmutableList CnZ(int i) {
        Object obj;
        AbstractC92390fbN abstractC92390fbN = (AbstractC92390fbN) this;
        ConcurrentHashMap concurrentHashMap = abstractC92390fbN.A00;
        if (concurrentHashMap == null) {
            obj = abstractC92390fbN.getOptionalTreeListByHashCode(i, TreeWithGraphQL.class);
            if (obj == null) {
                obj = C2UG.A00;
            }
        } else {
            Long valueOf = Long.valueOf(AbstractC27620Dw0.A0C(i, MsgrQuicksnapCountdownGame.HOST_CONFIG_UP_NEXT_IMMEDIATE_TIMER));
            obj = concurrentHashMap.get(valueOf);
            if (obj == null) {
                obj = abstractC92390fbN.getOptionalTreeListByHashCode(i, TreeWithGraphQL.class);
                if (obj == null) {
                    obj = C2UG.A00;
                }
                Object putIfAbsent = concurrentHashMap.putIfAbsent(valueOf, obj);
                if (putIfAbsent != null) {
                    obj = putIfAbsent;
                }
            }
        }
        return (ImmutableList) A00(obj);
    }

    public Enum Cna(int i, Enum r5) {
        String stringValueByHashCode = getStringValueByHashCode(i);
        if (stringValueByHashCode == null) {
            return null;
        }
        try {
            r5 = Enum.valueOf(r5.getClass(), stringValueByHashCode.toUpperCase(Locale.US));
        } catch (IllegalArgumentException unused) {
        }
        if (r5 != null) {
            return r5;
        }
        C65054Vlt.A19(r5, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public String Cnc(FromStringAble fromStringAble, String str, int i) {
        String stringValueByHashCode = getStringValueByHashCode(i);
        if (stringValueByHashCode != null) {
            return fromStringAble.AzE(str, stringValueByHashCode);
        }
        return null;
    }

    @Override // X.InterfaceC39780KCt
    public InterfaceC39780KCt Cne(int i) {
        return A04(i);
    }

    public ImmutableList DEp() {
        ImmutableList booleanListByHashCode = getBooleanListByHashCode(-606997431);
        C65054Vlt.A0r(booleanListByHashCode);
        return booleanListByHashCode;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002f, code lost:
    
        if (r1 == null) goto L6;
     */
    @Override // X.PVN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList DEq(int i) {
        Object obj;
        Object putIfAbsent;
        AbstractC92390fbN abstractC92390fbN = (AbstractC92390fbN) this;
        ConcurrentHashMap concurrentHashMap = abstractC92390fbN.A00;
        if (concurrentHashMap != null) {
            Long valueOf = Long.valueOf(AbstractC213619x.A05(i));
            obj = concurrentHashMap.get(valueOf);
            if (obj == null) {
                obj = abstractC92390fbN.getDoubleListByHashCode(i);
                C65054Vlt.A0r(obj);
                putIfAbsent = concurrentHashMap.putIfAbsent(valueOf, obj);
            }
            return (ImmutableList) A00(obj);
        }
        putIfAbsent = abstractC92390fbN.getDoubleListByHashCode(i);
        C65054Vlt.A0r(putIfAbsent);
        obj = putIfAbsent;
        return (ImmutableList) A00(obj);
    }

    public ImmutableList DEr(int i, Enum r5) {
        ImmutableList stringListByHashCode = getStringListByHashCode(i);
        if (stringListByHashCode == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        ImmutableList.Builder builder = new ImmutableList.Builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(stringListByHashCode);
        while (A0I.hasNext()) {
            Enum parseEnum = TreeJNI.parseEnum((String) A0I.next(), r5);
            C65054Vlt.A0r(parseEnum);
            builder.add((Object) parseEnum);
        }
        return AbstractC61853Ay.A00(builder);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002f, code lost:
    
        if (r1 == null) goto L6;
     */
    @Override // X.PVN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList DEs(int i) {
        Object obj;
        Object putIfAbsent;
        AbstractC92390fbN abstractC92390fbN = (AbstractC92390fbN) this;
        ConcurrentHashMap concurrentHashMap = abstractC92390fbN.A00;
        if (concurrentHashMap != null) {
            Long valueOf = Long.valueOf(AbstractC213619x.A05(i));
            obj = concurrentHashMap.get(valueOf);
            if (obj == null) {
                obj = abstractC92390fbN.getIntListByHashCode(i);
                C65054Vlt.A0r(obj);
                putIfAbsent = concurrentHashMap.putIfAbsent(valueOf, obj);
            }
            return (ImmutableList) A00(obj);
        }
        putIfAbsent = abstractC92390fbN.getIntListByHashCode(i);
        C65054Vlt.A0r(putIfAbsent);
        obj = putIfAbsent;
        return (ImmutableList) A00(obj);
    }

    public ImmutableList DEt(FromStringAble fromStringAble, String str, int i) {
        ImmutableList stringListByHashCode = getStringListByHashCode(i);
        C65054Vlt.A16(stringListByHashCode);
        ImmutableList.Builder builder = new ImmutableList.Builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(stringListByHashCode);
        while (A0I.hasNext()) {
            String A0p = AnonymousClass001.A0p(A0I);
            String str2 = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
            if (A0p != null) {
                str2 = fromStringAble.AzE(str, A0p);
            }
            C65054Vlt.A0r(str2);
            builder.add((Object) str2);
        }
        return AbstractC61853Ay.A00(builder);
    }

    public ImmutableList DEu(int i) {
        ImmutableList stringListByHashCode = getStringListByHashCode(i);
        if (stringListByHashCode != null) {
            return stringListByHashCode;
        }
        C65054Vlt.A19(stringListByHashCode, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC39780KCt
    public ImmutableList DEv(int i) {
        return A06(i);
    }

    public Enum DEx(int i, Enum r3) {
        Enum parseEnum = TreeJNI.parseEnum(getRequiredStringValueByHashCode(i), r3);
        C65054Vlt.A0r(parseEnum);
        return parseEnum;
    }

    public String DF9(int i) {
        String requiredStringValueByHashCode = getRequiredStringValueByHashCode(i);
        if (requiredStringValueByHashCode != null) {
            return requiredStringValueByHashCode;
        }
        C65054Vlt.A19(requiredStringValueByHashCode, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC39780KCt
    public InterfaceC39780KCt DFB(int i) {
        return A02(i);
    }

    @Override // X.PVN
    public /* bridge */ boolean EHb(int i) {
        return hasFieldValue(i);
    }

    @Override // X.PVN
    public /* bridge */ void FzG(Class cls, Object obj, int i) {
    }

    @Override // X.InterfaceC39780KCt
    public InterfaceC39780KCt G2w(String str, String str2, String str3, String str4, int i) {
        TreeWithGraphQL A05 = A05(i);
        if (A05 == null) {
            return null;
        }
        A05.fromTypeModel = this.fromTypeModel;
        return A05;
    }

    @Override // X.InterfaceC39780KCt
    public /* bridge */ InterfaceC39780KCt G2x(String str, int i) {
        return G2x(str, i);
    }

    @Override // X.InterfaceC39780KCt
    /* renamed from: G2y */
    public InterfaceC39780KCt G2x(String str, int i) {
        TreeWithGraphQL A05 = A05(i);
        if (A05 == null) {
            return null;
        }
        A05.fromTypeModel = this.fromTypeModel;
        return A05;
    }

    @Override // X.InterfaceC39780KCt
    public InterfaceC39780KCt G2z(int i) {
        return A05(i);
    }

    @Override // X.InterfaceC39780KCt
    public InterfaceC39780KCt G30(int i) {
        return A03(i);
    }

    @Override // X.InterfaceC39780KCt
    public InterfaceC101480ip2 Gni() {
        return C1Q9.A02 ? C71933YrF.A02(this, C98948hu5.A00) : new C6T7(this);
    }
}
