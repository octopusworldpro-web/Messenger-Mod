package X;

import android.util.Pair;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.3GE, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3GE extends C3GJ implements C4Fk, C4E3, InterfaceC83184Bs, Cloneable {
    public static final AtomicInteger A0D = new AtomicInteger(0);
    public int A00;
    public C3E7 A01;
    public C1X4 A02;
    public C3GE A04;
    public C41732Dl A05;
    public String A06;
    public String A07;
    public List A08;
    public java.util.Map A09;
    public boolean A0A;
    public final String A0C;
    public final int A0B = A0D.getAndIncrement();
    public AbstractC614739f A03 = A0a();

    public C3GE(String str) {
        this.A0C = str;
        this.A07 = str;
    }

    public static HashMap A02(C3GE c3ge) {
        HashMap hashMap = new HashMap();
        if (c3ge != null) {
            List list = c3ge.A08;
            if (list == null) {
                throw AnonymousClass002.A0K(" is null!", AnonymousClass001.A0v(c3ge, "Children of current section "));
            }
            int size = list.size();
            for (int i = 0; i < size; i++) {
                C3GE c3ge2 = (C3GE) list.get(i);
                hashMap.put(c3ge2.A06, new Pair(c3ge2, Integer.valueOf(i)));
            }
        }
        return hashMap;
    }

    @NeverInline
    public static void A03(C3GE c3ge) {
        c3ge.A0A = true;
        C3GE c3ge2 = c3ge.A04;
        if (c3ge2 != null) {
            A03(c3ge2);
        }
    }

    public AbstractC614739f A0Z() {
        return this.A03;
    }

    public AbstractC614739f A0a() {
        return null;
    }

    public C3GE A0b() {
        return A0c(false);
    }

    public C3GE A0c(boolean z) {
        try {
            C3GE c3ge = (C3GE) super.clone();
            if (!z) {
                if (c3ge.A08 != null) {
                    c3ge.A08 = new ArrayList();
                }
                c3ge.A00 = 0;
                c3ge.A0A = false;
                c3ge.A09 = null;
            }
            return c3ge;
        } catch (CloneNotSupportedException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    public void A0d(C25611Wa c25611Wa, C25711Wk c25711Wk) {
    }

    public boolean A0e(C3GE c3ge) {
        Boolean bool;
        Boolean bool2;
        if (this instanceof C51532kN) {
            C51532kN c51532kN = (C51532kN) this;
            if (c51532kN == c3ge) {
                return true;
            }
            if (c3ge == null || c51532kN.getClass() != c3ge.getClass()) {
                return false;
            }
            C51532kN c51532kN2 = (C51532kN) c3ge;
            C1HM c1hm = c51532kN.A00;
            C1HM c1hm2 = c51532kN2.A00;
            if (c1hm != null) {
                if (c1hm != c1hm2 && (c1hm2 == null || !c1hm.isEquivalentTo(c1hm2))) {
                    return false;
                }
            } else if (c1hm2 != null) {
                return false;
            }
            Boolean bool3 = c51532kN.A01;
            Boolean bool4 = c51532kN2.A01;
            if (bool3 != null) {
                if (!bool3.equals(bool4)) {
                    return false;
                }
            } else if (bool4 != null) {
                return false;
            }
            Integer num = c51532kN.A03;
            Integer num2 = c51532kN2.A03;
            if (num != null) {
                if (!num.equals(num2)) {
                    return false;
                }
            } else if (num2 != null) {
                return false;
            }
            bool = c51532kN.A02;
            bool2 = c51532kN2.A02;
        } else {
            if (!(this instanceof C51732kk)) {
                return equals(c3ge);
            }
            C51732kk c51732kk = (C51732kk) this;
            if (c51732kk == c3ge) {
                return true;
            }
            if (c3ge == null || c51732kk.getClass() != c3ge.getClass()) {
                return false;
            }
            C51732kk c51732kk2 = (C51732kk) c3ge;
            Boolean bool5 = c51732kk.A03;
            Boolean bool6 = c51732kk2.A03;
            if (bool5 != null) {
                if (!bool5.equals(bool6)) {
                    return false;
                }
            } else if (bool6 != null) {
                return false;
            }
            List list = c51732kk.A05;
            List list2 = c51732kk2.A05;
            if (list != null) {
                if (!list.equals(list2)) {
                    return false;
                }
            } else if (list2 != null) {
                return false;
            }
            bool = c51732kk.A04;
            bool2 = c51732kk2.A04;
        }
        return bool != null ? bool.equals(bool2) : bool2 == null;
    }

    @Override // X.C4Fk
    /* renamed from: A0f, reason: merged with bridge method [inline-methods] */
    public boolean isEquivalentTo(C3GE c3ge) {
        return A0e(c3ge);
    }

    @Override // X.C4E3
    public C4E2 BrB() {
        return this;
    }

    public String toString() {
        return this.A0C;
    }
}
