package X;

import androidx.lifecycle.Lifecycle;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GTC extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public int A00;
    public Object A01;
    public boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GTC(C27852E1h c27852E1h, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = 9;
        this.A01 = c27852E1h;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0002. Please report as an issue. */
    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        boolean A1T;
        C4I3 c4i3;
        int i;
        GTC gtc;
        boolean A1T2;
        C4I3 c4i32;
        int i2;
        switch (this.$t) {
            case 0:
                A1T = AnonymousClass001.A1T(obj2);
                c4i3 = (C4I3) obj3;
                i = 0;
                gtc = new GTC(i, c4i3);
                gtc.A01 = obj;
                gtc.A02 = A1T;
                break;
            case 1:
                A1T = AnonymousClass001.A1T(obj2);
                c4i3 = (C4I3) obj3;
                i = 1;
                gtc = new GTC(i, c4i3);
                gtc.A01 = obj;
                gtc.A02 = A1T;
                break;
            case 2:
                A1T = AnonymousClass001.A1T(obj2);
                c4i3 = (C4I3) obj3;
                i = 2;
                gtc = new GTC(i, c4i3);
                gtc.A01 = obj;
                gtc.A02 = A1T;
                break;
            case 3:
                A1T = AnonymousClass001.A1T(obj2);
                c4i3 = (C4I3) obj3;
                i = 3;
                gtc = new GTC(i, c4i3);
                gtc.A01 = obj;
                gtc.A02 = A1T;
                break;
            case 4:
                A1T = AnonymousClass001.A1T(obj2);
                c4i3 = (C4I3) obj3;
                i = 4;
                gtc = new GTC(i, c4i3);
                gtc.A01 = obj;
                gtc.A02 = A1T;
                break;
            case 5:
                A1T2 = AnonymousClass001.A1T(obj);
                c4i32 = (C4I3) obj3;
                i2 = 5;
                gtc = new GTC(i2, c4i32);
                gtc.A02 = A1T2;
                gtc.A01 = obj2;
                break;
            case 6:
                A1T2 = AnonymousClass001.A1T(obj);
                c4i32 = (C4I3) obj3;
                i2 = 6;
                gtc = new GTC(i2, c4i32);
                gtc.A02 = A1T2;
                gtc.A01 = obj2;
                break;
            case 7:
                A1T = AnonymousClass001.A1T(obj2);
                c4i3 = (C4I3) obj3;
                i = 7;
                gtc = new GTC(i, c4i3);
                gtc.A01 = obj;
                gtc.A02 = A1T;
                break;
            case 8:
                A1T2 = AnonymousClass001.A1T(obj);
                c4i32 = (C4I3) obj3;
                i2 = 8;
                gtc = new GTC(i2, c4i32);
                gtc.A02 = A1T2;
                gtc.A01 = obj2;
                break;
            case 9:
                A1T = AnonymousClass001.A1T(obj2);
                gtc = new GTC((C27852E1h) this.A01, (C4I3) obj3);
                gtc.A02 = A1T;
                break;
            case 10:
                A1T = AnonymousClass001.A1T(obj2);
                c4i3 = (C4I3) obj3;
                i = 10;
                gtc = new GTC(i, c4i3);
                gtc.A01 = obj;
                gtc.A02 = A1T;
                break;
            default:
                A1T2 = AnonymousClass001.A1T(obj);
                c4i32 = (C4I3) obj3;
                i2 = 11;
                gtc = new GTC(i2, c4i32);
                gtc.A02 = A1T2;
                gtc.A01 = obj2;
                break;
        }
        return gtc.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x015f, code lost:
    
        if (r3 != null) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0032, code lost:
    
        if (r1 == false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0050, code lost:
    
        if (r3 != false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0062, code lost:
    
        if (r1.A01 != null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x007a, code lost:
    
        if (r2 == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0018, code lost:
    
        if (r0 != false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00bb A[PHI: r7
      0x00bb: PHI (r7v2 java.lang.Object) = (r7v0 java.lang.Object), (r7v0 java.lang.Object), (r7v1 java.lang.Object), (r7v3 java.lang.Object) binds: [B:62:0x00c7, B:64:0x00cb, B:55:0x00b9, B:49:0x00ab] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C28421ETr c28421ETr;
        Object obj2;
        boolean z;
        Object obj3;
        boolean isAtLeast;
        boolean A1T;
        boolean z2;
        switch (this.$t) {
            case 0:
                Object obj4 = this.A01;
                boolean z3 = this.A02;
                obj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                C3F1 A01 = C1EJ.A01();
                GRs gRs = new GRs(obj4, null, 3, z3);
                this.A01 = null;
                this.A02 = z3;
                this.A00 = 1;
                Object A00 = C1FN.A00(this, A01, gRs);
                return A00 != obj3 ? A00 : obj3;
            case 1:
                obj3 = this.A01;
                boolean z4 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (!z4) {
                    return null;
                }
                break;
            case 2:
                Object obj5 = this.A01;
                boolean z5 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return AbstractC166118Or.A11(obj5, z5);
            case 3:
                Object obj6 = this.A01;
                boolean z6 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                z2 = true;
                if (!C65054Vlt.A1L(obj6)) {
                }
                return Boolean.valueOf(z2);
            case 4:
                obj3 = this.A01;
                boolean z7 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (z7 && (obj3 instanceof C41709L0p)) {
                    return null;
                }
                break;
            case 5:
                boolean z8 = this.A02;
                Object obj7 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                boolean z9 = true;
                Boolean A0l = AbstractC23093Bab.A0l(z8);
                if (!C65054Vlt.areEqual(obj7, C99551i6Y.A00) && !(obj7 instanceof C99550i6X) && !C65054Vlt.areEqual(obj7, C30140FqI.A00)) {
                    z9 = false;
                }
                return AbstractC166118Or.A11(A0l, z9);
            case 6:
                boolean z10 = this.A02;
                C02460Cn c02460Cn = (C02460Cn) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                boolean A1T2 = AnonymousClass001.A1T(c02460Cn.first);
                A1T = AnonymousClass001.A1T(c02460Cn.second);
                if (!A1T2) {
                }
                z2 = true;
                return Boolean.valueOf(z2);
            case 7:
                C29470FYk c29470FYk = (C29470FYk) this.A01;
                isAtLeast = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                break;
            case 8:
                boolean z11 = this.A02;
                Lifecycle.State state = (Lifecycle.State) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (z11) {
                    isAtLeast = state.isAtLeast(Lifecycle.State.STARTED);
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 9:
                boolean z12 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ArrayList A0P = ((C27852E1h) this.A01).A03.A0P();
                C27852E1h c27852E1h = (C27852E1h) this.A01;
                Iterator it = A0P.iterator();
                while (true) {
                    c28421ETr = null;
                    if (it.hasNext()) {
                        obj2 = it.next();
                        if (C65054Vlt.areEqual(((FT7) obj2).A0G, c27852E1h.A06)) {
                        }
                    } else {
                        obj2 = null;
                    }
                }
                FT7 ft7 = (FT7) obj2;
                if (ft7 != null && AbstractC28589EaC.A00(ft7)) {
                    c28421ETr = ft7.A09;
                }
                if (z12) {
                    z = true;
                    break;
                }
                z = false;
                C28382ESb c28382ESb = new C28382ESb();
                c28382ESb.A00 = c28421ETr;
                c28382ESb.A01 = z12;
                c28382ESb.A02 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c28382ESb;
            case 10:
                InterfaceC31834GjI interfaceC31834GjI = (InterfaceC31834GjI) this.A01;
                boolean z13 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return AbstractC29226FAi.A00(interfaceC31834GjI, !z13);
            default:
                boolean z14 = this.A02;
                Object obj8 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (z14) {
                    A1T = C65054Vlt.areEqual(obj8, C30139FqH.A00);
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GTC(int i, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = i;
    }
}
