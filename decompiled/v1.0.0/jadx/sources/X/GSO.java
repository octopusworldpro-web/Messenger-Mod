package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.animation.LinearInterpolator;
import androidx.compose.runtime.MutableState;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2InitialFetch;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GSO extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public boolean A02;
    public final long A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSO(MutableState mutableState, C4I3 c4i3, C58792yF c58792yF, long j) {
        super(2, c4i3);
        this.$t = 1;
        this.A04 = c58792yF;
        this.A03 = j;
        this.A01 = mutableState;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        boolean z;
        Object obj2;
        long j;
        Object obj3;
        int i;
        switch (this.$t) {
            case 0:
                GSO gso = new GSO((ImmersiveProfileV2InitialFetch) this.A04, c4i3, this.A03, this.A02);
                gso.A01 = obj;
                return gso;
            case 1:
                GSO gso2 = new GSO((MutableState) this.A01, c4i3, (C58792yF) this.A04, this.A03);
                gso2.A02 = AnonymousClass001.A1T(obj);
                return gso2;
            case 2:
                z = this.A02;
                obj2 = this.A04;
                j = this.A03;
                obj3 = this.A01;
                i = 2;
                break;
            default:
                j = this.A03;
                obj2 = this.A04;
                z = this.A02;
                obj3 = this.A01;
                i = 3;
                break;
        }
        return new GSO(obj3, obj2, c4i3, i, j, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GSO) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x0096, code lost:
    
        if (r13 != null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01fa, code lost:
    
        if ((r3 instanceof X.C04R) != true) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01fe, code lost:
    
        if (r18 != false) goto L115;
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e8 A[LOOP:0: B:48:0x00e2->B:50:0x00e8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x00fc  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ERT ert;
        ERU eru;
        boolean z;
        String str;
        List<ERS> list;
        List A19;
        Collection collection;
        Iterator it;
        InterfaceC23883BqS interfaceC23883BqS;
        boolean z2;
        boolean z3;
        FO6 fo6;
        Object obj2;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                VYE vye = (VYE) this.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                if (!this.A02 || !(vye instanceof C62798UpC)) {
                    return vye;
                }
                ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch = (ImmersiveProfileV2InitialFetch) this.A04;
                Throwable th = ((C62798UpC) vye).A00;
                long j = this.A03;
                if ((th instanceof CancellationException) || AbstractC213719y.A0F(immersiveProfileV2InitialFetch.A0A) - j > 1000) {
                    return vye;
                }
                this.A01 = null;
                this.A00 = 1;
                Object A08 = ImmersiveProfileV2InitialFetch.A08(immersiveProfileV2InitialFetch, this);
                return A08 == enumC23891Lj ? enumC23891Lj : A08;
            case 1:
                boolean z4 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                C58792yF c58792yF = (C58792yF) this.A04;
                Object obj4 = c58792yF.element;
                if (z4) {
                    if (obj4 == null) {
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        c58792yF.element = ofFloat;
                        if (ofFloat != null) {
                            ofFloat.setRepeatCount(-1);
                        }
                        Animator animator = (Animator) c58792yF.element;
                        if (animator != null) {
                            animator.setInterpolator(new LinearInterpolator());
                        }
                        ValueAnimator valueAnimator = (ValueAnimator) c58792yF.element;
                        if (valueAnimator != null) {
                            valueAnimator.setDuration(this.A03);
                        }
                        ValueAnimator valueAnimator2 = (ValueAnimator) c58792yF.element;
                        if (valueAnimator2 != null) {
                            valueAnimator2.addUpdateListener(new C58096SjW(this.A01, 5));
                        }
                        Animator animator2 = (Animator) c58792yF.element;
                        if (animator2 != null) {
                            AbstractC03130Fr.A00(animator2);
                            break;
                        }
                    }
                } else {
                    Animator animator3 = (Animator) obj4;
                    if (animator3 != null) {
                        animator3.end();
                    }
                    c58792yF.element = null;
                    ((MutableState) this.A01).GXE(Float.valueOf(0.0f));
                    break;
                }
                break;
            case 2:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                    break;
                } else {
                    AnonymousClass054.A01(obj3);
                    if (!this.A02) {
                        C20L A00 = AbstractC96329guS.A00(new PNE(this.A04, 18));
                        PFY pfy = new PFY((InterfaceC101160igj) this.A01, null, this.A03);
                        this.A00 = 1;
                        if (C20Y.A00(this, pfy, A00) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                }
                break;
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                } else {
                    AnonymousClass054.A01(obj3);
                    GSg gSg = new GSg((FO6) this.A01, (E1W) this.A04, (C4I3) null, this.A02);
                    this.A00 = 1;
                    obj3 = C1F3.A00(this, gSg);
                    if (obj3 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                C02460Cn c02460Cn = (C02460Cn) obj3;
                C0BS c0bs = (C0BS) c02460Cn.first;
                C0BS c0bs2 = (C0BS) c02460Cn.second;
                long j2 = this.A03;
                E1W e1w = (E1W) this.A04;
                if (j2 == e1w.A00) {
                    if (c0bs != null) {
                        Object obj5 = c0bs.value;
                        if (obj5 instanceof C04R) {
                            obj5 = null;
                        }
                        ert = (ERT) obj5;
                    } else {
                        ert = null;
                    }
                    if (c0bs2 != null) {
                        Object obj6 = c0bs2.value;
                        if (obj6 instanceof C04R) {
                            obj6 = null;
                        }
                        eru = (ERU) obj6;
                    } else {
                        eru = null;
                    }
                    if (ert == null) {
                        if (eru == null) {
                            interfaceC23883BqS = e1w.A05;
                            if (this.A02) {
                                C92368fay c92368fay = C92368fay.A00;
                                fo6 = new FO6(null, null, null, null, c92368fay, c92368fay, false, false, false, false, true, false, false, false);
                            } else {
                                FO6 fo62 = (FO6) this.A01;
                                fo6 = new FO6(fo62.A00, fo62.A02, fo62.A01, fo62.A03, fo62.A05, fo62.A04, fo62.A07, fo62.A09, false, fo62.A06, true, fo62.A0B, fo62.A0D, fo62.A0C);
                            }
                            C3B1.A08(interfaceC23883BqS, fo6);
                            break;
                        }
                    }
                    String str2 = eru.A00;
                    if (str2 != null) {
                        boolean add = e1w.A03.add(str2);
                        z = !add;
                        if (!add) {
                            str2 = null;
                        }
                        if (ert != null && (str = ert.A00) != null) {
                            if (!e1w.A04.add(str)) {
                                z = true;
                            }
                            if (this.A02) {
                                List list2 = ((FO6) this.A01).A04;
                                if (ert == null || (list = ert.A01) == null) {
                                    list = C92368fay.A00;
                                }
                                int A04 = C5NA.A04(list2);
                                if (A04 < 16) {
                                    A04 = 16;
                                }
                                LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
                                for (Object obj7 : list2) {
                                    C28401ESw c28401ESw = ((ERS) obj7).A00;
                                    A0h.put(C02460Cn.A00(c28401ESw.A00, c28401ESw.A02), obj7);
                                }
                                LinkedHashMap linkedHashMap = new LinkedHashMap(A0h);
                                for (ERS ers : list) {
                                    C28401ESw c28401ESw2 = ers.A00;
                                    C02460Cn A002 = C02460Cn.A00(c28401ESw2.A00, c28401ESw2.A02);
                                    ERS ers2 = (ERS) linkedHashMap.get(A002);
                                    if (ers2 == null || (collection = ers2.A01) == null) {
                                        collection = C92368fay.A00;
                                    }
                                    ArrayList A0z = AbstractC65056Vlv.A0z(ers.A01, collection);
                                    int A042 = C5NA.A04(A0z);
                                    if (A042 < 16) {
                                        A042 = 16;
                                    }
                                    LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A042);
                                    Iterator it2 = A0z.iterator();
                                    while (it2.hasNext()) {
                                        Object next = it2.next();
                                        A0h2.put(((C28452EUw) next).A06, next);
                                    }
                                    InterfaceC102335j41 A03 = AbstractC98254hc9.A03(A0h2.values());
                                    C28401ESw c28401ESw3 = ers.A00;
                                    C65054Vlt.A13(c28401ESw3);
                                    C65054Vlt.A17(A03, 1);
                                    ERS ers3 = new ERS();
                                    ers3.A00 = c28401ESw3;
                                    ers3.A01 = A03;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    linkedHashMap.put(A002, ers3);
                                }
                                A19 = AbstractC65056Vlv.A19(linkedHashMap.values());
                            } else if (ert == null || (A19 = ert.A01) == null) {
                                A19 = C92368fay.A00;
                            }
                            Collection collection2 = !this.A02 ? C92368fay.A00 : ((FO6) this.A01).A05;
                            if (eru != null || (r1 = eru.A01) == null) {
                                Iterable iterable = C92368fay.A00;
                            }
                            ArrayList A0z2 = AbstractC65056Vlv.A0z(iterable, collection2);
                            LinkedHashMap A0h3 = AbstractC27617Dvx.A0h(C3B2.A01(A0z2));
                            it = A0z2.iterator();
                            while (it.hasNext()) {
                                Object next2 = it.next();
                                A0h3.put(((C28452EUw) next2).A06, next2);
                            }
                            List A192 = AbstractC65056Vlv.A19(A0h3.values());
                            interfaceC23883BqS = e1w.A05;
                            boolean z5 = this.A02;
                            boolean A10 = !z5 ? AnonymousClass002.A10(ert) : ((FO6) this.A01).A07;
                            if (c0bs2 != null && (c0bs2.value instanceof C04R) && !z5) {
                                str2 = ((FO6) this.A01).A02;
                            }
                            if (c0bs != null && (c0bs.value instanceof C04R) && !z5) {
                                str = ((FO6) this.A01).A01;
                            }
                            if (!z) {
                                if (z5) {
                                    if (ert != null && c0bs2 != null) {
                                        obj2 = c0bs2.value;
                                        break;
                                    }
                                    z2 = false;
                                    if (z5 || c0bs2 == null || !(c0bs2.value instanceof C04R)) {
                                        z3 = false;
                                        fo6 = new FO6(null, str2, str, null, A192, A19, A10, true, false, false, z2, false, z3, false);
                                    }
                                    z3 = true;
                                    fo6 = new FO6(null, str2, str, null, A192, A19, A10, true, false, false, z2, false, z3, false);
                                } else if (c0bs2 == null || !(c0bs2.value instanceof C04R)) {
                                    if (c0bs != null) {
                                        obj2 = c0bs.value;
                                    }
                                    z2 = false;
                                    if (z5) {
                                    }
                                    z3 = false;
                                    fo6 = new FO6(null, str2, str, null, A192, A19, A10, true, false, false, z2, false, z3, false);
                                }
                                C3B1.A08(interfaceC23883BqS, fo6);
                            }
                            z2 = true;
                            break;
                        }
                        str = null;
                        if (this.A02) {
                        }
                        if (!this.A02) {
                        }
                        if (eru != null) {
                        }
                        Iterable iterable2 = C92368fay.A00;
                        ArrayList A0z22 = AbstractC65056Vlv.A0z(iterable2, collection2);
                        LinkedHashMap A0h32 = AbstractC27617Dvx.A0h(C3B2.A01(A0z22));
                        it = A0z22.iterator();
                        while (it.hasNext()) {
                        }
                        List A1922 = AbstractC65056Vlv.A19(A0h32.values());
                        interfaceC23883BqS = e1w.A05;
                        boolean z52 = this.A02;
                        if (!z52) {
                        }
                        if (c0bs2 != null) {
                            str2 = ((FO6) this.A01).A02;
                        }
                        if (c0bs != null) {
                            str = ((FO6) this.A01).A01;
                        }
                        if (!z) {
                        }
                        z2 = true;
                    }
                    str2 = null;
                    z = false;
                    if (ert != null) {
                        if (!e1w.A04.add(str)) {
                        }
                        if (this.A02) {
                        }
                        if (!this.A02) {
                        }
                        if (eru != null) {
                        }
                        Iterable iterable22 = C92368fay.A00;
                        ArrayList A0z222 = AbstractC65056Vlv.A0z(iterable22, collection2);
                        LinkedHashMap A0h322 = AbstractC27617Dvx.A0h(C3B2.A01(A0z222));
                        it = A0z222.iterator();
                        while (it.hasNext()) {
                        }
                        List A19222 = AbstractC65056Vlv.A19(A0h322.values());
                        interfaceC23883BqS = e1w.A05;
                        boolean z522 = this.A02;
                        if (!z522) {
                        }
                        if (c0bs2 != null) {
                        }
                        if (c0bs != null) {
                        }
                        if (!z) {
                        }
                        z2 = true;
                    }
                    str = null;
                    if (this.A02) {
                    }
                    if (!this.A02) {
                    }
                    if (eru != null) {
                    }
                    Iterable iterable222 = C92368fay.A00;
                    ArrayList A0z2222 = AbstractC65056Vlv.A0z(iterable222, collection2);
                    LinkedHashMap A0h3222 = AbstractC27617Dvx.A0h(C3B2.A01(A0z2222));
                    it = A0z2222.iterator();
                    while (it.hasNext()) {
                    }
                    List A192222 = AbstractC65056Vlv.A19(A0h3222.values());
                    interfaceC23883BqS = e1w.A05;
                    boolean z5222 = this.A02;
                    if (!z5222) {
                    }
                    if (c0bs2 != null) {
                    }
                    if (c0bs != null) {
                    }
                    if (!z) {
                    }
                    z2 = true;
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSO(Object obj, Object obj2, C4I3 c4i3, int i, long j, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = z;
        this.A04 = obj2;
        this.A03 = j;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSO(ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch, C4I3 c4i3, long j, boolean z) {
        super(2, c4i3);
        this.$t = 0;
        this.A02 = z;
        this.A04 = immersiveProfileV2InitialFetch;
        this.A03 = j;
    }
}
