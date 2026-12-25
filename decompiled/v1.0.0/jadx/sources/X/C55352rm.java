package X;

import android.content.Context;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2rm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55352rm extends C3G7 {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final AbstractC67796WxD A08;
    public final AbstractC65064Vm4 A09;
    public final InterfaceC64477VcO A0A;
    public final C4un A0B;
    public final C4K3 A0C;
    public final InterfaceC100554yn A0D;
    public final CharSequence A0E;
    public final Integer A0F;
    public final List A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final boolean A0Q;
    public final boolean A0R;
    public final boolean A0S;
    public final boolean A0T;
    public final C1Yw A0U;
    public final InterfaceC56822ub A0V;
    public final C62913Fo A0W;
    public final Integer A0X;
    public final List A0Y;
    public final Function0 A0Z;

    public C55352rm(C4K3 c4k3) {
        this(null, new C394620m() { // from class: X.3N5
            {
                ((AbstractC65071VmE) this).A00 = false;
            }
        }, null, null, C1Yw.A02, c4k3, null, null, null, null, null, null, null, null, null, 0, 0, 0, 0, OcrPresenceGate.OPAQUE, 0, -1, 0, true, true, true, false, false, true, true, true, true, true, false, false);
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C1TC c1tc;
        Function1 c70902YYu;
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(1605347842, 0);
        try {
            C62193Cg c62193Cg = new C62193Cg(62);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c43422Lh, c62193Cg, objArr);
            c43422Lh.A08();
            c43422Lh.A0B(1605347843, 0);
            C46212Zw A012 = AbstractC46142Zp.A01(c43422Lh, new C62223Cj(this, 18), objArr);
            c43422Lh.A08();
            Integer num = this.A0X;
            if (num == null) {
                num = c43422Lh.A0E.A03.A01.A0C;
            }
            int intValue = num.intValue();
            if (intValue == 0) {
                Function0 function0 = this.A0Z;
                List list = this.A0Y;
                C62913Fo c62913Fo = this.A0W;
                InterfaceC56822ub interfaceC56822ub = this.A0V;
                Function1 function1 = (Function1) A012.getValue();
                c1tc = new C1TC(C1TB.A00, new InterfaceC88954cR() { // from class: X.3vu
                    @Override // X.InterfaceC88954cR
                    public /* bridge */ /* synthetic */ Object AAz(Context context) {
                        C65054Vlt.A13(context);
                        C1Z7 c1z7 = new C1Z7(context, new C55972t2(context));
                        c1z7.setId(2131431349);
                        return c1z7;
                    }
                }, null, 3, false);
                c70902YYu = new C70902YYu(c43422Lh, A01, interfaceC56822ub, this, c62913Fo, list, function0, function1);
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                Function0 function02 = this.A0Z;
                List list2 = this.A0Y;
                C62913Fo c62913Fo2 = this.A0W;
                InterfaceC56822ub interfaceC56822ub2 = this.A0V;
                Function1 function12 = (Function1) A012.getValue();
                c1tc = new C1TC(C1TB.A00, C55402rs.A00, null, 3, false);
                c70902YYu = new C55422rv(c43422Lh, A01, interfaceC56822ub2, this, c62913Fo2, list2, function02, function12);
            }
            C1TF c1tf = new C1TF(c1tc, c70902YYu, c43422Lh.A0D());
            return new C43502Lq(this.A0U, new C55622sO(this.A0C, new C62223Cj(A01, 17), this.A02, this.A06, this.A07, this.A00), c1tf);
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }

    public C55352rm(AbstractC67796WxD abstractC67796WxD, AbstractC65064Vm4 abstractC65064Vm4, InterfaceC64477VcO interfaceC64477VcO, C4un c4un, C1Yw c1Yw, C4K3 c4k3, InterfaceC56822ub interfaceC56822ub, InterfaceC100554yn interfaceC100554yn, C62913Fo c62913Fo, CharSequence charSequence, Integer num, Integer num2, List list, List list2, Function0 function0, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12) {
        C65054Vlt.A17(c4k3, 0);
        this.A0C = c4k3;
        this.A0X = num;
        this.A0I = true;
        this.A0L = z;
        this.A02 = i;
        this.A07 = i2;
        this.A06 = i3;
        this.A00 = i4;
        this.A0F = num2;
        this.A05 = i5;
        this.A0K = z2;
        this.A0O = z3;
        this.A0G = list;
        this.A0M = z4;
        this.A0S = z5;
        this.A0N = z6;
        this.A0Q = z7;
        this.A0R = z8;
        this.A0J = z9;
        this.A01 = i6;
        this.A08 = abstractC67796WxD;
        this.A04 = i7;
        this.A03 = i8;
        this.A0E = charSequence;
        this.A09 = abstractC65064Vm4;
        this.A0W = c62913Fo;
        this.A0Y = list2;
        this.A0B = c4un;
        this.A0P = z10;
        this.A0D = interfaceC100554yn;
        this.A0A = interfaceC64477VcO;
        this.A0Z = function0;
        this.A0H = z11;
        this.A0V = interfaceC56822ub;
        this.A0T = z12;
        this.A0U = c1Yw;
    }
}
