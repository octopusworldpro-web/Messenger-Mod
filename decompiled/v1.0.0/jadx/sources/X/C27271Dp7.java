package X;

import android.animation.ValueAnimator;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.OvershootInterpolator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dp7, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27271Dp7 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final boolean A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27271Dp7(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, float f, int i, boolean z, boolean z2) {
        super(0);
        this.$t = i;
        this.A04 = obj5;
        this.A02 = obj;
        this.A05 = obj4;
        this.A07 = z;
        this.A00 = f;
        this.A06 = z2;
        this.A03 = obj2;
        this.A01 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x004d, code lost:
    
        if (r1 != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001b, code lost:
    
        if (r1 <= X.AnonymousClass001.A00(r0.A00)) goto L8;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        int A00;
        if (this.$t == 0) {
            C62046UaE c62046UaE = (C62046UaE) this.A03;
            float f = this.A00;
            return new C62334UhT(c62046UaE, (Function0) this.A04, (Function0) this.A05, (Function0) this.A01, f, this.A07 ? 78.0f * f : 0.0f, ((U90) this.A02).A2G, this.A06);
        }
        CzK czK = (CzK) this.A04;
        if (czK != null) {
            int i = czK.A00;
            C54692qU c54692qU = (C54692qU) this.A02;
            C25801Wu.A00();
            z = true;
        }
        z = false;
        C54692qU c54692qU2 = (C54692qU) this.A02;
        if (czK != null) {
            A00 = czK.A00;
        } else {
            C25801Wu.A00();
            A00 = AnonymousClass001.A00(c54692qU2.A00);
        }
        c54692qU2.A03(Integer.valueOf(A00));
        if (!z) {
            return null;
        }
        CRH crh = (CRH) this.A05;
        C26318DKu c26318DKu = CRH.A0r;
        if (!crh.A0X || this.A07) {
            return null;
        }
        InterfaceC64574Vdy interfaceC64574Vdy = czK.A01;
        float f2 = this.A00;
        boolean z2 = this.A06;
        boolean z3 = crh.A0Z;
        boolean z4 = crh.A0c;
        C65054Vlt.A17(interfaceC64574Vdy, 0);
        boolean z5 = z3;
        float f3 = z2 != z5 ? 1.0f : -1.0f;
        long andIncrement = DNO.A0E.getAndIncrement();
        float A002 = DNO.A00(206.0f, 0.35f) * f2;
        float A003 = f3 * DNO.A00(88.0f, 0.45f) * f2;
        float A02 = ((C1I2.A01.A02() * 2.0f) - 1.0f) * 25.0f * 0.78f;
        float A004 = DNO.A00(0.8f, 0.2f);
        long A005 = (long) DNO.A00(2980.0f, 0.2f);
        DNO dno = new DNO();
        dno.A05 = andIncrement;
        dno.A0C = interfaceC64574Vdy;
        dno.A02 = A002;
        dno.A00 = A003;
        dno.A03 = A02;
        dno.A01 = A004;
        dno.A04 = A005;
        Float A0K = AbstractC213619x.A0K();
        dno.A0A = new C25651We(A0K);
        dno.A0B = new C25651We(A0K);
        dno.A09 = AbstractC23096Bae.A0D(0.3f);
        dno.A08 = new C25651We(A0K);
        dno.A07 = AbstractC23096Bae.A0D(1.0f);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C54692qU c54692qU3 = (C54692qU) this.A03;
        C25801Wu.A00();
        if (((List) c54692qU3.A00).size() >= 12) {
            C25801Wu.A00();
            DNO dno2 = (DNO) ((List) c54692qU3.A00).remove(0);
            dno2.A0D = true;
            ValueAnimator valueAnimator = dno2.A06;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
        }
        C25801Wu.A00();
        ((List) c54692qU3.A00).add(dno);
        C46212Zw c46212Zw = (C46212Zw) this.A01;
        c46212Zw.A04(new C57986Shi(dno, 53));
        C58245Sly c58245Sly = new C58245Sly(21, c54692qU3, c46212Zw, dno);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        long j = dno.A04;
        ofFloat.setDuration(j);
        ofFloat.setInterpolator(new LinearInterpolator());
        ofFloat.addUpdateListener(new C26387DSn(new AccelerateDecelerateInterpolator(), new DecelerateInterpolator(), new OvershootInterpolator(3.0f), dno, C1IJ.A03(260.0f / j, 0.05f, 0.5f)));
        ofFloat.addListener(new W6Q(dno, c58245Sly, 2));
        AbstractC03130Fr.A00(ofFloat);
        dno.A06 = ofFloat;
        return null;
    }
}
