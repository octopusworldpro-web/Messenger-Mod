package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.lXD, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC110077lXD {
    public static String A00(InterfaceC110799liy interfaceC110799liy) {
        return A01(interfaceC110799liy, 1, true);
    }

    public static String A01(InterfaceC110799liy interfaceC110799liy, int i, boolean z) {
        return A02(interfaceC110799liy, AnonymousClass001.A0s(), i, z);
    }

    public static String A02(InterfaceC110799liy interfaceC110799liy, StringBuilder sb, int i, boolean z) {
        String str;
        String obj;
        String str2;
        StringBuilder A0v;
        if (interfaceC110799liy == null) {
            return StrictModeDI.empty;
        }
        if (z) {
            StringBuilder A0s = AnonymousClass001.A0s();
            for (int i2 = 0; i2 < i; i2++) {
                A0s.append("  ");
            }
            str = A0s.toString();
        } else {
            str = "";
        }
        String str3 = z ? "\n" : "";
        String str4 = z ? " " : "";
        Class<?> cls = interfaceC110799liy.getClass();
        sb.append(cls.getSimpleName());
        sb.append(str4);
        sb.append("(");
        sb.append(str3);
        try {
            boolean z2 = true;
            for (Field field : cls.getDeclaredFields()) {
                if (field.getType() == C21577Akf.class) {
                    field.setAccessible(true);
                    C21577Akf c21577Akf = (C21577Akf) field.get(interfaceC110799liy);
                    String str5 = c21577Akf.A01;
                    Object obj2 = cls.getDeclaredField(str5).get(interfaceC110799liy);
                    if (!z2) {
                        sb.append(C0PJ.A0c(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, str3));
                    }
                    sb.append(str);
                    sb.append(str5);
                    sb.append(str4);
                    sb.append(":");
                    sb.append(str4);
                    if (c21577Akf.A02.containsKey("sensitive")) {
                        obj = "<SENSITIVE FIELD>";
                    } else if (obj2 == null) {
                        obj = StrictModeDI.empty;
                    } else {
                        if (obj2 instanceof java.util.Map) {
                            sb.append("{");
                            Iterator A19 = AnonymousClass001.A19((java.util.Map) obj2);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                Object key = A1B.getKey();
                                Object value = A1B.getValue();
                                sb.append(str3);
                                sb.append(str);
                                int i3 = i + 2;
                                sb.append(A03(key, i3, z));
                                sb.append(str4);
                                sb.append(":");
                                sb.append(str4);
                                sb.append(A03(value, i3, z));
                            }
                            A0v = AnonymousClass001.A0w(str3);
                            A0v.append(A04(str));
                            str2 = "}";
                        } else if (obj2 instanceof Collection) {
                            sb.append("[");
                            Iterator it = ((Collection) obj2).iterator();
                            while (it.hasNext()) {
                                AbstractC108978lEZ.A1b(str3, str, A03(it.next(), i + 2, z), sb);
                            }
                            A0v = AnonymousClass001.A0w(str3);
                            A0v.append(A04(str));
                            str2 = "]";
                        } else if (obj2 instanceof AbstractC110283laX) {
                            obj = ((AbstractC110283laX) obj2).GiT(i, z);
                        } else {
                            if (obj2 instanceof InterfaceC110799liy) {
                                A02((InterfaceC110799liy) obj2, sb, i, z);
                            } else if (!(obj2 instanceof String)) {
                                obj = obj2.toString();
                            } else if (z) {
                                str2 = "\"";
                                A0v = AnonymousClass001.A0v(obj2, "\"");
                            } else {
                                sb.append(obj2);
                            }
                            z2 = false;
                        }
                        obj = AnonymousClass001.A0k(str2, A0v);
                    }
                    sb.append(obj);
                    z2 = false;
                }
            }
            sb.append(C0PJ.A0c(str3, A04(str)));
            sb.append(")");
        } catch (Exception e) {
            StringBuilder sb2 = new StringBuilder("Exception occurred :");
            sb2.append(e.getClass());
            sb2.append(" ");
            sb2.append(e.getMessage());
            AnonymousClass001.A1K(sb, sb2);
        }
        return sb.toString();
    }

    public static String A03(Object obj, int i, boolean z) {
        String str;
        if (obj == null) {
            return StrictModeDI.empty;
        }
        if (z) {
            StringBuilder A0s = AnonymousClass001.A0s();
            for (int i2 = 0; i2 < i; i2++) {
                A0s.append("  ");
            }
            str = A0s.toString();
        } else {
            str = "";
        }
        String str2 = z ? "\n" : "";
        String str3 = z ? " " : "";
        StringBuilder A0s2 = AnonymousClass001.A0s();
        try {
            if (obj instanceof java.util.Map) {
                A0s2.append("{");
                Iterator A19 = AnonymousClass001.A19((java.util.Map) obj);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    Object key = A1B.getKey();
                    Object value = A1B.getValue();
                    int i3 = i + 2;
                    A0s2.append(C0PJ.A1I(str2, str, A03(key, i3, z), str3, ":", str3, A03(value, i3, z)));
                }
                AbstractC108978lEZ.A1b(str2, A04(str), "}", A0s2);
            } else if (obj instanceof Collection) {
                A0s2.append("[");
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    AbstractC108978lEZ.A1b(str2, str, A03(it.next(), i + 2, z), A0s2);
                }
                AbstractC108978lEZ.A1b(str2, A04(str), "]", A0s2);
            } else if (obj instanceof InterfaceC110799liy) {
                A0s2.append(((InterfaceC110799liy) obj).GiT(i, z));
            } else if (!(obj instanceof String)) {
                AnonymousClass001.A1K(A0s2, obj);
            } else if (z) {
                StringBuilder A0v = AnonymousClass001.A0v(obj, "\"");
                A0v.append("\"");
                AnonymousClass001.A1K(A0s2, A0v);
            } else {
                A0s2.append(obj);
            }
        } catch (RuntimeException e) {
            StringBuilder sb = new StringBuilder("Exception occurred :");
            sb.append(e.getClass());
            sb.append(e.getMessage());
            AnonymousClass001.A1K(A0s2, sb);
        }
        return A0s2.toString();
    }

    public static String A04(String str) {
        int length = str.length();
        return length > 1 ? str.substring(0, length - 2) : "";
    }

    public static boolean A05(InterfaceC110799liy interfaceC110799liy, InterfaceC110799liy interfaceC110799liy2, boolean z, boolean z2) {
        if (interfaceC110799liy != interfaceC110799liy2) {
            if (z2 ^ z) {
                return false;
            }
            if (z) {
                if (interfaceC110799liy != null) {
                    return interfaceC110799liy.equals(interfaceC110799liy2);
                }
                if (interfaceC110799liy2 != null) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean A06(C0JI c0ji, C0JI c0ji2, boolean z, boolean z2) {
        if (c0ji != c0ji2) {
            if (z2 ^ z) {
                return false;
            }
            if (z) {
                if (c0ji != null) {
                    return c0ji.getValue() == c0ji2.getValue();
                }
                if (c0ji2 != null) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean A07(Boolean bool, Boolean bool2, boolean z, boolean z2) {
        if (z2 ^ z) {
            return false;
        }
        if (z) {
            return bool == null ? bool2 == null : bool.equals(bool2);
        }
        return true;
    }

    public static boolean A08(Double d, Double d2, boolean z, boolean z2) {
        if (z2 ^ z) {
            return false;
        }
        if (z) {
            return d == null ? d2 == null : d.equals(d2);
        }
        return true;
    }

    public static boolean A09(Float f, Float f2, boolean z, boolean z2) {
        if (z2 ^ z) {
            return false;
        }
        if (z) {
            return f == null ? f2 == null : f.equals(f2);
        }
        return true;
    }

    public static boolean A0A(Integer num, Integer num2, boolean z, boolean z2) {
        if (z2 ^ z) {
            return false;
        }
        if (z) {
            return num == null ? num2 == null : num.equals(num2);
        }
        return true;
    }

    public static boolean A0B(Long l, Long l2, boolean z, boolean z2) {
        if (z2 ^ z) {
            return false;
        }
        if (z) {
            return l == null ? l2 == null : l.equals(l2);
        }
        return true;
    }

    public static boolean A0C(Object obj, Object obj2) {
        if (obj == obj2) {
            return true;
        }
        if (obj == null) {
            return false;
        }
        if ((obj instanceof byte[]) && (obj2 instanceof byte[])) {
            return Arrays.equals((byte[]) obj, (byte[]) obj2);
        }
        if ((obj.getClass() == obj2.getClass() && ((obj instanceof String) || (obj instanceof Boolean) || (obj instanceof Byte) || (obj instanceof Short) || (obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Double) || (obj instanceof Float))) || (obj instanceof InterfaceC110799liy) || (obj instanceof C0JI)) {
            return obj.equals(obj2);
        }
        if ((obj instanceof java.util.Map) && (obj2 instanceof java.util.Map)) {
            return ((java.util.Map) obj).equals(obj2);
        }
        if ((obj instanceof List) && (obj2 instanceof List)) {
            return ((List) obj).equals(obj2);
        }
        if ((obj instanceof java.util.Set) && (obj2 instanceof java.util.Set)) {
            return ((java.util.Set) obj).equals(obj2);
        }
        StringBuilder A0v = AnonymousClass001.A0v(obj, "Don't know how to compare ");
        A0v.append(" and ");
        A0v.append(obj2);
        throw new IllegalAccessError(AnonymousClass001.A0k(" which is odd, because nothing should be calling me on types I don't understand", A0v));
    }

    public static boolean A0D(String str, String str2, boolean z, boolean z2) {
        if (z2 ^ z) {
            return false;
        }
        if (z) {
            return str == null ? str2 == null : str.equals(str2);
        }
        return true;
    }

    public static boolean A0E(List list, List list2, boolean z, boolean z2) {
        if (list == list2) {
            return true;
        }
        if (z2 ^ z) {
            return false;
        }
        if (!z) {
            return true;
        }
        if (list != null) {
            return list.equals(list2);
        }
        return false;
    }

    public static boolean A0F(java.util.Map map, java.util.Map map2, boolean z, boolean z2) {
        if (map != map2) {
            if (z2 ^ z) {
                return false;
            }
            if (z) {
                if (map != null) {
                    return map.equals(map2);
                }
                if (map2 != null) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean A0G(java.util.Map map, java.util.Map map2, boolean z, boolean z2) {
        if (z2 ^ z) {
            return false;
        }
        if (z) {
            return map == null ? map2 == null : map.equals(map2);
        }
        return true;
    }

    public static boolean A0H(java.util.Set set, java.util.Set set2, boolean z, boolean z2) {
        if (set != set2) {
            if (z2 ^ z) {
                return false;
            }
            if (z) {
                if (set != null) {
                    return set.equals(set2);
                }
                if (set2 != null) {
                    return false;
                }
            }
        }
        return true;
    }
}
