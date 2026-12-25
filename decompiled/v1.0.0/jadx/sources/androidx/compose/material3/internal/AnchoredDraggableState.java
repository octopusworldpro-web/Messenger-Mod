package androidx.compose.material3.internal;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27626Dw6;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1F3;
import X.C1IJ;
import X.C29027Ehv;
import X.C29569Fbm;
import X.C31065GPk;
import X.C31093GSx;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC28073EDs;
import X.GQ8;
import X.GQf;
import X.GjW;
import X.InterfaceC101126igB;
import X.InterfaceC101160igj;
import X.InterfaceC31685Ggs;
import X.InterfaceC31975Glt;
import X.InterfaceC32071Go7;
import X.InterfaceC87864aF;
import androidx.compose.runtime.MutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class AnchoredDraggableState {
    public InterfaceC101126igB A00;
    public GjW A01;
    public InterfaceC31685Ggs A02;
    public C29027Ehv A03;
    public InterfaceC32071Go7 A04;
    public InterfaceC32071Go7 A05;
    public MutableState A06;
    public MutableState A07;
    public MutableState A08;
    public InterfaceC101160igj A09;
    public InterfaceC101160igj A0A;
    public InterfaceC101160igj A0B;
    public Function0 A0C;
    public Function1 A0D;
    public Function1 A0E;

    public static float A00(AnchoredDraggableState anchoredDraggableState, Object obj) {
        return Math.abs(anchoredDraggableState.A05.Byp() - ((InterfaceC31975Glt) anchoredDraggableState.A06.getValue()).Fvb(obj));
    }

    public static InterfaceC31975Glt A01(AnchoredDraggableState anchoredDraggableState) {
        return (InterfaceC31975Glt) anchoredDraggableState.A06.getValue();
    }

    public static Object A02(AnchoredDraggableState anchoredDraggableState) {
        return ((InterfaceC31975Glt) anchoredDraggableState.A06.getValue()).Adu(anchoredDraggableState.A05.Byp());
    }

    /* JADX WARN: Removed duplicated region for block: B:11:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(AnchoredDraggableState anchoredDraggableState, Object obj, float f, float f2) {
        boolean z;
        Object Adv;
        float A00;
        InterfaceC31975Glt A01 = A01(anchoredDraggableState);
        float Fvb = A01.Fvb(obj);
        float A012 = AbstractC213519w.A01(anchoredDraggableState.A0C.invoke());
        if (Fvb != f && !Float.isNaN(Fvb)) {
            if (Fvb < f) {
                z = true;
                if (f2 < A012) {
                    Adv = A01.Adv(f, true);
                    C65054Vlt.A16(Adv);
                    A00 = Math.abs(Fvb + Math.abs(AbstractC27626Dw6.A01(anchoredDraggableState.A0E, AbstractC166108Oq.A00(A01.Fvb(Adv), Fvb))));
                    if (f < A00) {
                        return Adv;
                    }
                }
                Object Adv2 = A01.Adv(f, z);
                C65054Vlt.A16(Adv2);
                return Adv2;
            }
            z = false;
            if (f2 > (-A012)) {
                Adv = A01.Adv(f, false);
                C65054Vlt.A16(Adv);
                A00 = AbstractC166108Oq.A00(Fvb, Math.abs(AbstractC27626Dw6.A01(anchoredDraggableState.A0E, AbstractC166108Oq.A00(Fvb, A01.Fvb(Adv)))));
                if (f >= 0.0f) {
                    return f > A00 ? obj : Adv;
                }
                f = Math.abs(f);
                if (f < A00) {
                }
            }
            Object Adv22 = A01.Adv(f, z);
            C65054Vlt.A16(Adv22);
            return Adv22;
        }
        return obj;
    }

    public final float A04() {
        if (Float.isNaN(this.A05.Byp())) {
            throw AnonymousClass001.A0R("The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?");
        }
        return this.A05.Byp();
    }

    public final float A05(float f) {
        float A00 = InterfaceC32071Go7.A00(this) + f;
        Float A0Y = AbstractC65056Vlv.A0Y(((C29569Fbm) A01(this)).A00.values());
        float floatValue = A0Y != null ? A0Y.floatValue() : Float.NaN;
        Float A0X = AbstractC65056Vlv.A0X(((C29569Fbm) A01(this)).A00.values());
        return C1IJ.A03(A00, floatValue, A0X != null ? A0X.floatValue() : Float.NaN);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C31065GPk) r19).$t != 5) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(EnumC28073EDs enumC28073EDs, Object obj, C4I3 c4i3, InterfaceC87864aF interfaceC87864aF) {
        C31065GPk A03;
        int i;
        AnchoredDraggableState anchoredDraggableState;
        MutableState mutableState;
        Object A02;
        Object obj2 = obj;
        boolean z = c4i3 instanceof C31065GPk;
        if (z) {
            A03 = (C31065GPk) c4i3;
            int i2 = A03.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A03.A00 = i2 - Integer.MIN_VALUE;
                Object obj3 = A03.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A03.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj3);
                    if (!((C29569Fbm) A01(this)).A00.containsKey(obj2)) {
                        mutableState = this.A07;
                        mutableState.GXE(obj2);
                        return Unit.INSTANCE;
                    }
                    try {
                        C29027Ehv c29027Ehv = this.A03;
                        GQ8 gq8 = new GQ8(interfaceC87864aF, obj2, this, null, 0);
                        A03.A01 = this;
                        A03.A00 = 1;
                        if (C1F3.A00(A03, new C31093GSx(gq8, enumC28073EDs, c29027Ehv, (C4I3) null, 2)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        anchoredDraggableState = this;
                    } catch (Throwable th) {
                        th = th;
                        anchoredDraggableState = this;
                        anchoredDraggableState.A08.GXE(null);
                        A02 = A02(anchoredDraggableState);
                        if (A02 != null && A00(anchoredDraggableState, A02) <= 0.5f && AbstractC213719y.A1W(A02, anchoredDraggableState.A0D)) {
                            anchoredDraggableState.A07.GXE(A02);
                        }
                        throw th;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    anchoredDraggableState = (AnchoredDraggableState) A03.A01;
                    try {
                        AnonymousClass054.A01(obj3);
                    } catch (Throwable th2) {
                        th = th2;
                        anchoredDraggableState.A08.GXE(null);
                        A02 = A02(anchoredDraggableState);
                        if (A02 != null) {
                            anchoredDraggableState.A07.GXE(A02);
                        }
                        throw th;
                    }
                }
                anchoredDraggableState.A08.GXE(null);
                obj2 = A02(anchoredDraggableState);
                if (obj2 != null && A00(anchoredDraggableState, obj2) <= 0.5f && AbstractC213719y.A1W(obj2, anchoredDraggableState.A0D)) {
                    mutableState = anchoredDraggableState.A07;
                    mutableState.GXE(obj2);
                }
                return Unit.INSTANCE;
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 5);
        Object obj32 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        anchoredDraggableState.A08.GXE(null);
        obj2 = A02(anchoredDraggableState);
        if (obj2 != null) {
            mutableState = anchoredDraggableState.A07;
            mutableState.GXE(obj2);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C31065GPk) r13).$t != 4) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(EnumC28073EDs enumC28073EDs, C4I3 c4i3, Function3 function3) {
        C31065GPk A03;
        int i;
        AnchoredDraggableState anchoredDraggableState;
        Object A02;
        Object A022;
        boolean z = c4i3 instanceof C31065GPk;
        if (z) {
            A03 = (C31065GPk) c4i3;
            int i2 = A03.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A03.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A03.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A03.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    try {
                        C29027Ehv c29027Ehv = this.A03;
                        GQf A023 = GQf.A02(function3, this, null, 0);
                        A03.A01 = this;
                        A03.A00 = 1;
                        if (C1F3.A00(A03, new C31093GSx(A023, enumC28073EDs, c29027Ehv, (C4I3) null, 2)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        anchoredDraggableState = this;
                    } catch (Throwable th) {
                        th = th;
                        anchoredDraggableState = this;
                        A02 = A02(anchoredDraggableState);
                        if (A02 != null && A00(anchoredDraggableState, A02) <= 0.5f && AbstractC213719y.A1W(A02, anchoredDraggableState.A0D)) {
                            anchoredDraggableState.A07.GXE(A02);
                        }
                        throw th;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    anchoredDraggableState = (AnchoredDraggableState) A03.A01;
                    try {
                        AnonymousClass054.A01(obj);
                    } catch (Throwable th2) {
                        th = th2;
                        A02 = A02(anchoredDraggableState);
                        if (A02 != null) {
                            anchoredDraggableState.A07.GXE(A02);
                        }
                        throw th;
                    }
                }
                A022 = A02(anchoredDraggableState);
                if (A022 != null && A00(anchoredDraggableState, A022) <= 0.5f && AbstractC213719y.A1W(A022, anchoredDraggableState.A0D)) {
                    anchoredDraggableState.A07.GXE(A022);
                }
                return Unit.INSTANCE;
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 4);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        A022 = A02(anchoredDraggableState);
        if (A022 != null) {
            anchoredDraggableState.A07.GXE(A022);
        }
        return Unit.INSTANCE;
    }
}
