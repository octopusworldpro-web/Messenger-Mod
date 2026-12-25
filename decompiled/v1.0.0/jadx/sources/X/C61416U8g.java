package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.NoteTypeEnum;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.U8g, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61416U8g {
    public FbUserSession A00;
    public EnumC15320s4 A01;
    public C26P A02;
    public Boolean A03;
    public Boolean A04;
    public java.util.Map A05;
    public C02460Cn A06;
    public InterfaceC23883BqS A07;
    public InterfaceC27615Dvv A08;

    public final void A00(List list) {
        ArrayList A1D = AbstractC32166Gq1.A1D(list);
        for (Object obj : list) {
            if (obj instanceof C46729NYn) {
                A1D.add(obj);
            }
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A1D));
        Iterator it = A1D.iterator();
        while (it.hasNext()) {
            AbstractC62072Uak.A05(A0h, it);
        }
        java.util.Map map = this.A05;
        map.keySet().retainAll(A0h.keySet());
        Iterator A12 = AbstractC57876Sfv.A12(map.keySet());
        while (A12.hasNext()) {
            Object next = A12.next();
            Object obj2 = A0h.get(next);
            if (obj2 == null) {
                throw AnonymousClass001.A0Q();
            }
            map.put(next, obj2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00fa, code lost:
    
        if (r3 == false) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(boolean z, boolean z2) {
        boolean z3;
        NoteTypeEnum A00;
        boolean A0E;
        boolean z4;
        boolean z5 = false;
        if (this.A01 != EnumC15320s4.A09 || !z) {
            AbstractC27617Dvx.A1K(this.A07, null, new C62011UYm(false, false));
            this.A06 = null;
            this.A03 = null;
            this.A04 = null;
            return;
        }
        C26P c26p = this.A02;
        FbUserSession fbUserSession = this.A00;
        boolean z6 = false;
        InterfaceC71778YoF A0Q = AbstractC213519w.A0Q(fbUserSession, 0);
        C59152yt c59152yt = C59152yt.A0A;
        boolean A0v = AnonymousClass002.A0v(MobileConfigUnsafeContext.A0A(c59152yt, A0Q, 72342496422735442L) ? 1 : 0);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        if (mobileConfigUnsafeContext.BJY(c59152yt, 72342496398617953L) && mobileConfigUnsafeContext.BJY(c59152yt, 72342496398749027L)) {
            z6 = true;
        }
        C02460Cn A11 = AbstractC166118Or.A11(Boolean.valueOf(A0v), z6);
        if (!C65054Vlt.areEqual(this.A06, A11)) {
            this.A06 = A11;
            this.A03 = null;
            this.A04 = null;
        }
        if (z2) {
            Collection values = this.A05.values();
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj : values) {
                if (((C46729NYn) obj).A04 == null) {
                    A112.add(obj);
                }
            }
            boolean z7 = A112 instanceof Collection;
            if (!z7 || !A112.isEmpty()) {
                Iterator it = A112.iterator();
                while (it.hasNext()) {
                    if (((C46729NYn) it.next()).A0N) {
                        z3 = true;
                        break;
                    }
                }
            }
            z3 = false;
            if (!z7 || !A112.isEmpty()) {
                Iterator it2 = A112.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    C46729NYn c46729NYn = (C46729NYn) it2.next();
                    if (!c46729NYn.A0N && (A00 = NoteTypeEnum.A00(Integer.valueOf(c46729NYn.A00))) != null && C98197haT.A02(A00)) {
                        Boolean bool = this.A03;
                        if (bool != null) {
                            A0E = bool.booleanValue();
                        } else {
                            A0E = c26p.A0E(fbUserSession);
                            this.A03 = Boolean.valueOf(A0E);
                        }
                        z4 = true;
                    }
                }
            }
            z4 = false;
            if ((z3 || z4) && this.A04 == null) {
                this.A04 = Boolean.valueOf(AnonymousClass002.A0v(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342496422735442L) ? 1 : 0));
            }
        }
        Boolean bool2 = this.A04;
        if (bool2 != null) {
            A0v = bool2.booleanValue();
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A07;
        InterfaceC27615Dvv interfaceC27615Dvv = C62011UYm.A02;
        if (A0v) {
            Boolean bool3 = this.A03;
            if (bool3 != null) {
                z6 = bool3.booleanValue();
            }
            if (z6) {
                z5 = true;
            }
        }
        AbstractC27617Dvx.A1K(interfaceC23883BqS, null, new C62011UYm(A0v, z5));
    }
}
