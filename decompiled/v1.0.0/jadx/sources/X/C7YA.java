package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.payments.dcp.xapp.controller.purchase.ConsumePurchaseController;
import com.facebook.payments.dcp.xapp.controller.purchase.IapPurchaseController;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.quickpromotion.ondemand.OnDemandControllerManager;
import com.facebook.xapp.messaging.threadview.theme.datasource.ThreadThemeForThreadListDataSource;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceStore;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.7YA, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7YA extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7YA(EnumC143717Gp enumC143717Gp, C143707Go c143707Go, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 6;
        this.A04 = c143707Go;
        this.A01 = enumC143717Gp;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        int i;
        switch (this.$t) {
            case 0:
                C7YA c7ya = new C7YA((AtomicReference) this.A01, c4i3, (Function1) this.A03, (InterfaceC102348j4H) this.A02);
                c7ya.A04 = obj;
                return c7ya;
            case 1:
                obj5 = this.A02;
                obj3 = this.A03;
                obj2 = this.A04;
                obj4 = this.A01;
                i = 1;
                break;
            case 2:
                obj3 = this.A03;
                obj2 = this.A04;
                obj5 = this.A02;
                obj4 = this.A01;
                i = 2;
                break;
            case 3:
                C7YA c7ya2 = new C7YA((ConsumePurchaseController) this.A04, (C1609380y) this.A02, (InterfaceC163898Fd) this.A01, c4i3);
                c7ya2.A03 = obj;
                return c7ya2;
            case 4:
                obj2 = this.A04;
                obj3 = this.A03;
                obj4 = this.A01;
                obj5 = this.A02;
                i = 4;
                break;
            case 5:
                C7YA c7ya3 = new C7YA((ThreadThemeForThreadListDataSource) this.A04, c4i3);
                c7ya3.A01 = obj;
                return c7ya3;
            default:
                C7YA c7ya4 = new C7YA((EnumC143717Gp) this.A01, (C143707Go) this.A04, c4i3);
                c7ya4.A02 = obj;
                return c7ya4;
        }
        return new C7YA(obj3, obj2, obj5, obj4, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C7YA) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x014e, code lost:
    
        if (X.AbstractC24201Ms.A00(r0, r1) == r5) goto L57;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0517 A[RETURN] */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.4I3, X.7YA, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v33, types: [java.util.concurrent.atomic.AtomicReference] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        String str;
        Object A02;
        C1615984y c1615984y;
        IapPurchaseController iapPurchaseController;
        C8O6 c8o6;
        C97426hG8 c97426hG8;
        String str2;
        C96230gso c96230gso;
        C156617ri c156617ri;
        C1609180w c1609180w;
        C96230gso c96230gso2;
        C95983goX c95983goX;
        IapPurchaseController iapPurchaseController2;
        C8O6 anonymousClass853;
        C95983goX c95983goX2;
        C96230gso c96230gso3;
        C96230gso c96230gso4;
        C97862hPz c97862hPz;
        C97426hG8 c97426hG82;
        C95983goX c95983goX3;
        C96230gso c96230gso5;
        C96230gso c96230gso6;
        C97862hPz c97862hPz2;
        C97426hG8 c97426hG83;
        C1609180w c1609180w2;
        C96230gso c96230gso7;
        Object A00;
        C155447p6 c155447p6;
        Object obj3;
        MetaSubsEntrypointExperienceStore metaSubsEntrypointExperienceStore;
        C7YA c7ya = this;
        Object obj4 = obj;
        switch (c7ya.$t) {
            case 0:
                A00 = EnumC23891Lj.A02;
                int i = c7ya.A00;
                try {
                    if (i == 0) {
                        AnonymousClass054.A01(obj4);
                        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) c7ya.A04;
                        C3F6 A022 = AbstractC24201Ms.A02(interfaceC27704DxS.getCoroutineContext());
                        Object invoke = ((Function1) c7ya.A03).invoke(interfaceC27704DxS);
                        C155447p6 c155447p62 = new C155447p6();
                        c155447p62.A01 = A022;
                        c155447p62.A00 = invoke;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C155447p6 c155447p63 = (C155447p6) ((AtomicReference) c7ya.A01).getAndSet(c155447p62);
                        c155447p6 = c155447p62;
                        if (c155447p63 != null) {
                            C3F6 c3f6 = c155447p63.A01;
                            c155447p6 = c155447p62;
                            if (c3f6 != null) {
                                c7ya.A04 = c155447p62;
                                c7ya.A00 = 1;
                                c155447p6 = c155447p62;
                                break;
                            }
                        }
                    } else {
                        Object obj5 = c7ya.A04;
                        if (i != 1) {
                            AnonymousClass054.A01(obj4);
                            obj3 = obj5;
                            return obj4;
                        }
                        AnonymousClass054.A01(obj4);
                        c155447p6 = (C155447p6) obj5;
                    }
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) c7ya.A02;
                    Object obj6 = c155447p6.A00;
                    c7ya.A04 = c155447p6;
                    c7ya.A00 = 2;
                    obj4 = interfaceC102348j4H.invoke(obj6, c7ya);
                    obj3 = c155447p6;
                    if (obj4 == A00) {
                        return A00;
                    }
                    return obj4;
                } finally {
                    AnonymousClass316.A00((AtomicReference) c7ya.A01, obj3, null);
                }
            case 1:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i2 = c7ya.A00;
                if (i2 == 0) {
                    AbstractC213619x.A1P(obj4);
                    OnDemandControllerManager onDemandControllerManager = (OnDemandControllerManager) c7ya.A02;
                    EnumC42902Is enumC42902Is = EnumC42902Is.A09;
                    InterstitialTrigger interstitialTrigger = (InterstitialTrigger) c7ya.A03;
                    C2J0 c2j0 = C2J0.A00;
                    c7ya.A00 = 1;
                    obj4 = OnDemandControllerManager.A02(interstitialTrigger, c2j0, onDemandControllerManager, enumC42902Is, c7ya);
                    if (obj4 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AbstractC213619x.A1P(obj4);
                }
                QuickPromotionDefinition quickPromotionDefinition = (QuickPromotionDefinition) obj4;
                if (quickPromotionDefinition != null) {
                    AbstractC213719y.A10(((C106405Rr) c7ya.A04).A05).execute(new YN6((InterstitialTrigger) c7ya.A03, quickPromotionDefinition, (WeakReference) c7ya.A01));
                }
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = c7ya.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return obj;
                }
                AnonymousClass054.A01(obj4);
                JdJ jdJ = new JdJ(c7ya.A01, c7ya.A02, c7ya.A03, c7ya.A04, null, 12);
                c7ya.A00 = 1;
                A00 = C1F3.A00(c7ya, jdJ);
                return A00 == enumC23891Lj2 ? enumC23891Lj2 : A00;
            case 3:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) c7ya.A03;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = c7ya.A00;
                boolean z = true;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj4);
                    C1609380y c1609380y = (C1609380y) c7ya.A02;
                    List list = c1609380y.A01;
                    Object obj7 = c7ya.A04;
                    Object obj8 = c7ya.A01;
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        A0w.add(C1FN.A01(C0PC.A0N, C22331En.A00, new JdH(obj7, c1609380y, it.next(), obj8, null, 21), interfaceC27704DxS2));
                    }
                    c7ya.A03 = null;
                    c7ya.A00 = 1;
                    obj4 = C2K6.A00(A0w, c7ya);
                    if (obj4 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                }
                Iterable iterable = (Iterable) obj4;
                if (!(iterable instanceof Collection) || !AbstractC213519w.A1a(iterable)) {
                    Iterator it2 = iterable.iterator();
                    while (it2.hasNext()) {
                        if (AnonymousClass001.A1T(it2.next())) {
                            return Boolean.valueOf(z);
                        }
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 4:
                obj2 = EnumC23891Lj.A02;
                int i5 = c7ya.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                C6aR c6aR = (C6aR) c7ya.A04;
                InterfaceC101523ipt interfaceC101523ipt = (InterfaceC101523ipt) c7ya.A03;
                List<AbstractC156677rp> list2 = (List) c7ya.A01;
                C8AC c8ac = (C8AC) c7ya.A02;
                c7ya.A00 = 1;
                if (c8ac instanceof C1615284r) {
                    c156617ri = ((C1615284r) c8ac).A00;
                    C97862hPz c97862hPz3 = null;
                    if (list2.isEmpty()) {
                        C127106a0 c127106a0 = c6aR.A00;
                        if (c156617ri != null) {
                            c97426hG83 = c156617ri.A04;
                            C95983goX c95983goX4 = c156617ri.A0B;
                            if (c95983goX4 != null) {
                                c1609180w2 = c95983goX4.A00();
                                c96230gso7 = c156617ri.A05;
                                c97862hPz3 = c156617ri.A03;
                                c127106a0.A0M(c1609180w2, c97862hPz3, c97426hG83, c96230gso7, null);
                            }
                        } else {
                            c97426hG83 = null;
                        }
                        c1609180w2 = null;
                        if (c156617ri == null) {
                            c96230gso7 = null;
                            c127106a0.A0M(c1609180w2, c97862hPz3, c97426hG83, c96230gso7, null);
                        }
                        c96230gso7 = c156617ri.A05;
                        c97862hPz3 = c156617ri.A03;
                        c127106a0.A0M(c1609180w2, c97862hPz3, c97426hG83, c96230gso7, null);
                    } else {
                        for (AbstractC156677rp abstractC156677rp : list2) {
                            C127106a0 c127106a02 = c6aR.A00;
                            if (c156617ri != null) {
                                c97426hG82 = c156617ri.A04;
                                c95983goX3 = c156617ri.A0B;
                                c96230gso5 = c156617ri.A05;
                            } else {
                                c97426hG82 = null;
                                c95983goX3 = null;
                                c96230gso5 = null;
                            }
                            C146697Wz A01 = C6aR.A01(abstractC156677rp, c95983goX3, c6aR, c96230gso5);
                            if (c156617ri != null) {
                                c96230gso6 = c156617ri.A05;
                                c97862hPz2 = c156617ri.A03;
                            } else {
                                c96230gso6 = null;
                                c97862hPz2 = null;
                            }
                            c127106a02.A0M(null, c97862hPz2, c97426hG82, c96230gso6, A01);
                        }
                    }
                    iapPurchaseController2 = c6aR.A04;
                    anonymousClass853 = C1616084z.A00;
                } else {
                    if (!(c8ac instanceof C1615484t)) {
                        if (c8ac instanceof C1615384s) {
                            C156617ri c156617ri2 = ((C1615384s) c8ac).A00;
                            C127106a0 c127106a03 = c6aR.A00;
                            C97862hPz c97862hPz4 = null;
                            if (c156617ri2 != null) {
                                c97426hG8 = c156617ri2.A04;
                                C95983goX c95983goX5 = c156617ri2.A0B;
                                if (c95983goX5 != null) {
                                    str2 = c95983goX5.A02.D2q().A03;
                                    c96230gso = c156617ri2.A05;
                                    c97862hPz4 = c156617ri2.A03;
                                    AbstractC54687R2i.A00(EnumC53802Qkl.A05, c127106a03, new GUr(c97862hPz4, c96230gso, c127106a03, c97426hG8, str2, 3));
                                }
                            } else {
                                c97426hG8 = null;
                            }
                            str2 = null;
                            if (c156617ri2 == null) {
                                c96230gso = null;
                                AbstractC54687R2i.A00(EnumC53802Qkl.A05, c127106a03, new GUr(c97862hPz4, c96230gso, c127106a03, c97426hG8, str2, 3));
                            }
                            c96230gso = c156617ri2.A05;
                            c97862hPz4 = c156617ri2.A03;
                            AbstractC54687R2i.A00(EnumC53802Qkl.A05, c127106a03, new GUr(c97862hPz4, c96230gso, c127106a03, c97426hG8, str2, 3));
                        } else {
                            if (!(c8ac instanceof C1615584u)) {
                                throw AbstractC213519w.A1A();
                            }
                            C1615584u c1615584u = (C1615584u) c8ac;
                            C155777pn c155777pn = c1615584u.A01;
                            C95983goX c95983goX6 = c1615584u.A00;
                            List list3 = c155777pn.A01;
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj9 : list3) {
                                if (((C94447gD2) ((AbstractC156677rp) obj9)).A03 == C0PC.A01) {
                                    A11.add(obj9);
                                }
                            }
                            if (!A11.isEmpty()) {
                                ArrayList A0w2 = AbstractC213719y.A0w(A11);
                                Iterator it3 = A11.iterator();
                                while (it3.hasNext()) {
                                    A0w2.add(C6aR.A01((AbstractC156677rp) it3.next(), null, c6aR, null));
                                }
                                ArrayList A112 = AnonymousClass001.A11();
                                Iterator it4 = A0w2.iterator();
                                while (it4.hasNext()) {
                                    Object next = it4.next();
                                    if (!((C94447gD2) ((C146697Wz) next).A00).A0A) {
                                        A112.add(next);
                                    }
                                }
                                Iterator it5 = A112.iterator();
                                while (it5.hasNext()) {
                                    C146697Wz c146697Wz = (C146697Wz) it5.next();
                                    C126996Zm c126996Zm = c6aR.A02;
                                    String str3 = ((C94447gD2) c146697Wz.A00).A09;
                                    C65054Vlt.A14(str3);
                                    C8FS A002 = c126996Zm.A00(str3);
                                    if ((A002 instanceof C1615984y) && A002 != null) {
                                        c126996Zm.A02(A002);
                                    }
                                }
                                if (C127016Zo.A00(c6aR.A05, C0PC.A0N, new JdI(c6aR, A0w2, (C4I3) null, 78)) == null) {
                                    new C3F5(null).Aa3(null);
                                }
                            }
                            C155767pm c155767pm = c155777pn.A00;
                            if (c155767pm != null) {
                                AbstractC156677rp abstractC156677rp2 = c155767pm.A00;
                                C156617ri c156617ri3 = c155767pm.A01;
                                C97426hG8 c97426hG84 = c156617ri3.A04;
                                int intValue = ((C94447gD2) abstractC156677rp2).A03.intValue();
                                if (intValue != 1) {
                                    if (intValue != 0) {
                                        C23461Jn A003 = C98238hbl.A00(interfaceC101523ipt, "CREATE_DCPPAYMENT");
                                        C127106a0.A09(A003, c6aR.A00, interfaceC101523ipt.D7H(), null, c156617ri3.A03, c97426hG84, c156617ri3.A05, C6aR.A01(abstractC156677rp2, c95983goX6, c6aR, c156617ri3.A05), "purchases_updated_callback");
                                        iapPurchaseController = c6aR.A04;
                                        c8o6 = new AnonymousClass853(A003);
                                    } else {
                                        C127106a0 c127106a04 = c6aR.A00;
                                        C146697Wz A012 = C6aR.A01(abstractC156677rp2, c95983goX6, c6aR, c156617ri3.A05);
                                        C96230gso c96230gso8 = c156617ri3.A05;
                                        C97862hPz c97862hPz5 = c156617ri3.A03;
                                        C148907cg A023 = C127106a0.A02(c127106a04, null, c97426hG84, c96230gso8, null, A012, "payment", null, false);
                                        C98089hXS A0G = c127106a04.A0G(null);
                                        C98089hXS.A00(A0G, c97862hPz5, c97426hG84, c96230gso8, null, null);
                                        AFS.A00(C5N9.A0G(c127106a04.A02.A5e("client_create_dcppayment_pending"), 36), new GWU(8, A023, c127106a04, c97426hG84, A0G.A01));
                                        iapPurchaseController = c6aR.A04;
                                        c8o6 = AnonymousClass850.A00;
                                    }
                                    iapPurchaseController.A03(c156617ri3, c8o6);
                                } else {
                                    C146697Wz A013 = C6aR.A01(abstractC156677rp2, c95983goX6, c6aR, c156617ri3.A05);
                                    if (c95983goX6 != null && (c1615984y = c95983goX6.A01) != null) {
                                        C126996Zm c126996Zm2 = c6aR.A02;
                                        c126996Zm2.A02(c1615984y);
                                        C96232gsq c96232gsq = c1615984y.A03;
                                        String str4 = c96232gsq.A03;
                                        C8FS A004 = str4 != null ? c126996Zm2.A00(str4) : null;
                                        if ((A004 instanceof C1615984y) && ((C1615984y) A004).A03 == c96232gsq) {
                                            c126996Zm2.A02(A004);
                                        }
                                    }
                                    C127106a0 c127106a05 = c6aR.A00;
                                    C96230gso c96230gso9 = c156617ri3.A05;
                                    C97862hPz c97862hPz6 = c156617ri3.A03;
                                    if (c96230gso9 == null || (str = c96230gso9.A05) == null) {
                                        str = c97426hG84 != null ? c97426hG84.A07 : null;
                                    }
                                    C98089hXS A0G2 = c127106a05.A0G(C3B2.A03("controller_sku", str));
                                    C98089hXS.A00(A0G2, c97862hPz6, c97426hG84, c96230gso9, null, null);
                                    A0G2.A05(A013.A00);
                                    A0G2.A03(c127106a05.A01);
                                    AFS.A00(C5N9.A0G(c127106a05.A02.A5e(AbstractC213419v.A00(1984)), 37), new GWU(9, C127106a0.A02(c127106a05, null, c97426hG84, c96230gso9, null, A013, "payment", null, false), c127106a05, c97426hG84, A0G2.A01));
                                    C127176a7.A00(c156617ri3, "CREATE_DCPPAYMENT");
                                    IapPurchaseController iapPurchaseController3 = c6aR.A04;
                                    List singletonList = Collections.singletonList(A013);
                                    C1615684v c1615684v = new C1615684v();
                                    c1615684v.A00 = c156617ri3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A02 = iapPurchaseController3.A02(c1615684v, singletonList, c7ya);
                                    if (A02 == obj2) {
                                        return obj2;
                                    }
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    c156617ri = ((C1615484t) c8ac).A00;
                    C65054Vlt.A13(interfaceC101523ipt);
                    C97862hPz c97862hPz7 = null;
                    C97426hG8 c97426hG85 = c156617ri != null ? c156617ri.A04 : null;
                    C23461Jn A005 = C98238hbl.A00(interfaceC101523ipt, "CREATE_DCPPAYMENT");
                    if (list2 == null || list2.isEmpty()) {
                        C127106a0 c127106a06 = c6aR.A00;
                        if (c156617ri == null || (c95983goX = c156617ri.A0B) == null) {
                            c1609180w = null;
                            if (c156617ri == null) {
                                c96230gso2 = null;
                                C127106a0.A09(A005, c127106a06, interfaceC101523ipt.D7H(), c1609180w, c97862hPz7, c97426hG85, c96230gso2, null, "purchases_updated_callback");
                            }
                        } else {
                            c1609180w = c95983goX.A00();
                        }
                        c96230gso2 = c156617ri.A05;
                        c97862hPz7 = c156617ri.A03;
                        C127106a0.A09(A005, c127106a06, interfaceC101523ipt.D7H(), c1609180w, c97862hPz7, c97426hG85, c96230gso2, null, "purchases_updated_callback");
                    } else {
                        for (AbstractC156677rp abstractC156677rp3 : list2) {
                            C127106a0 c127106a07 = c6aR.A00;
                            if (c156617ri != null) {
                                c95983goX2 = c156617ri.A0B;
                                c96230gso3 = c156617ri.A05;
                            } else {
                                c95983goX2 = null;
                                c96230gso3 = null;
                            }
                            C146697Wz A014 = C6aR.A01(abstractC156677rp3, c95983goX2, c6aR, c96230gso3);
                            if (c156617ri != null) {
                                c96230gso4 = c156617ri.A05;
                                c97862hPz = c156617ri.A03;
                            } else {
                                c96230gso4 = null;
                                c97862hPz = null;
                            }
                            C127106a0.A09(A005, c127106a07, interfaceC101523ipt.D7H(), null, c97862hPz, c97426hG85, c96230gso4, A014, "purchases_updated_callback");
                        }
                    }
                    iapPurchaseController2 = c6aR.A04;
                    anonymousClass853 = new AnonymousClass853(A005);
                }
                IapPurchaseController.A01(c156617ri, iapPurchaseController2, C1611182f.A00.A00(anonymousClass853), anonymousClass853);
                return Unit.INSTANCE;
            case 5:
                InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) c7ya.A01;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i6 = c7ya.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj4);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj4);
                C32239Gro c32239Gro = new C32239Gro(interfaceC51740Pks, 17);
                C1FK A006 = C1FK.A00(((ThreadThemeForThreadListDataSource) c7ya.A04).A02);
                A006.A05(c32239Gro, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED");
                C1FL A024 = A006.A02();
                A024.G2C();
                interfaceC51740Pks.Gjg(Unit.INSTANCE);
                C52216PtH c52216PtH = new C52216PtH(A024, 24);
                c7ya.A01 = null;
                c7ya.A02 = null;
                c7ya.A03 = null;
                c7ya.A00 = 1;
                if (C2G5.A00(c7ya, c52216PtH, interfaceC51740Pks) == enumC23891Lj4) {
                    return enumC23891Lj4;
                }
                return Unit.INSTANCE;
            default:
                InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) c7ya.A02;
                obj2 = EnumC23891Lj.A02;
                int i7 = c7ya.A00;
                try {
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C1F3.A06(interfaceC27704DxS3);
                    ((C143707Go) c7ya.A04).A06.invoke(e2);
                }
                if (i7 == 0) {
                    AbstractC213619x.A1P(obj4);
                    C1F3.A06(interfaceC27704DxS3);
                    metaSubsEntrypointExperienceStore = (MetaSubsEntrypointExperienceStore) ((C143707Go) c7ya.A04).A03.getValue();
                    if (((EnumC143717Gp) c7ya.A01) == EnumC143717Gp.A03) {
                        C92368fay c92368fay = C92368fay.A00;
                        c7ya.A02 = interfaceC27704DxS3;
                        c7ya.A03 = metaSubsEntrypointExperienceStore;
                        c7ya.A00 = 1;
                        Object A007 = C1FN.A00(c7ya, metaSubsEntrypointExperienceStore.A04, new C27666Dwn(metaSubsEntrypointExperienceStore, (C4I3) null, c92368fay, 21));
                        if (A007 != obj2) {
                            A007 = Unit.INSTANCE;
                        }
                        if (A007 == obj2) {
                            return obj2;
                        }
                    }
                } else {
                    if (i7 != 1) {
                        AbstractC213619x.A1P(obj4);
                        return Unit.INSTANCE;
                    }
                    metaSubsEntrypointExperienceStore = (MetaSubsEntrypointExperienceStore) c7ya.A03;
                    AnonymousClass054.A01(obj4);
                }
                Collection collection = (Collection) ((C143707Go) c7ya.A04).A05.invoke();
                c7ya.A02 = interfaceC27704DxS3;
                c7ya.A03 = null;
                c7ya.A00 = 2;
                A02 = C1FN.A00(c7ya, metaSubsEntrypointExperienceStore.A04, new C27666Dwn(metaSubsEntrypointExperienceStore, (C4I3) null, collection, 19));
                if (A02 != obj2) {
                    A02 = Unit.INSTANCE;
                }
                if (A02 == obj2) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7YA(ThreadThemeForThreadListDataSource threadThemeForThreadListDataSource, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 5;
        this.A04 = threadThemeForThreadListDataSource;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7YA(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj3;
        this.A03 = obj;
        this.A04 = obj2;
        this.A01 = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7YA(ConsumePurchaseController consumePurchaseController, C1609380y c1609380y, InterfaceC163898Fd interfaceC163898Fd, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 3;
        this.A02 = c1609380y;
        this.A04 = consumePurchaseController;
        this.A01 = interfaceC163898Fd;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7YA(AtomicReference atomicReference, C4I3 c4i3, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        super(2, c4i3);
        this.$t = 0;
        this.A03 = function1;
        this.A01 = atomicReference;
        this.A02 = interfaceC102348j4H;
    }
}
