package X;

import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* renamed from: X.aoC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76430aoC {
    public static final char[] A00;

    static {
        char[] cArr = new char[80];
        A00 = cArr;
        Arrays.fill(cArr, ' ');
    }

    public static void A00(AbstractC72174Ywi abstractC72174Ywi, StringBuilder sb, int i) {
        boolean z;
        int A002;
        Object obj;
        Method method;
        int length;
        HashSet A15 = AnonymousClass001.A15();
        HashMap A14 = AnonymousClass001.A14();
        TreeMap treeMap = new TreeMap();
        for (Method method2 : abstractC72174Ywi.getClass().getDeclaredMethods()) {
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
            } else if (A15.contains(C0PJ.A0c("set", substring)) && (!substring.endsWith("Bytes") || !AbstractC71806Yoj.A0q(substring, treeMap))) {
                Method method3 = (Method) A1B.getValue();
                Method method4 = (Method) A14.get(C0PJ.A0c("has", substring));
                if (method3 != null) {
                    Object A01 = AbstractC72174Ywi.A01(abstractC72174Ywi, method3, new Object[0]);
                    if (method4 == null) {
                        if (A01 instanceof Boolean) {
                            z = !AnonymousClass001.A1T(A01);
                        } else {
                            if (A01 instanceof Integer) {
                                A002 = AnonymousClass001.A00(A01);
                            } else if (A01 instanceof Float) {
                                A002 = Float.floatToRawIntBits(AbstractC213519w.A01(A01));
                            } else if (A01 instanceof Double) {
                                A002 = (Double.doubleToRawLongBits(AbstractC213519w.A00(A01)) > 0L ? 1 : (Double.doubleToRawLongBits(AbstractC213519w.A00(A01)) == 0L ? 0 : -1));
                            } else {
                                if (A01 instanceof String) {
                                    obj = "";
                                } else if (A01 instanceof AbstractC78956bdn) {
                                    obj = AbstractC78956bdn.A01;
                                } else {
                                    if (A01 instanceof AbstractC75868abt) {
                                        if (A01 == ((AbstractC72174Ywi) ((AbstractC75868abt) A01)).A07(6)) {
                                        }
                                    } else if (A01 instanceof Enum) {
                                        A002 = ((Enum) A01).ordinal();
                                    }
                                    A01(A01, substring, sb, i);
                                }
                                z = A01.equals(obj);
                            }
                            if (A002 != 0) {
                                A01(A01, substring, sb, i);
                            }
                        }
                        if (!z) {
                            A01(A01, substring, sb, i);
                        }
                    } else if (AnonymousClass001.A1T(AbstractC72174Ywi.A01(abstractC72174Ywi, method4, new Object[0]))) {
                        A01(A01, substring, sb, i);
                    }
                }
            }
            A01(AbstractC72174Ywi.A01(abstractC72174Ywi, method, new Object[0]), substring.substring(0, length), sb, i);
        }
        C76391anH c76391anH = abstractC72174Ywi.b;
        if (c76391anH != null) {
            for (int i2 = 0; i2 < c76391anH.A00; i2++) {
                A01(c76391anH.A04[i2], String.valueOf(c76391anH.A03[i2] >>> 3), sb, i);
            }
        }
    }

    public static void A01(Object obj, String str, StringBuilder sb, int i) {
        boolean z;
        byte[] bArr;
        String str2;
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
        while (true) {
            z = false;
            int i3 = 80;
            if (i2 <= 0) {
                break;
            }
            char[] cArr = A00;
            if (i2 <= 80) {
                i3 = i2;
            }
            sb.append(cArr, 0, i3);
            i2 -= i3;
        }
        if (!str.isEmpty()) {
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append(Character.toLowerCase(str.charAt(0)));
            for (int i4 = 1; i4 < str.length(); i4++) {
                A0s.append(Character.toLowerCase(AbstractC71806Yoj.A00(str, A0s, i4)));
            }
            str = A0s.toString();
        }
        sb.append(str);
        if (obj instanceof String) {
            sb.append(": \"");
            str2 = (String) obj;
            boolean z2 = false;
            boolean z3 = false;
            for (int i5 = 0; i5 < str2.length(); i5++) {
                char charAt = str2.charAt(i5);
                if (charAt < ' ' || charAt > '~') {
                    bArr = str2.getBytes(StandardCharsets.UTF_8);
                } else {
                    if (charAt == '\"') {
                        z3 = true;
                    } else if (charAt == '\'') {
                        z = true;
                    } else if (charAt == '\\') {
                        z2 = true;
                    }
                }
            }
            if (z2) {
                str2 = str2.replace("\\", "\\\\");
            }
            if (z) {
                str2 = str2.replace("'", "\\'");
            }
            if (z3) {
                str2 = str2.replace("\"", "\\\"");
            }
            sb.append(str2);
            sb.append('\"');
        }
        if (!(obj instanceof AbstractC78956bdn)) {
            if (obj instanceof AbstractC72174Ywi) {
                sb.append(" {");
                A00((AbstractC72174Ywi) obj, sb, i + 2);
                sb.append("\n");
                while (i > 0) {
                    char[] cArr2 = A00;
                    int i6 = i;
                    if (i > 80) {
                        i6 = 80;
                    }
                    sb.append(cArr2, 0, i6);
                    i -= i6;
                }
            } else {
                if (!(obj instanceof Map.Entry)) {
                    sb.append(": ");
                    sb.append(obj);
                    return;
                }
                sb.append(" {");
                Map.Entry entry = (Map.Entry) obj;
                int i7 = i + 2;
                A01(entry.getKey(), "key", sb, i7);
                A01(entry.getValue(), "value", sb, i7);
                sb.append("\n");
                while (i > 0) {
                    char[] cArr3 = A00;
                    int i8 = i;
                    if (i > 80) {
                        i8 = 80;
                    }
                    sb.append(cArr3, 0, i8);
                    i -= i8;
                }
            }
            sb.append("}");
            return;
        }
        sb.append(": \"");
        AbstractC78956bdn abstractC78956bdn = (AbstractC78956bdn) obj;
        int A01 = abstractC78956bdn.A01();
        if (A01 == 0) {
            bArr = AbstractC75210aNZ.A00;
        } else {
            bArr = new byte[A01];
            abstractC78956bdn.A03(bArr, A01);
        }
        str2 = AbstractC74891aI2.A00(bArr);
        sb.append(str2);
        sb.append('\"');
    }
}
