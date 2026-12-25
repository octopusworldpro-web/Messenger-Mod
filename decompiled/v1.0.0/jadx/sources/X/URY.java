package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes12.dex */
public final class URY {
    public boolean A00;
    public final FbUserSession A01;
    public final String A02;
    public final LinkedHashMap A03;
    public final List A04;
    public final InterfaceC23883BqS A05;
    public final InterfaceC23883BqS A06;
    public final InterfaceC23883BqS A07;
    public final InterfaceC27615Dvv A08;
    public final InterfaceC27615Dvv A09;
    public final InterfaceC27615Dvv A0A;
    public final boolean A0B;
    public final boolean A0C;

    public URY(FbUserSession fbUserSession, String str, LinkedHashMap linkedHashMap, List list, boolean z) {
        this.A01 = fbUserSession;
        this.A03 = linkedHashMap;
        this.A02 = str;
        this.A04 = list;
        this.A0B = z;
        boolean z2 = false;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!this.A03.containsKey(it.next())) {
                    z2 = true;
                    break;
                }
            }
        }
        this.A0C = z2;
        C62403Db A00 = C3DZ.A00(null);
        this.A05 = A00;
        this.A08 = AbstractC27617Dvx.A0v(A00);
        C62403Db A17 = AbstractC23093Bab.A17(false);
        this.A06 = A17;
        this.A09 = AbstractC27617Dvx.A0v(A17);
        C62403Db A172 = AbstractC23093Bab.A17(false);
        this.A07 = A172;
        this.A0A = AbstractC27617Dvx.A0v(A172);
    }

    public final void A00() {
        List list = this.A04;
        if (list.isEmpty()) {
            return;
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A06;
        if (InterfaceC23883BqS.A09(interfaceC23883BqS)) {
            return;
        }
        this.A00 = false;
        AbstractC27623Dw3.A1D(true, interfaceC23883BqS);
        this.A05.GXE(AbstractC65056Vlv.A0j(list));
    }

    public final void A01(String str) {
        Object A0w;
        C65054Vlt.A17(str, 0);
        InterfaceC23883BqS interfaceC23883BqS = this.A06;
        if (InterfaceC23883BqS.A09(interfaceC23883BqS)) {
            InterfaceC23883BqS interfaceC23883BqS2 = this.A05;
            if (str.equals(interfaceC23883BqS2.getValue())) {
                List list = this.A04;
                int indexOf = list.indexOf(str) + 1;
                if (indexOf < list.size()) {
                    A0w = list.get(indexOf);
                } else {
                    this.A00 = this.A0C;
                    A0w = AbstractC27623Dw3.A0w(interfaceC23883BqS, false);
                }
                interfaceC23883BqS2.GXE(A0w);
            }
        }
    }

    public final boolean A02(String str) {
        C65054Vlt.A17(str, 0);
        return InterfaceC23883BqS.A09(this.A06) && !InterfaceC23883BqS.A09(this.A07) && AbstractC45134MnD.A1X(str, this.A05);
    }

    public boolean equals(Object obj) {
        return this == obj;
    }

    public int hashCode() {
        return System.identityHashCode(this);
    }
}
