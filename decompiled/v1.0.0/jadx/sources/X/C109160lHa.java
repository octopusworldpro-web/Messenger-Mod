package X;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.lHa, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109160lHa extends AbstractC110283laX {
    public static final C21577Akf A04 = AbstractC32165Gq0.A0o("asMap", (byte) 12, 1);
    public static final C21577Akf A05 = AbstractC32165Gq0.A0o("asString", (byte) 11, 2);
    public static final C21577Akf A03 = AbstractC32165Gq0.A0o("asLong", (byte) 10, 3);
    public static final C21577Akf A01 = AbstractC32166Gq1.A0h("asBinary", (byte) 11);
    public static final C21577Akf A02 = AbstractC108978lEZ.A0L("asBoolean", (byte) 2);
    public static final java.util.Map A00 = AnonymousClass001.A14();

    /* JADX WARN: Code restructure failed: missing block: B:106:0x013a, code lost:
    
        r5[r1] = r5[r3];
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00b8, code lost:
    
        r5[r2] = r5[r4];
        r4 = r4 + 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(Object obj, Object obj2) {
        if (obj != obj2) {
            if (obj == null) {
                return false;
            }
            if ((obj instanceof byte[]) && (obj2 instanceof byte[])) {
                return Arrays.equals((byte[]) obj, (byte[]) obj2);
            }
            if ((obj.getClass() == obj2.getClass() && ((obj instanceof String) || (obj instanceof Boolean) || (obj instanceof Byte) || (obj instanceof Short) || (obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Double) || (obj instanceof Float))) || (obj instanceof InterfaceC110799liy)) {
                return obj.equals(obj2);
            }
            if (obj instanceof C0JI) {
                return ((C0JI) obj).getValue() == ((C0JI) obj2).getValue();
            }
            if ((obj instanceof java.util.Map) && (obj2 instanceof java.util.Map)) {
                java.util.Map map = (java.util.Map) obj;
                java.util.Map map2 = (java.util.Map) obj2;
                if (map != map2) {
                    if (map.size() != map2.size()) {
                        return false;
                    }
                    Map.Entry[] entryArr = (Map.Entry[]) map.entrySet().toArray(new Map.Entry[map.size()]);
                    Iterator A19 = AnonymousClass001.A19(map2);
                    int i = 0;
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        int i2 = i;
                        while (i2 < entryArr.length) {
                            if (!A00(entryArr[i2].getKey(), A1B.getKey()) || !A00(entryArr[i2].getValue(), A1B.getValue())) {
                                i2++;
                            }
                        }
                        return false;
                    }
                }
            } else if ((obj instanceof List) && (obj2 instanceof List)) {
                List list = (List) obj;
                List list2 = (List) obj2;
                if (list != list2) {
                    if (list.size() != list2.size()) {
                        return false;
                    }
                    Iterator it = list.iterator();
                    Iterator it2 = list2.iterator();
                    while (it.hasNext() && it2.hasNext()) {
                        if (!AbstractC110077lXD.A0C(it.next(), it2.next())) {
                            return false;
                        }
                    }
                }
            } else {
                if (!(obj instanceof java.util.Set) || !(obj2 instanceof java.util.Set)) {
                    StringBuilder A0v = AnonymousClass001.A0v(obj, "Don't know how to compare ");
                    A0v.append(" and ");
                    A0v.append(obj2);
                    throw new IllegalAccessError(AnonymousClass001.A0k(" which is odd, because nothing should be calling me on types I don't understand", A0v));
                }
                java.util.Set set = (java.util.Set) obj;
                java.util.Set set2 = (java.util.Set) obj2;
                if (set != set2) {
                    if (set.size() != set2.size()) {
                        return false;
                    }
                    Object[] array = set.toArray(new Object[set.size()]);
                    int i3 = 0;
                    for (Object obj3 : set2) {
                        int i4 = i3;
                        while (i4 < array.length) {
                            if (A00(array[i4], obj3)) {
                                break;
                            }
                            i4++;
                        }
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public boolean equals(Object obj) {
        AbstractC110283laX abstractC110283laX;
        if (!(obj instanceof C109160lHa) || (abstractC110283laX = (AbstractC110283laX) obj) == null || getClass() != abstractC110283laX.getClass()) {
            return false;
        }
        if (abstractC110283laX == this) {
            return true;
        }
        if (this.setField_ != abstractC110283laX.setField_) {
            return false;
        }
        Object obj2 = this.value_;
        Object obj3 = abstractC110283laX.value_;
        if (obj2 == null) {
            return obj3 == null;
        }
        if (obj3 != null) {
            return A00(obj2, obj3);
        }
        return false;
    }

    @Override // X.AbstractC110283laX
    public C21577Akf getFieldDesc(int i) {
        if (i == 1) {
            return A04;
        }
        if (i == 2) {
            return A05;
        }
        if (i == 3) {
            return A03;
        }
        if (i == 4) {
            return A01;
        }
        if (i == 5) {
            return A02;
        }
        throw C0PJ.A05("Unknown field id ", i);
    }

    public int hashCode() {
        return AbstractC110283laX.A03(this);
    }
}
