package X;

import com.google.repack.protobuf.MessageLite;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* renamed from: X.aou, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76441aou {
    public static final char[] A00;

    static {
        char[] cArr = new char[80];
        A00 = cArr;
        Arrays.fill(cArr, ' ');
    }

    public static void A00(MessageLite messageLite, StringBuilder buffer, int indent) {
        boolean z;
        int A002;
        Object obj;
        Method method;
        int length;
        HashSet A15 = AnonymousClass001.A15();
        HashMap A14 = AnonymousClass001.A14();
        TreeMap treeMap = new TreeMap();
        for (Method method2 : messageLite.getClass().getDeclaredMethods()) {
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
                    Object A04 = AbstractC71882YqM.A04(messageLite, method3, new Object[0]);
                    if (method4 == null) {
                        if (A04 instanceof Boolean) {
                            z = !AnonymousClass001.A1T(A04);
                        } else {
                            if (A04 instanceof Integer) {
                                A002 = AnonymousClass001.A00(A04);
                            } else if (A04 instanceof Float) {
                                A002 = Float.floatToRawIntBits(AbstractC213519w.A01(A04));
                            } else if (A04 instanceof Double) {
                                A002 = (Double.doubleToRawLongBits(AbstractC213519w.A00(A04)) > 0L ? 1 : (Double.doubleToRawLongBits(AbstractC213519w.A00(A04)) == 0L ? 0 : -1));
                            } else {
                                if (A04 instanceof String) {
                                    obj = "";
                                } else if (A04 instanceof C6DO) {
                                    obj = C6DO.A01;
                                } else {
                                    if (A04 instanceof MessageLite) {
                                        if (A04 == ((AbstractC71882YqM) ((C8DJ) A04)).dynamicMethod(C69i.GET_DEFAULT_INSTANCE, null, null)) {
                                        }
                                    } else if (A04 instanceof Enum) {
                                        A002 = ((Enum) A04).ordinal();
                                    }
                                    A01(A04, substring, buffer, indent);
                                }
                                z = A04.equals(obj);
                            }
                            if (A002 != 0) {
                                A01(A04, substring, buffer, indent);
                            }
                        }
                        if (!z) {
                            A01(A04, substring, buffer, indent);
                        }
                    } else if (AnonymousClass001.A1T(AbstractC71882YqM.A04(messageLite, method4, new Object[0]))) {
                        A01(A04, substring, buffer, indent);
                    }
                }
            }
            A01(AbstractC71882YqM.A04(messageLite, method, new Object[0]), substring.substring(0, length), buffer, indent);
        }
        C69h c69h = ((AbstractC71882YqM) messageLite).unknownFields;
        if (c69h != null) {
            for (int i = 0; i < c69h.A00; i++) {
                A01(c69h.A04[i], String.valueOf(c69h.A03[i] >>> 3), buffer, indent);
            }
        }
    }

    public static void A01(Object buffer, String indent, StringBuilder name, int object) {
        String A002;
        if (buffer instanceof List) {
            Iterator A0g = AbstractC27617Dvx.A0g(buffer);
            while (A0g.hasNext()) {
                A01(A0g.next(), indent, name, object);
            }
            return;
        }
        if (buffer instanceof java.util.Map) {
            Iterator A19 = AnonymousClass001.A19((java.util.Map) buffer);
            while (A19.hasNext()) {
                A01(A19.next(), indent, name, object);
            }
            return;
        }
        name.append('\n');
        int i = object;
        while (i > 0) {
            char[] cArr = A00;
            int i2 = 80;
            if (i <= 80) {
                i2 = i;
            }
            name.append(cArr, 0, i2);
            i -= i2;
        }
        if (!indent.isEmpty()) {
            StringBuilder A0P = AbstractC71806Yoj.A0P(indent);
            for (int i3 = 1; i3 < indent.length(); i3++) {
                A0P.append(Character.toLowerCase(AbstractC71806Yoj.A00(indent, A0P, i3)));
            }
            indent = A0P.toString();
        }
        name.append(indent);
        if (buffer instanceof String) {
            name.append(": \"");
            C6DO c6do = C6DO.A01;
            A002 = AbstractC75158aMi.A00(new C6DQ(((String) buffer).getBytes(AbstractC1232569p.A04)));
        } else {
            if (!(buffer instanceof C6DO)) {
                if (buffer instanceof AbstractC71882YqM) {
                    name.append(" {");
                    A00((AbstractC71884YqP) buffer, name, object + 2);
                } else if (!(buffer instanceof Map.Entry)) {
                    name.append(": ");
                    name.append(buffer);
                    return;
                } else {
                    name.append(" {");
                    Map.Entry entry = (Map.Entry) buffer;
                    int i4 = object + 2;
                    A01(entry.getKey(), "key", name, i4);
                    A01(entry.getValue(), "value", name, i4);
                }
                name.append("\n");
                while (object > 0) {
                    char[] cArr2 = A00;
                    int i5 = 80;
                    if (object <= 80) {
                        i5 = object;
                    }
                    name.append(cArr2, 0, i5);
                    object -= i5;
                }
                name.append("}");
                return;
            }
            name.append(": \"");
            A002 = AbstractC75158aMi.A00((C6DO) buffer);
        }
        name.append(A002);
        name.append('\"');
    }
}
