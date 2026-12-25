package X;

import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* renamed from: X.aon, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76434aon {
    public static final char[] A00;

    static {
        char[] cArr = new char[80];
        A00 = cArr;
        Arrays.fill(cArr, ' ');
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0138 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0062 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(InterfaceC80432c3r interfaceC80432c3r, StringBuilder sb, int i) {
        Object A002;
        boolean z;
        Object obj;
        Method method;
        int length;
        HashSet A15 = AnonymousClass001.A15();
        HashMap A14 = AnonymousClass001.A14();
        TreeMap treeMap = new TreeMap();
        for (Method method2 : interfaceC80432c3r.getClass().getDeclaredMethods()) {
            if (!Modifier.isStatic(method2.getModifiers()) && method2.getName().length() >= 3) {
                if (method2.getName().startsWith("set")) {
                    A15.add(method2.getName());
                } else if (AbstractC71804Yoh.A1W(method2) && method2.getParameterTypes().length == 0) {
                    AbstractC71806Yoj.A0k(method2, A14, treeMap);
                }
            }
        }
        Iterator A17 = AnonymousClass001.A17(treeMap);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            String substring = AnonymousClass001.A0r(A1B).substring(3);
            if (substring.endsWith("List") && !substring.endsWith("OrBuilderList") && !substring.equals("List") && (method = (Method) A1B.getValue()) != null && AbstractC71805Yoi.A1W(method)) {
                length = substring.length() - 4;
            } else if (substring.endsWith("Map") && !substring.equals("Map") && (method = (Method) A1B.getValue()) != null && AbstractC71805Yoi.A1V(method) && !method.isAnnotationPresent(Deprecated.class) && AbstractC71804Yoh.A1W(method)) {
                length = substring.length() - 3;
            } else if (A15.contains("set".concat(String.valueOf(substring))) && (!substring.endsWith("Bytes") || !treeMap.containsKey("get".concat(String.valueOf(substring.substring(0, substring.length() - 5)))))) {
                Method method3 = (Method) A1B.getValue();
                Method method4 = (Method) A14.get("has".concat(String.valueOf(substring)));
                if (method3 != null) {
                    Object A003 = ZUu.A00(interfaceC80432c3r, method3, new Object[0]);
                    if (method4 != null) {
                        A002 = ZUu.A00(interfaceC80432c3r, method4, new Object[0]);
                    } else if (A003 instanceof Boolean) {
                        A002 = A003;
                    } else {
                        if (A003 instanceof Integer) {
                            z = AnonymousClass001.A00(A003);
                        } else if (A003 instanceof Float) {
                            z = Float.floatToRawIntBits(AbstractC213519w.A01(A003));
                        } else if (A003 instanceof Double) {
                            z = (Double.doubleToRawLongBits(AbstractC213519w.A00(A003)) > 0L ? 1 : (Double.doubleToRawLongBits(AbstractC213519w.A00(A003)) == 0L ? 0 : -1));
                        } else {
                            if (A003 instanceof String) {
                                obj = "";
                            } else if (A003 instanceof AbstractC78954bdl) {
                                obj = AbstractC78954bdl.A00;
                            } else {
                                if (A003 instanceof InterfaceC80432c3r) {
                                    if (A003 != ZUy.zzb) {
                                    }
                                } else if (A003 instanceof Enum) {
                                    z = ((Enum) A003).ordinal();
                                }
                                A01(A003, substring, sb, i);
                            }
                            if (!A003.equals(obj)) {
                                A01(A003, substring, sb, i);
                            }
                        }
                        if (!z) {
                            A01(A003, substring, sb, i);
                        }
                    }
                    z = AnonymousClass001.A1T(A002);
                    if (!z) {
                    }
                }
            }
            A01(ZUu.A00(interfaceC80432c3r, method, new Object[0]), substring.substring(0, length), sb, i);
        }
        C76587asM c76587asM = ((ZUu) interfaceC80432c3r).zzc;
        if (c76587asM != null) {
            for (int i2 = 0; i2 < c76587asM.A00; i2++) {
                A01(c76587asM.A03[i2], String.valueOf(c76587asM.A02[i2] >>> 3), sb, i);
            }
        }
    }

    public static void A01(Object obj, String str, StringBuilder sb, int i) {
        AbstractC78954bdl abstractC78954bdl;
        if (obj instanceof List) {
            Iterator A0g = AbstractC27617Dvx.A0g(obj);
            while (A0g.hasNext()) {
                A01(A0g.next(), str, sb, i);
            }
            return;
        }
        if (obj instanceof java.util.Map) {
            Iterator A19 = AnonymousClass001.A19((java.util.Map) obj);
            while (A19.hasNext()) {
                A01(A19.next(), str, sb, i);
            }
            return;
        }
        sb.append('\n');
        int i2 = i;
        while (i2 > 0) {
            int i3 = 80;
            if (i2 <= 80) {
                i3 = i2;
            }
            sb.append(A00, 0, i3);
            i2 -= i3;
        }
        if (!str.isEmpty()) {
            StringBuilder A0P = AbstractC71806Yoj.A0P(str);
            for (int i4 = 1; i4 < str.length(); i4++) {
                A0P.append(Character.toLowerCase(AbstractC71806Yoj.A00(str, A0P, i4)));
            }
            str = A0P.toString();
        }
        sb.append(str);
        if (obj instanceof String) {
            sb.append(": \"");
            AbstractC78954bdl abstractC78954bdl2 = AbstractC78954bdl.A00;
            abstractC78954bdl = new ZUw(((String) obj).getBytes(AbstractC75366aQC.A00));
        } else {
            if (!(obj instanceof AbstractC78954bdl)) {
                if (obj instanceof ZUu) {
                    sb.append(" {");
                    A00((AbstractC78084bOa) obj, sb, i + 2);
                } else if (!(obj instanceof Map.Entry)) {
                    sb.append(": ");
                    sb.append(obj);
                    return;
                } else {
                    int i5 = i + 2;
                    sb.append(" {");
                    Map.Entry entry = (Map.Entry) obj;
                    A01(entry.getKey(), "key", sb, i5);
                    A01(entry.getValue(), "value", sb, i5);
                }
                sb.append("\n");
                while (i > 0) {
                    int i6 = 80;
                    if (i <= 80) {
                        i6 = i;
                    }
                    sb.append(A00, 0, i6);
                    i -= i6;
                }
                sb.append("}");
                return;
            }
            sb.append(": \"");
            abstractC78954bdl = (AbstractC78954bdl) obj;
        }
        sb.append(AbstractC75123aM9.A00(abstractC78954bdl));
        sb.append('\"');
    }
}
