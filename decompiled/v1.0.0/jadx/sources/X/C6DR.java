package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonLiteral;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;

/* renamed from: X.6DR, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6DR {
    public int A00;
    public final AbstractC1013151f A01;
    public final boolean A02;
    public final boolean A03;

    public C6DR(C601932b c601932b, AbstractC1013151f abstractC1013151f) {
        C65054Vlt.A17(abstractC1013151f, 1);
        this.A01 = abstractC1013151f;
        this.A02 = c601932b.A0C;
        this.A03 = c601932b.A06;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C0TX c0tx, C4I3 c4i3, C6DR c6dr) {
        C147217Zi c147217Zi;
        int i;
        AbstractC1013151f abstractC1013151f;
        byte A08;
        String str;
        AbstractMap A11;
        AbstractC1013151f abstractC1013151f2;
        String str2;
        if (c4i3 instanceof C147217Zi) {
            c147217Zi = (C147217Zi) c4i3;
            if (c147217Zi.$t == 5) {
                int i2 = c147217Zi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c147217Zi.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c147217Zi.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c147217Zi.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj2 = c147217Zi.A04;
                        A11 = (AbstractMap) c147217Zi.A03;
                        c6dr = (C6DR) c147217Zi.A02;
                        c0tx = (C0TX) c147217Zi.A01;
                        AnonymousClass054.A01(obj);
                        A11.put(obj2, obj);
                        abstractC1013151f = c6dr.A01;
                        byte A06 = abstractC1013151f.A06();
                        if (A06 != 4) {
                            if (A06 != 7) {
                                str = "Expected end of the object or comma";
                                abstractC1013151f.A0N(str, "", abstractC1013151f.A00);
                                throw C0PS.createAndThrow();
                            }
                            return new JsonObject(A11);
                        }
                        A08 = 4;
                        abstractC1013151f2 = c6dr.A01;
                        if (abstractC1013151f2.A0O()) {
                            if (A08 != 6) {
                                if (A08 == 4) {
                                    if (!c6dr.A03) {
                                        AbstractC76600at6.A04("object", abstractC1013151f2);
                                        throw C0PS.createAndThrow();
                                    }
                                }
                                return new JsonObject(A11);
                            }
                            abstractC1013151f2.A08((byte) 7);
                            return new JsonObject(A11);
                        }
                        if (c6dr.A02) {
                            str2 = abstractC1013151f2.A0E();
                        } else {
                            str2 = abstractC1013151f2.A01;
                            if (str2 != null) {
                                abstractC1013151f2.A01 = null;
                            } else {
                                str2 = abstractC1013151f2.A0D();
                            }
                        }
                        abstractC1013151f2.A08((byte) 5);
                        Unit unit = Unit.INSTANCE;
                        c147217Zi.A01 = c0tx;
                        c147217Zi.A02 = c6dr;
                        c147217Zi.A03 = A11;
                        c147217Zi.A04 = str2;
                        c147217Zi.A00 = 1;
                        c0tx.A02 = c147217Zi;
                        c0tx.A01 = unit;
                        return enumC23891Lj;
                    }
                    AnonymousClass054.A01(obj);
                    abstractC1013151f = c6dr.A01;
                    A08 = abstractC1013151f.A08((byte) 6);
                    if (abstractC1013151f.A07() == 4) {
                        str = "Unexpected leading comma";
                        abstractC1013151f.A0N(str, "", abstractC1013151f.A00);
                        throw C0PS.createAndThrow();
                    }
                    A11 = AbstractC213519w.A11();
                    abstractC1013151f2 = c6dr.A01;
                    if (abstractC1013151f2.A0O()) {
                    }
                }
            }
        }
        c147217Zi = new C147217Zi(c6dr, c4i3, 5);
        Object obj3 = c147217Zi.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c147217Zi.A00;
        if (i == 0) {
        }
    }

    public static final JsonArray A01(C6DR c6dr) {
        AbstractC1013151f abstractC1013151f = c6dr.A01;
        byte A06 = abstractC1013151f.A06();
        if (abstractC1013151f.A07() != 4) {
            ArrayList arrayList = new ArrayList();
            while (true) {
                if (!abstractC1013151f.A0O()) {
                    if (A06 != 8) {
                        if (A06 == 4) {
                            if (!c6dr.A03) {
                                AbstractC76600at6.A04("array", abstractC1013151f);
                            }
                        }
                        return new JsonArray(arrayList);
                    }
                    abstractC1013151f.A08((byte) 9);
                    return new JsonArray(arrayList);
                }
                arrayList.add(c6dr.A03());
                A06 = abstractC1013151f.A06();
                if (A06 != 4) {
                    boolean z = A06 == 9;
                    int i = abstractC1013151f.A00;
                    if (!z) {
                        abstractC1013151f.A0N(C4NA.A00(530), "", i);
                        break;
                    }
                }
            }
        } else {
            abstractC1013151f.A0N("Unexpected leading comma", "", abstractC1013151f.A00);
        }
        throw C0PS.createAndThrow();
    }

    public static final JsonPrimitive A02(C6DR c6dr, boolean z) {
        String A0E;
        if (c6dr.A02 || !z) {
            A0E = c6dr.A01.A0E();
            if (!z && StrictModeDI.empty.equals(A0E)) {
                return JsonNull.A00;
            }
        } else {
            AbstractC1013151f abstractC1013151f = c6dr.A01;
            A0E = abstractC1013151f.A01;
            if (A0E != null) {
                abstractC1013151f.A01 = null;
            } else {
                A0E = abstractC1013151f.A0D();
            }
        }
        return new JsonLiteral(A0E, null, z);
    }

    public final JsonElement A03() {
        String A0E;
        String A0c;
        JsonElement jsonObject;
        String str;
        Object obj;
        AbstractC1013151f abstractC1013151f = this.A01;
        byte A07 = abstractC1013151f.A07();
        boolean z = true;
        if (A07 != 1) {
            if (A07 != 0) {
                if (A07 == 6) {
                    int i = this.A00 + 1;
                    this.A00 = i;
                    if (i == 200) {
                        C5IZ c5iz = new C5IZ(null, this);
                        Unit unit = Unit.INSTANCE;
                        C0TX c0tx = new C0TX();
                        c0tx.A03 = c5iz;
                        c0tx.A01 = unit;
                        c0tx.A02 = c0tx;
                        Object obj2 = AbstractC05910Tb.A00;
                        c0tx.A00 = obj2;
                        while (true) {
                            obj = c0tx.A00;
                            C4I3 c4i3 = c0tx.A02;
                            if (c4i3 == null) {
                                break;
                            }
                            if (obj2.equals(obj)) {
                                try {
                                    Function3 function3 = c0tx.A03;
                                    Object obj3 = c0tx.A01;
                                    if (function3 instanceof AbstractC71814You) {
                                        C39311zv.A06(function3, 3);
                                        obj = function3.invoke(c0tx, obj3, c4i3);
                                    } else {
                                        obj = C1G9.A00(c0tx, obj3, c4i3, function3);
                                    }
                                } catch (Throwable th) {
                                    c4i3.resumeWith(AbstractC213519w.A1C(th));
                                }
                                if (obj != EnumC23891Lj.A02) {
                                }
                            } else {
                                c0tx.A00 = obj2;
                            }
                            c4i3.resumeWith(obj);
                        }
                        AnonymousClass054.A01(obj);
                        jsonObject = (JsonElement) obj;
                    } else {
                        byte A08 = abstractC1013151f.A08((byte) 6);
                        if (abstractC1013151f.A07() != 4) {
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            while (true) {
                                if (abstractC1013151f.A0O()) {
                                    if (this.A02) {
                                        str = abstractC1013151f.A0E();
                                    } else {
                                        str = abstractC1013151f.A01;
                                        if (str != null) {
                                            abstractC1013151f.A01 = null;
                                        } else {
                                            str = abstractC1013151f.A0D();
                                        }
                                    }
                                    abstractC1013151f.A08((byte) 5);
                                    linkedHashMap.put(str, A03());
                                    A08 = abstractC1013151f.A06();
                                    if (A08 != 4) {
                                        if (A08 != 7) {
                                            A0c = "Expected end of the object or comma";
                                        }
                                    }
                                } else {
                                    if (A08 != 6) {
                                        if (A08 == 4) {
                                            if (!this.A03) {
                                                AbstractC76600at6.A04("object", abstractC1013151f);
                                            }
                                        }
                                    }
                                    abstractC1013151f.A08((byte) 7);
                                }
                            }
                            jsonObject = new JsonObject(linkedHashMap);
                        } else {
                            A0c = "Unexpected leading comma";
                        }
                    }
                    this.A00--;
                    return jsonObject;
                }
                if (A07 == 8) {
                    return A01(this);
                }
                A0c = C0PJ.A0c("Cannot read Json element because of unexpected ", C5A0.A00(A07));
                abstractC1013151f.A0N(A0c, "", abstractC1013151f.A00);
                throw C0PS.createAndThrow();
            }
            z = false;
        }
        if (this.A02 || !z) {
            A0E = abstractC1013151f.A0E();
            if (!z && StrictModeDI.empty.equals(A0E)) {
                return JsonNull.A00;
            }
        } else {
            A0E = abstractC1013151f.A01;
            if (A0E != null) {
                abstractC1013151f.A01 = null;
            } else {
                A0E = abstractC1013151f.A0D();
            }
        }
        return new JsonLiteral(A0E, null, z);
    }
}
