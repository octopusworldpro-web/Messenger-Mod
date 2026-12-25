package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.view.View;
import com.facebook.litho.ComponentsSystrace;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2b2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2b2 extends AbstractC25341Uq implements C4KF {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public final int A03;
    public final int A04;
    public final String A05;
    public final C4KF A06;
    public final C3E4 A07;
    public final Integer A08;
    public static final InterfaceC84784Jx A0A = new InterfaceC84784Jx() { // from class: X.2b4
        /* JADX WARN: Code restructure failed: missing block: B:18:0x005f, code lost:
        
            if (r3 != null) goto L28;
         */
        /* JADX WARN: Code restructure failed: missing block: B:19:0x0061, code lost:
        
            r3.A07 = null;
         */
        /* JADX WARN: Code restructure failed: missing block: B:20:0x0064, code lost:
        
            if (r2 == false) goto L36;
         */
        /* JADX WARN: Code restructure failed: missing block: B:21:0x0066, code lost:
        
            com.facebook.litho.ComponentsSystrace.A00();
         */
        /* JADX WARN: Code restructure failed: missing block: B:22:0x0069, code lost:
        
            return null;
         */
        /* JADX WARN: Code restructure failed: missing block: B:23:?, code lost:
        
            return null;
         */
        @Override // X.InterfaceC84784Jx
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public /* bridge */ /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
            if (context == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            } else {
                AbstractC25341Uq abstractC25341Uq = (AbstractC25341Uq) obj2;
                C65054Vlt.A17(obj, 1);
                C65054Vlt.A17(abstractC25341Uq, 2);
                C1HM c1hm = abstractC25341Uq.A04;
                if (c1hm == null) {
                    C65054Vlt.A18(c1hm, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent");
                } else {
                    C1U5 c1u5 = (C1U5) c1hm;
                    C25611Wa c25611Wa = abstractC25341Uq.A05;
                    InterfaceC25391Uw A01 = C1Ur.A01(obj3);
                    if (c25611Wa != null) {
                        c25611Wa.A07 = "mount";
                    }
                    boolean EbL = ComponentsSystrace.A00.EbL();
                    if (EbL) {
                        AbstractC213819z.A17(c1u5, "mount:");
                    }
                    try {
                        try {
                            c1u5.A0u(c25611Wa, A01, obj);
                        } catch (Exception e) {
                            if (c25611Wa == null) {
                                throw e;
                            }
                            C1XA.A03(c25611Wa, e);
                        }
                    } finally {
                    }
                }
            }
            throw C0PS.createAndThrow();
        }

        @Override // X.InterfaceC84784Jx
        public /* bridge */ String Bhq() {
            return AbstractC213619x.A0g(this);
        }

        @Override // X.InterfaceC84784Jx
        public /* bridge */ C4Fj CHt() {
            return AbstractC172978hU.A00(this);
        }

        /* JADX WARN: Code restructure failed: missing block: B:29:0x006d, code lost:
        
            if (r15.A00 == r14.A00) goto L30;
         */
        /* JADX WARN: Code restructure failed: missing block: B:37:0x0082, code lost:
        
            if (r8.implementsShouldUpdate() != false) goto L69;
         */
        /* JADX WARN: Code restructure failed: missing block: B:63:0x0094, code lost:
        
            if (r9 == 1) goto L39;
         */
        @Override // X.InterfaceC84784Jx
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public /* bridge */ /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
            boolean z;
            C2b2 c2b2 = (C2b2) obj;
            C2b2 c2b22 = (C2b2) obj2;
            if (c2b2 == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                throw C0PS.createAndThrow();
            }
            if (c2b22 == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                throw C0PS.createAndThrow();
            }
            C1HM c1hm = ((AbstractC25341Uq) c2b22).A04;
            if (c1hm instanceof C1UU) {
                return false;
            }
            if (c2b2.A01 && c2b2.A02) {
                return c2b2.A00;
            }
            C25611Wa c25611Wa = ((AbstractC25341Uq) c2b22).A05;
            C25611Wa c25611Wa2 = ((AbstractC25341Uq) c2b2).A05;
            C1Ur c1Ur = (C1Ur) obj4;
            C1Ur c1Ur2 = (C1Ur) obj3;
            int i = c2b22.A04;
            C1HM c1hm2 = ((AbstractC25341Uq) c2b2).A04;
            boolean z2 = false;
            if ((c1hm instanceof C1U5) && ((C1U5) c1hm).A0p()) {
                z = true;
                if (c1Ur == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (c1Ur2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (c1Ur.A01 == c1Ur2.A01) {
                }
                z2 = true;
                if (c2b2.A01 && !c2b2.A02) {
                    c2b2.A00 = z2;
                    c2b2.A02 = true;
                }
                return z2;
            }
            z = false;
            if (!C04Z.useMountSpecContentVersion) {
                if (i != 2) {
                }
                z2 = true;
            } else if (c2b22.A03 != c2b2.A03) {
                if (i != 2) {
                    if (z) {
                    }
                    try {
                        if (ComponentsSystrace.A00.EbL()) {
                            ComponentsSystrace.A01("MountState.shouldUpdate");
                        }
                        try {
                            z2 = c1hm2.shouldComponentUpdate(c25611Wa2, c1hm2, c25611Wa, c1hm);
                        } catch (Exception e) {
                            if (c25611Wa != null) {
                                C1XA.A03(c25611Wa, e);
                            }
                            z2 = true;
                        }
                        if (ComponentsSystrace.A00.EbL()) {
                            ComponentsSystrace.A00();
                        }
                    } catch (Throwable th) {
                        AbstractC213819z.A0g();
                        throw th;
                    }
                }
                z2 = true;
            }
            if (c2b2.A01) {
                c2b2.A00 = z2;
                c2b2.A02 = true;
            }
            return z2;
        }

        @Override // X.InterfaceC84784Jx
        public /* bridge */ /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
            if (context == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
                throw C0PS.createAndThrow();
            }
            Gjw(obj, obj2, obj3, obj4);
        }

        @Override // X.InterfaceC84784Jx
        public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
            AbstractC25341Uq abstractC25341Uq = (AbstractC25341Uq) obj2;
            C65054Vlt.A17(obj, 1);
            C65054Vlt.A17(abstractC25341Uq, 2);
            C1HM c1hm = abstractC25341Uq.A04;
            if (c1hm == null) {
                NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent");
                C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
                throw nullPointerException;
            }
            C1U5 c1u5 = (C1U5) c1hm;
            C25611Wa c25611Wa = abstractC25341Uq.A05;
            InterfaceC25391Uw A01 = C1Ur.A01(obj3);
            if (ComponentsSystrace.A00.EbL()) {
                AbstractC213819z.A17(c1u5, "unmount:");
            }
            try {
                try {
                    c1u5.A0w(c25611Wa, A01, obj);
                } catch (Exception e) {
                    if (c25611Wa != null) {
                        C1XA.A03(c25611Wa, e);
                    }
                }
                ComponentsSystrace.A00.AtD();
            } catch (Throwable th) {
                ComponentsSystrace.A00();
                throw th;
            }
        }
    };
    public static final InterfaceC84784Jx A09 = new InterfaceC84784Jx() { // from class: X.2b6
        /* JADX WARN: Code restructure failed: missing block: B:32:0x0091, code lost:
        
            if (r3 != null) goto L42;
         */
        /* JADX WARN: Code restructure failed: missing block: B:33:0x0093, code lost:
        
            r3.A07 = null;
         */
        /* JADX WARN: Code restructure failed: missing block: B:34:0x0096, code lost:
        
            if (r2 == false) goto L50;
         */
        /* JADX WARN: Code restructure failed: missing block: B:35:0x0098, code lost:
        
            com.facebook.litho.ComponentsSystrace.A00();
         */
        /* JADX WARN: Code restructure failed: missing block: B:36:0x009b, code lost:
        
            return null;
         */
        /* JADX WARN: Code restructure failed: missing block: B:37:?, code lost:
        
            return null;
         */
        @Override // X.InterfaceC84784Jx
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public /* bridge */ /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
            if (context == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            } else {
                AbstractC25341Uq abstractC25341Uq = (AbstractC25341Uq) obj2;
                C65054Vlt.A17(obj, 1);
                C65054Vlt.A17(abstractC25341Uq, 2);
                if (obj instanceof Drawable) {
                    Drawable drawable = (Drawable) obj;
                    if (drawable.getCallback() instanceof View) {
                        View view = (View) drawable.getCallback();
                        if (view == null) {
                            C65054Vlt.A0k();
                        } else {
                            int i = abstractC25341Uq.A00;
                            if (((i & 32) == 32 || (i & 1) == 1) && drawable.isStateful()) {
                                drawable.setState(view.getDrawableState());
                            }
                        }
                    }
                }
                C1HM c1hm = abstractC25341Uq.A04;
                if (c1hm == null) {
                    C65054Vlt.A18(c1hm, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent");
                } else {
                    C1U5 c1u5 = (C1U5) c1hm;
                    C25611Wa c25611Wa = abstractC25341Uq.A05;
                    InterfaceC25391Uw A01 = C1Ur.A01(obj3);
                    if (c25611Wa != null) {
                        c25611Wa.A07 = "bind";
                    }
                    boolean EbL = ComponentsSystrace.A00.EbL();
                    if (EbL) {
                        AbstractC213819z.A17(c1u5, "bind:");
                    }
                    try {
                        try {
                            c1u5.A0t(c25611Wa, A01, obj);
                        } catch (Exception e) {
                            if (c25611Wa == null) {
                                throw e;
                            }
                            C1XA.A03(c25611Wa, e);
                        }
                    } finally {
                    }
                }
            }
            throw C0PS.createAndThrow();
        }

        @Override // X.InterfaceC84784Jx
        public /* bridge */ String Bhq() {
            return AbstractC213619x.A0g(this);
        }

        @Override // X.InterfaceC84784Jx
        public /* bridge */ C4Fj CHt() {
            return AbstractC172978hU.A00(this);
        }

        @Override // X.InterfaceC84784Jx
        public /* bridge */ /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
            return true;
        }

        @Override // X.InterfaceC84784Jx
        public /* bridge */ /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
            if (context == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
                throw C0PS.createAndThrow();
            }
            Gjw(obj, obj2, obj3, obj4);
        }

        @Override // X.InterfaceC84784Jx
        public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
            AbstractC25341Uq abstractC25341Uq = (AbstractC25341Uq) obj2;
            if (obj == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                throw C0PS.createAndThrow();
            }
            if (abstractC25341Uq == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
                throw C0PS.createAndThrow();
            }
            C1HM c1hm = abstractC25341Uq.A04;
            if (c1hm == null) {
                NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent");
                C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
                throw nullPointerException;
            }
            C1U5 c1u5 = (C1U5) c1hm;
            C25611Wa c25611Wa = abstractC25341Uq.A05;
            InterfaceC25391Uw A01 = C1Ur.A01(obj3);
            if (ComponentsSystrace.A00.EbL()) {
                AbstractC213819z.A17(c1u5, "unbind:");
            }
            try {
                try {
                    c1u5.A0v(c25611Wa, A01, obj);
                } catch (Exception e) {
                    if (c25611Wa != null) {
                        C1XA.A03(c25611Wa, e);
                    }
                }
                ComponentsSystrace.A00.AtD();
            } catch (Throwable th) {
                ComponentsSystrace.A00();
                throw th;
            }
        }
    };

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C1U5) r16).A0x() == false) goto L6;
     */
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C2b2(SparseArray sparseArray, C1HM c1hm, C25611Wa c25611Wa, C1UX c1ux, int i, int i2, int i3, int i4, long j) {
        super(sparseArray, c1hm, c25611Wa, c1ux, i, i2, j, r13);
        boolean z = c1hm instanceof C1U5;
        boolean z2 = z;
        this.A04 = i3;
        this.A03 = i4;
        this.A08 = c1hm.getMountType() == C2KS.DRAWABLE ? C0PC.A00 : C0PC.A01;
        A0e(new C1TT[]{new C1TT(A0A, this)}[0]);
        A0d(new C1TT(A09, this));
        this.A07 = z ? ((C1U5) c1hm).Cye() : C1HG.A00;
        String simpleName = c1hm.getSimpleName();
        if (simpleName == null) {
            C65054Vlt.A19(simpleName, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        this.A05 = simpleName;
        this.A06 = this;
    }

    @Override // X.C3EI
    public C4KF A0R() {
        return this.A06;
    }

    @Override // X.C4KF
    public /* bridge */ boolean AZg() {
        return false;
    }

    @Override // X.C4KF
    public Object AiA(Context context) {
        if (context == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            C1HM c1hm = ((AbstractC25341Uq) this).A04;
            boolean EbL = ComponentsSystrace.A00.EbL();
            if (EbL) {
                AbstractC213819z.A17(c1hm, "mount.createContent:");
            }
            try {
                Object onCreateMountContent = c1hm.onCreateMountContent(context);
                if (EbL) {
                    ComponentsSystrace.A00();
                }
                if (onCreateMountContent != null) {
                    return onCreateMountContent;
                }
                C65054Vlt.A19(onCreateMountContent, "INVOKE_RETURN");
            } finally {
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C4KF
    public /* bridge */ Function1 CmQ() {
        return null;
    }

    @Override // X.C4KF
    public Object Cya() {
        return ((AbstractC25341Uq) this).A04.getClass();
    }

    @Override // X.C4KF
    public C3E4 Cye() {
        return this.A07;
    }

    @Override // X.C3EI, X.C4KF
    public Integer DD8() {
        return this.A08;
    }

    @Override // X.C4KF
    public InterfaceC84774Jw F3f(int i) {
        InterfaceC84774Jw interfaceC84774Jw = null;
        try {
            C1HM c1hm = ((AbstractC25341Uq) this).A04;
            if (c1hm instanceof C1U5) {
                interfaceC84774Jw = ((C1U5) c1hm).F3f(i);
                return interfaceC84774Jw;
            }
        } catch (Exception e) {
            C25611Wa c25611Wa = ((AbstractC25341Uq) this).A05;
            if (c25611Wa != null) {
                C1XA.A03(c25611Wa, e);
            }
        }
        return interfaceC84774Jw;
    }

    @Override // X.C4KF
    public int FvK() {
        C1HM c1hm = ((AbstractC25341Uq) this).A04;
        if (c1hm instanceof C1U5) {
            return ((C1U5) c1hm).FvK();
        }
        return 3;
    }
}
