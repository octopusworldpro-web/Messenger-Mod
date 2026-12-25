package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GYn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31224GYn extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31224GYn(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, int i2, boolean z) {
        super(2);
        this.$t = i2;
        this.A00 = i;
        this.A04 = obj4;
        this.A05 = obj3;
        this.A06 = z;
        this.A02 = obj5;
        this.A01 = obj2;
        this.A03 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0039, code lost:
    
        if (r12.A02 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004a, code lost:
    
        if (r7 == 0) goto L12;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$t != 0) {
            InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
            int A00 = AnonymousClass001.A00(obj2);
            boolean z = true;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
                int i = this.A00;
                int size = ((F2U) this.A04).A00.size();
                InterfaceC102348j4H interfaceC102348j4H = ((EN3) this.A05).A02;
                if (this.A06 && this.A02 == null) {
                    r10 = i == 0;
                    z = false;
                }
                FZQ.A0D(interfaceC05310Qg, (InterfaceC101521ipr) this.A03, (C98273hck) this.A01, interfaceC102348j4H, i, size, 0, r10, z);
            } else {
                interfaceC05310Qg.Gcp();
            }
        } else {
            InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
            ((FLF) this.A05).A01(A0H, (InterfaceC101521ipr) this.A03, (F7N) this.A02, (Function0) this.A04, (Function3) this.A01, F9E.A00(this.A00), this.A06);
        }
        return Unit.INSTANCE;
    }
}
