package com.facebook.graphql.calls;

import X.AbstractC15490sN;
import X.AbstractC45133MnC;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass055;
import X.C009504z;
import X.C0D0;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

@JsonSerialize(using = GraphQlCallInputSerializer.class)
/* loaded from: classes13.dex */
public abstract class GraphQlCallInput {
    public static final C0D0 A02 = C0D0.A00();
    public C0D0 A01 = A02;
    public C009504z A00 = null;

    private Object A01(Object obj) {
        ArrayList arrayList;
        String str;
        if (obj == null) {
            return null;
        }
        if (!(obj instanceof AnonymousClass055)) {
            if (!(obj instanceof C009504z)) {
                return obj;
            }
            TreeMap treeMap = new TreeMap();
            A03((C009504z) obj, this, treeMap);
            return treeMap;
        }
        ArrayList arrayList2 = ((AnonymousClass055) obj).A00;
        if (arrayList2.size() > 0 && (arrayList2.get(0) instanceof C009504z)) {
            arrayList = new ArrayList(arrayList2.size());
            for (int i = 0; i < arrayList2.size(); i++) {
                if (arrayList2.get(i) != null) {
                    arrayList.add(A01(arrayList2.get(i)));
                }
            }
        } else if (arrayList2.size() <= 0 || !(arrayList2.get(0) instanceof AnonymousClass055)) {
            arrayList = new ArrayList(arrayList2.size());
            for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                Object obj2 = arrayList2.get(i2);
                if (obj2 == null) {
                    str = null;
                } else if ((obj2 instanceof Number) || (obj2 instanceof Boolean)) {
                    arrayList.add(obj2);
                } else {
                    str = obj2.toString();
                }
                arrayList.add(str);
            }
        } else {
            arrayList = AnonymousClass001.A12(arrayList2.size());
            for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                if (arrayList2.get(i3) != null) {
                    arrayList.add(A01(arrayList2.get(i3)));
                }
            }
        }
        return arrayList;
    }

    private void A02(AnonymousClass055 anonymousClass055, List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        for (Object obj : list) {
            if (obj != null) {
                if (obj instanceof List) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        A02(anonymousClass055.A0E(), (List) it.next());
                    }
                    return;
                }
                if (obj instanceof String) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        anonymousClass055.A0H((String) it2.next());
                    }
                    return;
                }
                if (obj instanceof Boolean) {
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        AnonymousClass055.A00(anonymousClass055, it3.next());
                    }
                    return;
                }
                if (obj instanceof Number) {
                    Iterator it4 = list.iterator();
                    while (it4.hasNext()) {
                        AnonymousClass055.A00(anonymousClass055, it4.next());
                    }
                    return;
                }
                if (obj instanceof Enum) {
                    Iterator it5 = list.iterator();
                    while (it5.hasNext()) {
                        anonymousClass055.A0H(it5.next().toString());
                    }
                    return;
                } else if (obj instanceof GraphQlCallInput) {
                    Iterator it6 = list.iterator();
                    while (it6.hasNext()) {
                        anonymousClass055.A0G(((GraphQlCallInput) it6.next()).A04());
                    }
                    return;
                } else {
                    if (!(obj instanceof Map)) {
                        throw AnonymousClass001.A0P(AnonymousClass002.A0O("List value type is not supported: ", obj));
                    }
                    Iterator it7 = list.iterator();
                    while (it7.hasNext()) {
                        A07(anonymousClass055.A0F(), (Map) it7.next());
                    }
                    return;
                }
            }
        }
    }

    public static void A03(C009504z c009504z, GraphQlCallInput graphQlCallInput, Map map) {
        if (c009504z != null) {
            int i = 0;
            while (true) {
                int i2 = c009504z.A00;
                if (i >= i2) {
                    return;
                }
                if (i < 0 || i >= i2) {
                    break;
                }
                ArrayList arrayList = c009504z.A01;
                Object obj = arrayList.get(i * 2);
                if (i >= c009504z.A00) {
                    throw new ArrayIndexOutOfBoundsException(i);
                }
                map.put(obj, graphQlCallInput.A01(arrayList.get((i * 2) + 1)));
                i++;
            }
            throw new ArrayIndexOutOfBoundsException(i);
        }
    }

    public C009504z A04() {
        C009504z c009504z = this.A00;
        if (c009504z == null) {
            C0D0 c0d0 = this.A01;
            c009504z = (C009504z) c0d0.A01.A5W();
            if (c009504z == null) {
                c009504z = new C009504z();
            }
            c009504z.A0B(c0d0);
            this.A00 = c009504z;
        }
        return c009504z;
    }

    public Object A05(String str) {
        if (this.A00 == null) {
            return null;
        }
        int i = 0;
        while (true) {
            C009504z c009504z = this.A00;
            if (i >= c009504z.A00) {
                return null;
            }
            if (c009504z.A0I(i).equals(str)) {
                Object A01 = A01(this.A00.A0G(i));
                if (A01 == null || !(A01 instanceof String)) {
                    return null;
                }
                return A01;
            }
            i++;
        }
    }

    public TreeMap A06() {
        TreeMap treeMap = new TreeMap();
        A03(this.A00, this, treeMap);
        return treeMap;
    }

    public void A07(C009504z c009504z, Map map) {
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            String value = A1B.getValue();
            if (value != null) {
                if (value instanceof Boolean) {
                    value = AnonymousClass001.A1T(value) ? "true" : "false";
                } else if (!(value instanceof Number) && !(value instanceof String)) {
                    if (value instanceof Enum) {
                        value = value.toString();
                    } else if (value instanceof GraphQlCallInput) {
                        AbstractC45133MnC.A1R(c009504z, (GraphQlCallInput) value, A0r);
                    } else if (value instanceof List) {
                        A02(c009504z.A0E(A0r), (List) value);
                    } else {
                        if (!(value instanceof Map)) {
                            throw AnonymousClass001.A0P(AnonymousClass002.A0O("Unexpected object value type ", value));
                        }
                        A07(c009504z.A0F(A0r), (Map) value);
                    }
                }
                C009504z.A01(c009504z, value, A0r);
            }
        }
    }

    public void A08(GraphQlCallInput graphQlCallInput, String str) {
        if (graphQlCallInput != null) {
            AbstractC45133MnC.A1R(A04(), graphQlCallInput, str);
        }
    }

    public void A09(String str) {
        C009504z A04 = A04();
        if (0 < A04.A00) {
            for (int i = 0; i < A04.A00; i++) {
                if (A04.A0I(i).equals(str)) {
                    ArrayList arrayList = A04.A01;
                    int i2 = i * 2;
                    arrayList.remove(i2 + 1);
                    arrayList.remove(i2);
                    A04.A00--;
                    return;
                }
            }
        }
    }

    public void A0A(String str, Boolean bool) {
        C009504z c009504z = this.A00;
        if (c009504z == null) {
            C0D0 c0d0 = this.A01;
            c009504z = (C009504z) c0d0.A01.A5W();
            if (c009504z == null) {
                c009504z = new C009504z();
            }
            c009504z.A0B(c0d0);
            this.A00 = c009504z;
        }
        C009504z.A01(c009504z, bool, str);
    }

    public void A0B(String str, Integer num) {
        C009504z c009504z = this.A00;
        if (c009504z == null) {
            C0D0 c0d0 = this.A01;
            c009504z = (C009504z) c0d0.A01.A5W();
            if (c009504z == null) {
                c009504z = new C009504z();
            }
            c009504z.A0B(c0d0);
            this.A00 = c009504z;
        }
        C009504z.A01(c009504z, num, str);
    }

    public void A0C(String str, Number number) {
        C009504z c009504z = this.A00;
        if (c009504z == null) {
            C0D0 c0d0 = this.A01;
            c009504z = (C009504z) c0d0.A01.A5W();
            if (c009504z == null) {
                c009504z = new C009504z();
            }
            c009504z.A0B(c0d0);
            this.A00 = c009504z;
        }
        C009504z.A01(c009504z, number, str);
    }

    public void A0D(String str, String str2) {
        C009504z c009504z = this.A00;
        if (c009504z == null) {
            C0D0 c0d0 = this.A01;
            c009504z = (C009504z) c0d0.A01.A5W();
            if (c009504z == null) {
                c009504z = new C009504z();
            }
            c009504z.A0B(c0d0);
            this.A00 = c009504z;
        }
        C009504z.A01(c009504z, str2, str);
    }

    public void A0E(String str, List list) {
        C009504z c009504z = this.A00;
        if (c009504z == null) {
            C0D0 c0d0 = this.A01;
            c009504z = (C009504z) c0d0.A01.A5W();
            if (c009504z == null) {
                c009504z = new C009504z();
            }
            c009504z.A0B(c0d0);
            this.A00 = c009504z;
        }
        C0D0 c0d02 = ((AbstractC15490sN) c009504z).A01;
        AnonymousClass055 anonymousClass055 = (AnonymousClass055) c0d02.A00.A5W();
        if (anonymousClass055 == null) {
            anonymousClass055 = new AnonymousClass055();
        }
        anonymousClass055.A0B(c0d02);
        C009504z.A00(anonymousClass055, c009504z, str);
        anonymousClass055.A0A(c009504z);
        A02(anonymousClass055, list);
    }
}
