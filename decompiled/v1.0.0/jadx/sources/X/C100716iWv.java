package X;

import androidx.compose.foundation.gestures.ScrollExtensionsKt;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.iWv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100716iWv extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public float A00;
    public int A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100716iWv(C98193haO c98193haO, C4I3 c4i3, InterfaceC102337j43 interfaceC102337j43, boolean z) {
        super(2, c4i3);
        this.A02 = c98193haO;
        this.A04 = z;
        this.A03 = interfaceC102337j43;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            return new C100716iWv((C98193haO) this.A02, c4i3, (InterfaceC102337j43) this.A03, this.A04);
        }
        return new C100716iWv((C92955fmG) this.A03, (C97959hSG) this.A02, c4i3, this.A00, this.A04);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C100716iWv) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0042 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object AXP;
        int i = this.$t;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        if (i != 0) {
            int i2 = this.A01;
            if (i2 != 0) {
                if (i2 == 1) {
                    AnonymousClass054.A01(obj);
                }
                AnonymousClass054.A01(obj);
            } else {
                AnonymousClass054.A01(obj);
                C98193haO c98193haO = (C98193haO) this.A02;
                Float A0L = AbstractC27619Dvz.A0L();
                this.A01 = 1;
                if (c98193haO.A04(A0L, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            if (this.A04) {
                float A04 = (AbstractC45133MnC.A04((List) this.A03, 1) * 60.0f) + 1300.0f + 450.0f;
                C98193haO c98193haO2 = (C98193haO) this.A02;
                Float f = new Float(A04);
                C98413hkt A06 = AbstractC27619Dvz.A06(AbstractC28946EgB.A01, (int) A04);
                this.A00 = A04;
                this.A01 = 2;
                AXP = AbstractC27619Dvz.A0Q(c98193haO2, A06, f, this);
                if (AXP == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
        } else {
            int i3 = this.A01;
            if (i3 != 0) {
                if (i3 == 1) {
                    AnonymousClass054.A01(obj);
                }
                AnonymousClass054.A01(obj);
            } else {
                AnonymousClass054.A01(obj);
                C98454hlb c98454hlb = ((C92955fmG) this.A03).A02;
                float f2 = this.A00;
                if (!Float.isNaN(f2) && !Float.isInfinite(f2)) {
                    double d = f2;
                    f2 = (float) (f2 > 0.0f ? Math.ceil(d) : Math.floor(d));
                }
                this.A01 = 1;
                if (ScrollExtensionsKt.A01(c98454hlb, this, f2) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            if (this.A04) {
                InterfaceC101149igY interfaceC101149igY = ((C92955fmG) this.A03).A07.A02;
                C97959hSG c97959hSG = (C97959hSG) this.A02;
                this.A01 = 2;
                AXP = interfaceC101149igY.AXP(c97959hSG, this);
                if (AXP == enumC23891Lj) {
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100716iWv(C92955fmG c92955fmG, C97959hSG c97959hSG, C4I3 c4i3, float f, boolean z) {
        super(2, c4i3);
        this.A03 = c92955fmG;
        this.A00 = f;
        this.A04 = z;
        this.A02 = c97959hSG;
    }
}
