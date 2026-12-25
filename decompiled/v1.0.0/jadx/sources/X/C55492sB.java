package X;

import android.view.View;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.2sB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55492sB extends AbstractC65071VmE {
    public static final AbstractC65064Vm4 A04 = new C55492sB(null);
    public C02460Cn A00;
    public boolean A01;
    public final HashMap A02;
    public final LinkedHashMap A03;

    public C55492sB(BNP bnp) {
        this.A03 = new LinkedHashMap();
        this.A02 = new HashMap();
        ((AbstractC65071VmE) this).A00 = false;
    }

    private final C201569wP A00(AbstractC65074VmH abstractC65074VmH) {
        C201549wN c201549wN = (C201549wN) this.A03.remove(abstractC65074VmH);
        if (c201549wN != null) {
            A01(abstractC65074VmH, this, c201549wN.A01);
            return c201549wN.A00;
        }
        C201559wO c201559wO = (C201559wO) this.A02.remove(abstractC65074VmH);
        if (c201559wO == null) {
            return null;
        }
        C8YE c8ye = c201559wO.A04;
        if (c8ye != null) {
            c8ye.A06();
        }
        C8YE c8ye2 = c201559wO.A05;
        if (c8ye2 != null) {
            c8ye2.A06();
        }
        C8YE c8ye3 = c201559wO.A06;
        if (c8ye3 != null) {
            c8ye3.A06();
        }
        A01(abstractC65074VmH, this, c201559wO.A07);
        float f = c201559wO.A00;
        float f2 = c201559wO.A01;
        float f3 = c201559wO.A02;
        C201569wP c201569wP = new C201569wP();
        c201569wP.A00 = f;
        c201569wP.A01 = f2;
        c201569wP.A02 = f3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c201569wP;
    }

    public static final void A01(AbstractC65074VmH abstractC65074VmH, C55492sB c55492sB, Integer num) {
        int intValue = num.intValue();
        if (intValue == 0) {
            c55492sB.A0K(abstractC65074VmH);
        } else if (intValue == 1) {
            c55492sB.A0M(abstractC65074VmH);
        } else {
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            c55492sB.A0L(abstractC65074VmH);
        }
    }

    @Override // X.AbstractC65064Vm4
    public void A06() {
        this.A01 = false;
        C02460Cn c02460Cn = this.A00;
        if (c02460Cn != null) {
            ((View) c02460Cn.first).removeOnLayoutChangeListener((View.OnLayoutChangeListener) c02460Cn.second);
        }
        this.A00 = null;
        java.util.Set keySet = this.A03.keySet();
        C65054Vlt.A0r(keySet);
        List A19 = AbstractC65056Vlv.A19(keySet);
        java.util.Set keySet2 = this.A02.keySet();
        C65054Vlt.A0r(keySet2);
        Iterator it = AbstractC65056Vlv.A0z(AbstractC65056Vlv.A19(keySet2), A19).iterator();
        while (it.hasNext()) {
            A09((AbstractC65074VmH) AbstractC213619x.A0U(it));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0090 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0010 A[SYNTHETIC] */
    @Override // X.AbstractC65064Vm4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A07() {
        int i;
        C201559wO c201559wO;
        HashMap hashMap;
        LinkedHashMap linkedHashMap = this.A03;
        Iterator A10 = AbstractC213519w.A10(AnonymousClass001.A13(linkedHashMap.entrySet()));
        while (A10.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A10);
            C65054Vlt.A16(A1B);
            Object key = A1B.getKey();
            C65054Vlt.A0r(key);
            AbstractC65074VmH abstractC65074VmH = (AbstractC65074VmH) key;
            Object value = A1B.getValue();
            C65054Vlt.A0r(value);
            C201549wN c201549wN = (C201549wN) value;
            if (linkedHashMap.get(abstractC65074VmH) == c201549wN) {
                linkedHashMap.remove(abstractC65074VmH);
                View view = abstractC65074VmH.A0I;
                C65054Vlt.A0q(view);
                Integer num = c201549wN.A01;
                Integer num2 = C0PC.A01;
                if (num == num2) {
                    i = (view.getAlpha() > 0.0f ? 1 : (view.getAlpha() == 0.0f ? 0 : -1));
                } else {
                    if (view.getTranslationX() == 0.0f && view.getTranslationY() == 0.0f) {
                        i = (view.getAlpha() > 1.0f ? 1 : (view.getAlpha() == 1.0f ? 0 : -1));
                    }
                    c201559wO = new C201559wO();
                    c201559wO.A07 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    hashMap = this.A02;
                    hashMap.put(abstractC65074VmH, c201559wO);
                    num.intValue();
                    if (hashMap.get(abstractC65074VmH) != c201559wO) {
                        float f = num == num2 ? 0.0f : 1.0f;
                        if (view.getAlpha() != f) {
                            c201559wO.A04 = c201559wO.A00(view, AbstractC65239VpJ.A0C, new C4AD(abstractC65074VmH, c201559wO, this, 0), f, c201549wN.A00.A00, 0.00390625f);
                        }
                        if (num != num2) {
                            if (view.getTranslationX() != 0.0f) {
                                c201559wO.A05 = c201559wO.A00(view, AbstractC65239VpJ.A0I, new C4AD(abstractC65074VmH, c201559wO, this, 1), 0.0f, c201549wN.A00.A01, 1.0f);
                            }
                            if (view.getTranslationY() != 0.0f) {
                                c201559wO.A06 = c201559wO.A00(view, AbstractC65239VpJ.A0J, new C4AD(abstractC65074VmH, c201559wO, this, 2), 0.0f, c201549wN.A00.A02, 1.0f);
                            }
                        }
                        C8YE c8ye = c201559wO.A04;
                        if (c8ye != null) {
                            c8ye.A07();
                        }
                        C8YE c8ye2 = c201559wO.A05;
                        if (c8ye2 != null) {
                            c8ye2.A07();
                        }
                        C8YE c8ye3 = c201559wO.A06;
                        if (c8ye3 != null) {
                            c8ye3.A07();
                        }
                    }
                }
                if (i == 0) {
                    num.intValue();
                    AbstractC213819z.A0w(view);
                    A01(abstractC65074VmH, this, num);
                    if (!A0A()) {
                        A05();
                    }
                } else {
                    c201559wO = new C201559wO();
                    c201559wO.A07 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    hashMap = this.A02;
                    hashMap.put(abstractC65074VmH, c201559wO);
                    num.intValue();
                    if (hashMap.get(abstractC65074VmH) != c201559wO) {
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0045, code lost:
    
        if (r1 != null) goto L5;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0020  */
    @Override // X.AbstractC65064Vm4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A09(AbstractC65074VmH abstractC65074VmH) {
        Integer num;
        C65054Vlt.A13(abstractC65074VmH);
        C201549wN c201549wN = (C201549wN) this.A03.remove(abstractC65074VmH);
        if (c201549wN == null) {
            C201559wO c201559wO = (C201559wO) this.A02.remove(abstractC65074VmH);
            if (c201559wO != null) {
                C8YE c8ye = c201559wO.A04;
                if (c8ye != null) {
                    c8ye.A06();
                }
                C8YE c8ye2 = c201559wO.A05;
                if (c8ye2 != null) {
                    c8ye2.A06();
                }
                C8YE c8ye3 = c201559wO.A06;
                if (c8ye3 != null) {
                    c8ye3.A06();
                }
                num = c201559wO.A07;
            }
            if (A0A()) {
                A05();
                return;
            }
            return;
        }
        num = c201549wN.A01;
        View view = abstractC65074VmH.A0I;
        C65054Vlt.A0q(view);
        AbstractC213819z.A0w(view);
        A01(abstractC65074VmH, this, num);
        if (A0A()) {
        }
    }

    @Override // X.AbstractC65064Vm4
    public boolean A0A() {
        return (this.A03.isEmpty() && this.A02.isEmpty()) ? false : true;
    }

    @Override // X.AbstractC65071VmE
    public boolean A0N(AbstractC65074VmH abstractC65074VmH) {
        C65054Vlt.A13(abstractC65074VmH);
        C201569wP A00 = A00(abstractC65074VmH);
        if (A00 == null && !this.A01) {
            abstractC65074VmH.A0I.setAlpha(0.0f);
        }
        LinkedHashMap linkedHashMap = this.A03;
        Integer num = C0PC.A00;
        if (A00 == null) {
            A00 = C201569wP.A03;
        }
        C201549wN c201549wN = new C201549wN();
        c201549wN.A01 = num;
        c201549wN.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        linkedHashMap.put(abstractC65074VmH, c201549wN);
        return true;
    }

    @Override // X.AbstractC65071VmE
    public boolean A0O(AbstractC65074VmH abstractC65074VmH) {
        C65054Vlt.A13(abstractC65074VmH);
        C201569wP A00 = A00(abstractC65074VmH);
        LinkedHashMap linkedHashMap = this.A03;
        Integer num = C0PC.A01;
        if (A00 == null) {
            A00 = C201569wP.A03;
        }
        C201549wN c201549wN = new C201549wN();
        c201549wN.A01 = num;
        c201549wN.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        linkedHashMap.put(abstractC65074VmH, c201549wN);
        return true;
    }

    @Override // X.AbstractC65071VmE
    public boolean A0P(AbstractC65074VmH abstractC65074VmH, int i, int i2, int i3, int i4) {
        C65054Vlt.A17(abstractC65074VmH, 0);
        View view = abstractC65074VmH.A0I;
        C65054Vlt.A0q(view);
        float translationX = (i + view.getTranslationX()) - i3;
        float translationY = (i2 + view.getTranslationY()) - i4;
        C201569wP A00 = A00(abstractC65074VmH);
        view.setTranslationX(translationX);
        view.setTranslationY(translationY);
        Integer num = C0PC.A0C;
        if (view.getTranslationX() == 0.0f && view.getTranslationY() == 0.0f && view.getAlpha() == 1.0f) {
            A0L(abstractC65074VmH);
            if (!A0A()) {
                A05();
            }
            return false;
        }
        LinkedHashMap linkedHashMap = this.A03;
        if (A00 == null) {
            A00 = C201569wP.A03;
        }
        C201549wN c201549wN = new C201549wN();
        c201549wN.A01 = num;
        c201549wN.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        linkedHashMap.put(abstractC65074VmH, c201549wN);
        return true;
    }

    @Override // X.AbstractC65071VmE
    public boolean A0Q(AbstractC65074VmH abstractC65074VmH, AbstractC65074VmH abstractC65074VmH2, int i, int i2, int i3, int i4) {
        if (abstractC65074VmH == abstractC65074VmH2) {
            return A0P(abstractC65074VmH, i, i2, i3, i4);
        }
        A09(abstractC65074VmH);
        A08(abstractC65074VmH);
        A09(abstractC65074VmH2);
        A08(abstractC65074VmH2);
        return false;
    }

    public C55492sB() {
        this(null);
    }
}
