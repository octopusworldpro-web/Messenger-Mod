package X;

import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;

/* renamed from: X.Bvk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24154Bvk extends C65073VmG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24154Bvk(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    public static final C24175Bw7 A00() {
        return new C24175Bw7(C1Q9.A02 ? C71933YrF.A01(new C6T5(C92368fay.A00, 367716211), C98948hu5.A00, "FBMessagingMessage") : new C6T7("FBMessagingMessage", 367716211));
    }

    public static C7K A01(C7K c7k, C24154Bvk c24154Bvk, Iterable iterable) {
        C7K A00 = c7k.A00(iterable);
        String A0N = c24154Bvk.A0N();
        C65054Vlt.A13(A0N);
        InterfaceC101480ip2 interfaceC101480ip2 = A00.A00;
        interfaceC101480ip2.GKp(A0N, "message_id", "message_id");
        String A0P = c24154Bvk.A0P();
        C65054Vlt.A13(A0P);
        interfaceC101480ip2.GKp(A0P, "sender_fbid", "sender_fbid");
        String A0R = c24154Bvk.A0R();
        C65054Vlt.A13(A0R);
        interfaceC101480ip2.GKp(A0R, "timestamp_ms", "timestamp_ms");
        return A00;
    }

    public static C7K A02(C24154Bvk c24154Bvk) {
        C7K c7k = new C7K(C6T6.A01("FBMessagingMessage"));
        String A0N = c24154Bvk.A0N();
        C65054Vlt.A13(A0N);
        InterfaceC101480ip2 interfaceC101480ip2 = c7k.A00;
        interfaceC101480ip2.GVS(A0N);
        interfaceC101480ip2.GKp(A0N, "strong_id__", "strong_id__");
        return c7k;
    }

    public static C24167Bvx A03(C24154Bvk c24154Bvk) {
        return new C24167Bvx(C126026Tj.A02, c24154Bvk, c24154Bvk.A0N(), c24154Bvk.A0Q(), c24154Bvk.A0O(), new Date(Long.parseLong(c24154Bvk.A0R())));
    }

    public static Long A04(C24154Bvk c24154Bvk) {
        return AbstractC71823YpB.A1f(c24154Bvk.A0R());
    }

    public static void A05(InterfaceC101480ip2 interfaceC101480ip2, C7K c7k, C24154Bvk c24154Bvk, Object obj, String str) {
        interfaceC101480ip2.GKp(obj, str, str);
        C24160Bvq A0E = c24154Bvk.A0E();
        if (A0E != null) {
            C24159Bvp A02 = A0E.A02();
            C7L c7l = new C7L(C6T6.A01("MessageContent"));
            c7l.A01(A02);
            c7k.A01(c7l);
        }
    }

    public static boolean A06(C146687Wx c146687Wx, Iterator it) {
        return C65054Vlt.areEqual(((C24154Bvk) it.next()).A0O(), c146687Wx.A08);
    }

    public final long A07() {
        return this.A00.BSe(-857869776);
    }

    public final EnumC24199BwX A08() {
        return (EnumC24199BwX) this.A00.Cna(361765641, EnumC24199BwX.A0I);
    }

    public final EnumC24200BwY A09() {
        return (EnumC24200BwY) this.A00.Cna(503480039, EnumC24200BwY.A05);
    }

    public final EnumC24131Buz A0A() {
        return (EnumC24131Buz) this.A00.Cna(-549161105, EnumC24131Buz.A04);
    }

    public final C24175Bw7 A0B() {
        return new C24175Bw7(this.A00.AgV());
    }

    public final C31 A0C() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 819441416);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(819441416);
            C31 c31 = Cne != null ? new C31(Cne) : null;
            C0Y = c31;
            interfaceC39780KCt.FzG(cls, c31, 819441416);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C31) C0Y;
    }

    public final C3B A0D() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 201869233);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(201869233);
            C3B c3b = Cne != null ? new C3B(Cne) : null;
            C0Y = c3b;
            interfaceC39780KCt.FzG(cls, c3b, 201869233);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C3B) C0Y;
    }

    public final C24160Bvq A0E() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 951530617);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(951530617);
            C24160Bvq c24160Bvq = Cne != null ? new C24160Bvq(Cne) : null;
            C0Y = c24160Bvq;
            interfaceC39780KCt.FzG(cls, c24160Bvq, 951530617);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C24160Bvq) C0Y;
    }

    public final C24416C2c A0F() {
        InterfaceC39780KCt G2x = this.A00.G2x("FBDiscoverablePublicBroadcastChatThreadMessage", 879931500);
        if (G2x != null) {
            return new C24416C2c(G2x);
        }
        return null;
    }

    public final C3C A0G() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1263048375);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1263048375);
            C3C c3c = Cne != null ? new C3C(Cne) : null;
            C0Y = c3c;
            interfaceC39780KCt.FzG(cls, c3c, -1263048375);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C3C) C0Y;
    }

    public final C24420C2g A0H() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1572314608);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1572314608);
            C24420C2g c24420C2g = Cne != null ? new C24420C2g(Cne) : null;
            C0Y = c24420C2g;
            interfaceC39780KCt.FzG(cls, c24420C2g, 1572314608);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C24420C2g) C0Y;
    }

    public final ImmutableList A0I() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1442738583);
        if (C0Y != null) {
            if (C0Y == AbstractC86974Wk.A00) {
                C5NA.A18();
                throw C0PS.createAndThrow();
            }
            return (ImmutableList) C0Y;
        }
        ImmutableList DEv = interfaceC39780KCt.DEv(1442738583);
        if (DEv == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        ArrayList arrayList = new ArrayList(DEv instanceof Collection ? DEv.size() : 10);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            arrayList.add(new C24417C2d(C5N9.A0L(it)));
        }
        C0Y = ImmutableList.copyOf((Collection) arrayList);
        interfaceC39780KCt.FzG(cls, C0Y, 1442738583);
        return (ImmutableList) C0Y;
    }

    public final ImmutableList A0J() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -604069943);
        if (C0Y != null) {
            if (C0Y == AbstractC86974Wk.A00) {
                C5NA.A18();
                throw C0PS.createAndThrow();
            }
            return (ImmutableList) C0Y;
        }
        ImmutableList DEv = interfaceC39780KCt.DEv(-604069943);
        if (DEv == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        ArrayList arrayList = new ArrayList(DEv instanceof Collection ? DEv.size() : 10);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            arrayList.add(new C24418C2e(C5N9.A0L(it)));
        }
        C0Y = ImmutableList.copyOf((Collection) arrayList);
        interfaceC39780KCt.FzG(cls, C0Y, -604069943);
        return (ImmutableList) C0Y;
    }

    public final ImmutableList A0K() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 585435997);
        if (C0Y != null) {
            if (C0Y == AbstractC86974Wk.A00) {
                C5NA.A18();
                throw C0PS.createAndThrow();
            }
            return (ImmutableList) C0Y;
        }
        ImmutableList DEv = interfaceC39780KCt.DEv(585435997);
        if (DEv == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        ArrayList arrayList = new ArrayList(DEv instanceof Collection ? DEv.size() : 10);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            arrayList.add(new C3O(C5N9.A0L(it)));
        }
        C0Y = ImmutableList.copyOf((Collection) arrayList);
        interfaceC39780KCt.FzG(cls, C0Y, 585435997);
        return (ImmutableList) C0Y;
    }

    public final ImmutableList A0L() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1324113964);
        if (C0Y != null) {
            if (C0Y == AbstractC86974Wk.A00) {
                C5NA.A18();
                throw C0PS.createAndThrow();
            }
            return (ImmutableList) C0Y;
        }
        ImmutableList DEv = interfaceC39780KCt.DEv(1324113964);
        if (DEv == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        ArrayList arrayList = new ArrayList(DEv instanceof Collection ? DEv.size() : 10);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            arrayList.add(new C3R(C5N9.A0L(it)));
        }
        C0Y = ImmutableList.copyOf((Collection) arrayList);
        interfaceC39780KCt.FzG(cls, C0Y, 1324113964);
        return (ImmutableList) C0Y;
    }

    public final ImmutableList A0M() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1617880090);
        if (C0Y != null) {
            if (C0Y == AbstractC86974Wk.A00) {
                C5NA.A18();
                throw C0PS.createAndThrow();
            }
            return (ImmutableList) C0Y;
        }
        ImmutableList DEv = interfaceC39780KCt.DEv(1617880090);
        if (DEv == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        ArrayList arrayList = new ArrayList(DEv instanceof Collection ? DEv.size() : 10);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            arrayList.add(new C24174Bw6((InterfaceC39780KCt) it.next()));
        }
        C0Y = ImmutableList.copyOf((Collection) arrayList);
        interfaceC39780KCt.FzG(cls, C0Y, 1617880090);
        return (ImmutableList) C0Y;
    }

    public final String A0N() {
        return this.A00.DF9(-1690722221);
    }

    @NeverInline
    public final String A0O() {
        return this.A00.DF9(2078038526);
    }

    public final String A0P() {
        return this.A00.DF9(870027937);
    }

    public final String A0Q() {
        return this.A00.DF9(-1184643414);
    }

    @NeverInline
    public final String A0R() {
        return this.A00.DF9(1590012271);
    }
}
