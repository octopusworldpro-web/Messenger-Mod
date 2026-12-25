package X;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.1RH, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1RH implements InterfaceC51739Pkr, InterfaceC102359j4S {
    public static final java.util.Map A01;
    public final Class A00;

    static {
        int i = 0;
        List asList = Arrays.asList(Function0.class, Function1.class, InterfaceC102348j4H.class, Function3.class, InterfaceC87864aF.class, C1RQ.class, C1RS.class, C1RU.class, C1RX.class, C1RZ.class, InterfaceC24761Rb.class, InterfaceC24781Re.class, C24791Rg.class, C1Rj.class, InterfaceC24821Rn.class, InterfaceC24861Rr.class, InterfaceC24891Rw.class, C1S0.class, C1S4.class, C1S9.class, C1SC.class, C1SF.class, C1SK.class);
        ArrayList arrayList = new ArrayList(C7X2.A07(asList, 10));
        for (Object obj : asList) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            arrayList.add(new C02460Cn(obj, Integer.valueOf(i)));
            i = i2;
        }
        A01 = AbstractC45141MnL.A0E(arrayList);
    }

    public C1RH(Class cls) {
        if (cls == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A00 = cls;
    }

    public static final String A00(Class cls) {
        String A02;
        C65054Vlt.A17(cls, 0);
        if (cls.isAnonymousClass() || cls.isLocalClass()) {
            return null;
        }
        if (cls.isArray()) {
            Class<?> componentType = cls.getComponentType();
            return (!componentType.isPrimitive() || (A02 = A02(componentType.getName())) == null) ? C5N8.A00(1589) : C0PJ.A0c(A02, "Array");
        }
        String A022 = A02(cls.getName());
        return A022 == null ? cls.getCanonicalName() : A022;
    }

    public static final String A01(Class cls) {
        String A03;
        C65054Vlt.A17(cls, 0);
        String str = null;
        if (!cls.isAnonymousClass()) {
            if (cls.isLocalClass()) {
                String simpleName = cls.getSimpleName();
                Method enclosingMethod = cls.getEnclosingMethod();
                if (enclosingMethod == null || (str = AbstractC27628Dw9.A0z(simpleName, C0PJ.A0O(enclosingMethod.getName(), '$'), simpleName)) == null) {
                    Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
                    return enclosingConstructor != null ? AbstractC27628Dw9.A0z(simpleName, C0PJ.A0O(enclosingConstructor.getName(), '$'), simpleName) : AbstractC27628Dw9.A0v(simpleName, simpleName, '$');
                }
            } else if (cls.isArray()) {
                Class<?> componentType = cls.getComponentType();
                str = "Array";
                if (componentType.isPrimitive() && (A03 = A03(componentType.getName())) != null) {
                    return C0PJ.A0c(A03, "Array");
                }
            } else {
                str = A03(cls.getName());
                if (str == null) {
                    return cls.getSimpleName();
                }
            }
        }
        return str;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x02b1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0228 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0232 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x025d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x023c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0274 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0253 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0028 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:83:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A02(String str) {
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        int hashCode = str.hashCode();
        switch (hashCode) {
            case -2061550653:
                if (str.equals("X.kFv")) {
                    return "kotlin.Double.Companion";
                }
                return null;
            case -2056817302:
                str9 = "java.lang.Integer";
                if (!str.equals(str9)) {
                    return "kotlin.Int";
                }
                break;
            case -2034166429:
                if (str.equals("java.lang.Cloneable")) {
                    return "kotlin.Cloneable";
                }
                break;
            case -1979556166:
                if (str.equals("java.lang.annotation.Annotation")) {
                    return "kotlin.Annotation";
                }
                break;
            case -1571515090:
                if (str.equals("java.lang.Comparable")) {
                    return "kotlin.Comparable";
                }
                break;
            case -1383349348:
                if (str.equals("java.util.Map")) {
                    return "kotlin.collections.Map";
                }
                break;
            case -1383343454:
                if (str.equals("java.util.Set")) {
                    return "kotlin.collections.Set";
                }
                break;
            case -1325958191:
                str2 = "double";
                if (!str.equals(str2)) {
                    return "kotlin.Double";
                }
                break;
            case -1182275604:
                if (str.equals("kotlin.jvm.internal.ByteCompanionObject")) {
                    return "kotlin.Byte.Companion";
                }
                break;
            case -1062240117:
                if (str.equals("java.lang.CharSequence")) {
                    return "kotlin.CharSequence";
                }
                break;
            case -688322466:
                if (str.equals("java.util.Collection")) {
                    return "kotlin.collections.Collection";
                }
                break;
            case -527879800:
                str8 = "java.lang.Float";
                if (!str.equals(str8)) {
                    return "kotlin.Float";
                }
                break;
            case -515992664:
                str7 = "java.lang.Short";
                if (!str.equals(str7)) {
                    return "kotlin.Short";
                }
                break;
            case -246476834:
                if (str.equals("kotlin.jvm.internal.CharCompanionObject")) {
                    return "kotlin.Char.Companion";
                }
                break;
            case -207262728:
                if (str.equals("kotlin.jvm.internal.LongCompanionObject")) {
                    return "kotlin.Long.Companion";
                }
                break;
            case -165139126:
                if (str.equals("java.util.Map$Entry")) {
                    return "kotlin.collections.Map.Entry";
                }
                break;
            case 104431:
                str9 = "int";
                if (!str.equals(str9)) {
                }
                break;
            case 3039496:
                str4 = "byte";
                if (!str.equals(str4)) {
                    return "kotlin.Byte";
                }
                break;
            case 3052374:
                str6 = "char";
                if (!str.equals(str6)) {
                    return "kotlin.Char";
                }
                break;
            case 3327612:
                str3 = "long";
                if (!str.equals(str3)) {
                    return "kotlin.Long";
                }
                break;
            case 64711720:
                str5 = "boolean";
                if (!str.equals(str5)) {
                    return "kotlin.Boolean";
                }
                break;
            case 65821278:
                if (str.equals("java.util.List")) {
                    return "kotlin.collections.List";
                }
                break;
            case 77230534:
                if (str.equals("kotlin.jvm.internal.ShortCompanionObject")) {
                    return "kotlin.Short.Companion";
                }
                break;
            case 97526364:
                str8 = "float";
                if (!str.equals(str8)) {
                }
                break;
            case 109413500:
                str7 = "short";
                if (!str.equals(str7)) {
                }
                break;
            case 155276373:
                str6 = "java.lang.Character";
                if (!str.equals(str6)) {
                }
                break;
            case 226173651:
                if (str.equals("kotlin.jvm.internal.EnumCompanionObject")) {
                    return "kotlin.Enum.Companion";
                }
                break;
            case 344809556:
                str5 = "java.lang.Boolean";
                if (!str.equals(str5)) {
                }
                break;
            case 398507100:
                str4 = "java.lang.Byte";
                if (!str.equals(str4)) {
                }
                break;
            case 398585941:
                if (str.equals("java.lang.Enum")) {
                    return "kotlin.Enum";
                }
                break;
            case 398795216:
                str3 = "java.lang.Long";
                if (!str.equals(str3)) {
                }
                break;
            case 482629606:
                if (str.equals("X.kFw")) {
                    return "kotlin.Float.Companion";
                }
                break;
            case 499831342:
                if (str.equals("java.util.Iterator")) {
                    return "kotlin.collections.Iterator";
                }
                break;
            case 577341676:
                if (str.equals("java.util.ListIterator")) {
                    return "kotlin.collections.ListIterator";
                }
                break;
            case 599019395:
                if (str.equals("kotlin.jvm.internal.StringCompanionObject")) {
                    return "kotlin.String.Companion";
                }
                break;
            case 761287205:
                str2 = "java.lang.Double";
                if (!str.equals(str2)) {
                }
                break;
            case 1052881309:
                if (str.equals("java.lang.Number")) {
                    return "kotlin.Number";
                }
                break;
            case 1063877011:
                if (str.equals("java.lang.Object")) {
                    return "kotlin.Any";
                }
                break;
            case 1195259493:
                if (str.equals("java.lang.String")) {
                    return "kotlin.String";
                }
                break;
            case 1275614662:
                if (str.equals("java.lang.Iterable")) {
                    return "kotlin.collections.Iterable";
                }
                break;
            case 1383693018:
                if (str.equals("kotlin.jvm.internal.BooleanCompanionObject")) {
                    return "kotlin.Boolean.Companion";
                }
                break;
            case 1630335596:
                if (str.equals("java.lang.Throwable")) {
                    return "kotlin.Throwable";
                }
                break;
            case 1877171123:
                if (str.equals("kotlin.jvm.internal.IntCompanionObject")) {
                    return "kotlin.Int.Companion";
                }
                break;
            default:
                switch (hashCode) {
                    case -1811142716:
                        if (str.equals("X.1Rb")) {
                            return "kotlin.Function10";
                        }
                        break;
                    case -1811142715:
                        if (str.equals("X.1Re")) {
                            return "kotlin.Function11";
                        }
                        break;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "kotlin.Function12";
                        }
                        break;
                    case -1811142713:
                        if (str.equals("X.1Rj")) {
                            return "kotlin.Function13";
                        }
                        break;
                    case -1811142712:
                        if (str.equals("X.1Rn")) {
                            return "kotlin.Function14";
                        }
                        break;
                    case -1811142711:
                        if (str.equals("X.1Rr")) {
                            return "kotlin.Function15";
                        }
                        break;
                    case -1811142710:
                        if (str.equals("X.1Rw")) {
                            return "kotlin.Function16";
                        }
                        break;
                    case -1811142709:
                        if (str.equals("X.1S0")) {
                            return "kotlin.Function17";
                        }
                        break;
                    case -1811142708:
                        if (str.equals("X.1S4")) {
                            return "kotlin.Function18";
                        }
                        break;
                    case -1811142707:
                        if (str.equals("X.1S9")) {
                            return "kotlin.Function19";
                        }
                        break;
                    default:
                        switch (hashCode) {
                            case -1811142685:
                                if (str.equals("X.1SC")) {
                                    return "kotlin.Function20";
                                }
                                break;
                            case -1811142684:
                                if (str.equals("X.1SF")) {
                                    return "kotlin.Function21";
                                }
                                break;
                            case -1811142683:
                                if (str.equals("X.1SK")) {
                                    return "kotlin.Function22";
                                }
                                break;
                            default:
                                switch (hashCode) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "kotlin.Function0";
                                        }
                                        break;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "kotlin.Function1";
                                        }
                                        break;
                                    case 80123373:
                                        if (str.equals("X.j4H")) {
                                            return "kotlin.Function2";
                                        }
                                        break;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "kotlin.Function3";
                                        }
                                        break;
                                    case 80123375:
                                        if (str.equals("X.4aF")) {
                                            return "kotlin.Function4";
                                        }
                                        break;
                                    case 80123376:
                                        if (str.equals("X.1RQ")) {
                                            return "kotlin.Function5";
                                        }
                                        break;
                                    case 80123377:
                                        if (str.equals("X.1RS")) {
                                            return "kotlin.Function6";
                                        }
                                        break;
                                    case 80123378:
                                        if (str.equals("X.1RU")) {
                                            return "kotlin.Function7";
                                        }
                                        break;
                                    case 80123379:
                                        if (str.equals("X.1RX")) {
                                            return "kotlin.Function8";
                                        }
                                        break;
                                    case 80123380:
                                        if (str.equals("X.1RZ")) {
                                            return "kotlin.Function9";
                                        }
                                        break;
                                }
                        }
                }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0244 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01d8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01e2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0205 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01ec A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x021b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x01fb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0022 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:80:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01b1 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A03(String str) {
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        int hashCode = str.hashCode();
        switch (hashCode) {
            case -2061550653:
                str2 = "X.kFv";
                if (str.equals(str2)) {
                    return null;
                }
                return "Companion";
            case -2056817302:
                str10 = "java.lang.Integer";
                if (!str.equals(str10)) {
                    return "Int";
                }
                break;
            case -2034166429:
                if (str.equals("java.lang.Cloneable")) {
                    return "Cloneable";
                }
                break;
            case -1979556166:
                if (str.equals("java.lang.annotation.Annotation")) {
                    return "Annotation";
                }
                break;
            case -1571515090:
                if (str.equals("java.lang.Comparable")) {
                    return "Comparable";
                }
                break;
            case -1383349348:
                if (str.equals("java.util.Map")) {
                    return "Map";
                }
                break;
            case -1383343454:
                if (str.equals("java.util.Set")) {
                    return "Set";
                }
                break;
            case -1325958191:
                str3 = "double";
                if (!str.equals(str3)) {
                    return "Double";
                }
                break;
            case -1182275604:
                str2 = "kotlin.jvm.internal.ByteCompanionObject";
                if (str.equals(str2)) {
                }
                break;
            case -1062240117:
                if (str.equals("java.lang.CharSequence")) {
                    return "CharSequence";
                }
                break;
            case -688322466:
                if (str.equals("java.util.Collection")) {
                    return "Collection";
                }
                break;
            case -527879800:
                str9 = "java.lang.Float";
                if (!str.equals(str9)) {
                    return "Float";
                }
                break;
            case -515992664:
                str8 = "java.lang.Short";
                if (!str.equals(str8)) {
                    return "Short";
                }
                break;
            case -246476834:
                str2 = "kotlin.jvm.internal.CharCompanionObject";
                if (str.equals(str2)) {
                }
                break;
            case -207262728:
                str2 = "kotlin.jvm.internal.LongCompanionObject";
                if (str.equals(str2)) {
                }
                break;
            case -165139126:
                if (str.equals("java.util.Map$Entry")) {
                    return "Entry";
                }
                break;
            case 104431:
                str10 = "int";
                if (!str.equals(str10)) {
                }
                break;
            case 3039496:
                str5 = "byte";
                if (!str.equals(str5)) {
                    return "Byte";
                }
                break;
            case 3052374:
                str7 = "char";
                if (!str.equals(str7)) {
                    return "Char";
                }
                break;
            case 3327612:
                str4 = "long";
                if (!str.equals(str4)) {
                    return "Long";
                }
                break;
            case 64711720:
                str6 = "boolean";
                if (!str.equals(str6)) {
                    return "Boolean";
                }
                break;
            case 65821278:
                if (str.equals("java.util.List")) {
                    return "List";
                }
                break;
            case 77230534:
                str2 = "kotlin.jvm.internal.ShortCompanionObject";
                if (str.equals(str2)) {
                }
                break;
            case 97526364:
                str9 = "float";
                if (!str.equals(str9)) {
                }
                break;
            case 109413500:
                str8 = "short";
                if (!str.equals(str8)) {
                }
                break;
            case 155276373:
                str7 = "java.lang.Character";
                if (!str.equals(str7)) {
                }
                break;
            case 226173651:
                str2 = "kotlin.jvm.internal.EnumCompanionObject";
                if (str.equals(str2)) {
                }
                break;
            case 344809556:
                str6 = "java.lang.Boolean";
                if (!str.equals(str6)) {
                }
                break;
            case 398507100:
                str5 = "java.lang.Byte";
                if (!str.equals(str5)) {
                }
                break;
            case 398585941:
                if (str.equals("java.lang.Enum")) {
                    return "Enum";
                }
                break;
            case 398795216:
                str4 = "java.lang.Long";
                if (!str.equals(str4)) {
                }
                break;
            case 482629606:
                str2 = "X.kFw";
                if (str.equals(str2)) {
                }
                break;
            case 499831342:
                if (str.equals("java.util.Iterator")) {
                    return "Iterator";
                }
                break;
            case 577341676:
                if (str.equals("java.util.ListIterator")) {
                    return "ListIterator";
                }
                break;
            case 599019395:
                str2 = "kotlin.jvm.internal.StringCompanionObject";
                if (str.equals(str2)) {
                }
                break;
            case 761287205:
                str3 = "java.lang.Double";
                if (!str.equals(str3)) {
                }
                break;
            case 1052881309:
                if (str.equals("java.lang.Number")) {
                    return "Number";
                }
                break;
            case 1063877011:
                if (str.equals("java.lang.Object")) {
                    return "Any";
                }
                break;
            case 1195259493:
                if (str.equals("java.lang.String")) {
                    return "String";
                }
                break;
            case 1275614662:
                if (str.equals("java.lang.Iterable")) {
                    return "Iterable";
                }
                break;
            case 1383693018:
                str2 = "kotlin.jvm.internal.BooleanCompanionObject";
                if (str.equals(str2)) {
                }
                break;
            case 1630335596:
                if (str.equals("java.lang.Throwable")) {
                    return "Throwable";
                }
                break;
            case 1877171123:
                str2 = "kotlin.jvm.internal.IntCompanionObject";
                if (str.equals(str2)) {
                }
                break;
            default:
                switch (hashCode) {
                    case -1811142716:
                        if (str.equals("X.1Rb")) {
                            return "Function10";
                        }
                        break;
                    case -1811142715:
                        if (str.equals("X.1Re")) {
                            return "Function11";
                        }
                        break;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "Function12";
                        }
                        break;
                    case -1811142713:
                        if (str.equals("X.1Rj")) {
                            return "Function13";
                        }
                        break;
                    case -1811142712:
                        if (str.equals("X.1Rn")) {
                            return "Function14";
                        }
                        break;
                    case -1811142711:
                        if (str.equals("X.1Rr")) {
                            return "Function15";
                        }
                        break;
                    case -1811142710:
                        if (str.equals("X.1Rw")) {
                            return "Function16";
                        }
                        break;
                    case -1811142709:
                        if (str.equals("X.1S0")) {
                            return "Function17";
                        }
                        break;
                    case -1811142708:
                        if (str.equals("X.1S4")) {
                            return "Function18";
                        }
                        break;
                    case -1811142707:
                        if (str.equals("X.1S9")) {
                            return "Function19";
                        }
                        break;
                    default:
                        switch (hashCode) {
                            case -1811142685:
                                if (str.equals("X.1SC")) {
                                    return "Function20";
                                }
                                break;
                            case -1811142684:
                                if (str.equals("X.1SF")) {
                                    return "Function21";
                                }
                                break;
                            case -1811142683:
                                if (str.equals("X.1SK")) {
                                    return "Function22";
                                }
                                break;
                            default:
                                switch (hashCode) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "Function0";
                                        }
                                        break;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "Function1";
                                        }
                                        break;
                                    case 80123373:
                                        if (str.equals("X.j4H")) {
                                            return "Function2";
                                        }
                                        break;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "Function3";
                                        }
                                        break;
                                    case 80123375:
                                        if (str.equals("X.4aF")) {
                                            return "Function4";
                                        }
                                        break;
                                    case 80123376:
                                        if (str.equals("X.1RQ")) {
                                            return "Function5";
                                        }
                                        break;
                                    case 80123377:
                                        if (str.equals("X.1RS")) {
                                            return "Function6";
                                        }
                                        break;
                                    case 80123378:
                                        if (str.equals("X.1RU")) {
                                            return "Function7";
                                        }
                                        break;
                                    case 80123379:
                                        if (str.equals("X.1RX")) {
                                            return "Function8";
                                        }
                                        break;
                                    case 80123380:
                                        if (str.equals("X.1RZ")) {
                                            return "Function9";
                                        }
                                        break;
                                }
                        }
                }
        }
    }

    @Override // X.InterfaceC102359j4S
    public Class CHF() {
        return this.A00;
    }

    @Override // X.InterfaceC51739Pkr
    public String D7e() {
        return A00(this.A00);
    }

    @Override // X.InterfaceC51739Pkr
    public String DQd() {
        return A01(this.A00);
    }

    @Override // X.InterfaceC51739Pkr
    public boolean EUE(Object obj) {
        Class cls = this.A00;
        C65054Vlt.A17(cls, 1);
        java.util.Map map = A01;
        if (map == null) {
            C65054Vlt.A18(map, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.get, V of kotlin.collections.MapsKt__MapsKt.get>");
            throw C0PS.createAndThrow();
        }
        Number number = (Number) map.get(cls);
        if (number != null) {
            return C39311zv.A09(number.intValue(), obj);
        }
        if (cls.isPrimitive()) {
            cls = AbstractC25021Sx.A01(AbstractC213519w.A1E(cls));
        }
        return cls.isInstance(obj);
    }

    public boolean equals(Object obj) {
        return (obj instanceof C1RH) && AbstractC25021Sx.A01(this).equals(AbstractC25021Sx.A01((InterfaceC51739Pkr) obj));
    }

    @Override // X.InterfaceC101298ikQ
    public List getAnnotations() {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC51739Pkr
    public int hashCode() {
        return AbstractC25021Sx.A01(this).hashCode();
    }

    public String toString() {
        return C0PJ.A0c(this.A00.toString(), AbstractC92359fao.A00(59));
    }
}
