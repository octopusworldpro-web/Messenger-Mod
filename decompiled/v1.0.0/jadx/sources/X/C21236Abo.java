package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Stack;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.Abo, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21236Abo {
    public int A00;
    public int A01;
    public EnumC73550Zuq A02;
    public InterfaceC45105Mmk A03;
    public BQT A04;
    public SYW A05;
    public ImmutableSet A06;
    public Integer A07;
    public String A08;
    public List A09;
    public boolean A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final java.util.Set A0I;
    public final Stack A0J;
    public final FbUserSession A0K;

    public C21236Abo(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0K = fbUserSession;
        this.A0I = new CopyOnWriteArraySet();
        this.A0J = new Stack();
        this.A06 = RegularImmutableSet.A05;
        this.A0F = AbstractC21971Cx.A01(fbUserSession, 65986);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 65964);
        this.A0G = AbstractC21971Cx.A01(fbUserSession, 163850);
        this.A0E = AbstractC21971Cx.A01(fbUserSession, 66088);
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 65985);
        this.A0H = AbstractC21971Cx.A01(fbUserSession, 49579);
        this.A0C = new C57742wP(17920);
        this.A05 = new C21237Abp(this);
        this.A04 = new C21238Abq(this);
    }

    public static final void A00(C21236Abo c21236Abo) {
        ArrayList arrayList = new ArrayList();
        Object DrS = c21236Abo.A0G.DrS();
        C65054Vlt.A0r(DrS);
        AbstractC27097DkO it = ((InterfaceC57552SaS) DrS).BMI().iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            C21424Afh c21424Afh = (C21424Afh) it.next();
            if (AbstractC21426Afk.A02(c21424Afh) && !c21236Abo.A06.contains(c21424Afh.A03.A03)) {
                arrayList.add(c21424Afh);
            }
        }
        c21236Abo.A09 = arrayList;
        Iterator it2 = c21236Abo.A0I.iterator();
        while (it2.hasNext()) {
            QXZ qxz = ((R8H) it2.next()).A00;
            QXZ.A01(qxz.A01, qxz);
        }
    }

    @NeverInline
    public EnumC53791Qka A01() {
        Stack stack = this.A0J;
        if (stack.isEmpty() || stack.peek() == null) {
            return EnumC53791Qka.A04;
        }
        Object peek = stack.peek();
        C65054Vlt.A0r(peek);
        return (EnumC53791Qka) peek;
    }

    public void A02() {
        Stack stack = this.A0J;
        if (stack.isEmpty()) {
            return;
        }
        stack.pop();
        Iterator it = this.A0I.iterator();
        while (it.hasNext()) {
            QXZ qxz = ((R8H) it.next()).A00;
            FbUserSession fbUserSession = qxz.A01;
            QXZ.A01(fbUserSession, qxz);
            ((InterfaceC57525Sa0) AbstractC21971Cx.A05(fbUserSession, 65964)).Gmw();
        }
    }

    public void A03(EnumC73550Zuq enumC73550Zuq, InterfaceC45105Mmk interfaceC45105Mmk, Integer num, String str, int i, int i2) {
        InterfaceC45105Mmk interfaceC45105Mmk2;
        if (interfaceC45105Mmk != null) {
            int size = this.A06.size();
            if (!((C42960LoU) AbstractC21971Cx.A07(this.A0K, 1, 131724)).A03(interfaceC45105Mmk)) {
                C13Y c13y = this.A0D;
                if (!MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y), 36312380826260642L)) {
                    c13y.DrS();
                    if (!AbstractC166118Or.A0U(this.A0H).EQq() && size >= i && ((interfaceC45105Mmk2 = ((C21574AkZ) AbstractC213519w.A0l(this.A0E)).A00) == null || interfaceC45105Mmk2.getId() == null)) {
                        A04(interfaceC45105Mmk);
                        return;
                    }
                }
            }
            Iterator it = this.A0I.iterator();
            while (it.hasNext()) {
                C21236Abo c21236Abo = (C21236Abo) AbstractC21971Cx.A07(((R8H) it.next()).A00.A01, 1, 65988);
                c21236Abo.A03 = interfaceC45105Mmk;
                c21236Abo.A00 = i2;
                c21236Abo.A01 = i;
                c21236Abo.A02 = enumC73550Zuq;
                c21236Abo.A07 = num;
                c21236Abo.A08 = str;
                c21236Abo.A05(EnumC53791Qka.A05);
            }
        }
    }

    public void A04(InterfaceC45105Mmk interfaceC45105Mmk) {
        String name;
        for (R8H r8h : this.A0I) {
            if (interfaceC45105Mmk == null) {
                throw AnonymousClass001.A0Q();
            }
            if (interfaceC45105Mmk.getId() != null && (name = interfaceC45105Mmk.getName()) != null && name.length() != 0) {
                QXZ qxz = r8h.A00;
                if (!qxz.A0B.get()) {
                    String id = interfaceC45105Mmk.getId();
                    if (id == null) {
                        ((C55228RQt) AbstractC213519w.A0l(qxz.A03)).A01(EnumC53951QnM.A0D, qxz.A01).A00();
                    } else {
                        FbUserSession fbUserSession = qxz.A01;
                        ((C21574AkZ) AbstractC21971Cx.A07(fbUserSession, 1, 66088)).A07 = true;
                        QXZ.A01(fbUserSession, qxz);
                        QXZ.A00(fbUserSession, qxz);
                        ((C42960LoU) AbstractC21971Cx.A07(fbUserSession, 1, 131724)).A02(interfaceC45105Mmk, new C55813Rjr(qxz, id));
                    }
                }
            }
        }
    }

    public void A05(EnumC53791Qka enumC53791Qka) {
        this.A0J.push(enumC53791Qka);
        Iterator it = this.A0I.iterator();
        while (it.hasNext()) {
            QXZ qxz = ((R8H) it.next()).A00;
            FbUserSession fbUserSession = qxz.A01;
            QXZ.A01(fbUserSession, qxz);
            ((InterfaceC57525Sa0) AbstractC21971Cx.A05(fbUserSession, 65964)).Gmw();
        }
    }
}
