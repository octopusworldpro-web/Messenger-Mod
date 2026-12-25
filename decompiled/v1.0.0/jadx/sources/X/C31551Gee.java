package X;

import androidx.compose.ui.unit.Constraints;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gee, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31551Gee extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ boolean $applyAspectRatio;
    public final /* synthetic */ InterfaceC32071Go7 $aspectRatio$delegate;
    public final /* synthetic */ InterfaceC32048GnU $contentScale;
    public final /* synthetic */ String $description;
    public final /* synthetic */ E7c $listener;
    public final /* synthetic */ C51192jn $options;
    public final /* synthetic */ boolean $showLoading;
    public final /* synthetic */ InterfaceC31905GkY $source;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31551Gee(InterfaceC32071Go7 interfaceC32071Go7, InterfaceC32048GnU interfaceC32048GnU, C51192jn c51192jn, InterfaceC31905GkY interfaceC31905GkY, E7c e7c, String str, boolean z, boolean z2) {
        super(3);
        this.$applyAspectRatio = z;
        this.$options = c51192jn;
        this.$source = interfaceC31905GkY;
        this.$description = str;
        this.$contentScale = interfaceC32048GnU;
        this.$listener = e7c;
        this.$showLoading = z2;
        this.$aspectRatio$delegate = interfaceC32071Go7;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0080  */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int i;
        int i2;
        boolean A1M;
        C51192jn c51192jn;
        Object A0K;
        InterfaceC101521ipr interfaceC101521ipr;
        int A01;
        InterfaceC32068Go4 interfaceC32068Go4 = (InterfaceC32068Go4) obj;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A17(interfaceC32068Go4, 0);
        int A0D = (A00 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC32068Go4) | A00 : A00;
        boolean z = false;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            long j = ((C29553FbV) interfaceC32068Go4).A00;
            boolean A0B = Constraints.A0B(j);
            if (A0B && Constraints.A0A(j)) {
                z = true;
            }
            C130146gu c130146gu = null;
            if (this.$applyAspectRatio) {
                if (Constraints.A0D(j) && !Constraints.A0A(j) && (A01 = Constraints.A01(j)) > 0) {
                    i = ((Math.min(A01, 2048) + 63) / 64) * 64;
                    i2 = 1;
                    c130146gu = new C130146gu(i, i2, 2048.0f, 0.6666667f);
                }
                A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, this.$options, c130146gu);
                c51192jn = this.$options;
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                A0K = C05370Qn.A0K(c05370Qn);
                if (!A1M || A0K == C05300Qf.A00) {
                    if (c130146gu != null) {
                        C51202jo c51202jo = new C51202jo(c51192jn);
                        c51202jo.A0O = c130146gu;
                        c51192jn = new C51192jn(c51202jo);
                    }
                    A0K = c51192jn;
                    C05370Qn.A0y(c05370Qn, c51192jn);
                }
                C51192jn c51192jn2 = (C51192jn) A0K;
                InterfaceC31905GkY interfaceC31905GkY = this.$source;
                String str = this.$description;
                InterfaceC32048GnU interfaceC32048GnU = this.$contentScale;
                E7c e7c = this.$listener;
                boolean z2 = this.$showLoading;
                if (this.$applyAspectRatio) {
                    interfaceC101521ipr = InterfaceC101521ipr.A00;
                    if (z) {
                        interfaceC101521ipr = AbstractC27716Dxe.A01;
                    }
                } else {
                    interfaceC101521ipr = EWY.A00(InterfaceC101521ipr.A00, AbstractC28615Eac.A00(this.$aspectRatio$delegate.Byp()));
                }
                FZ6.A04(interfaceC05310Qg, interfaceC101521ipr, interfaceC32048GnU, e7c, c51192jn2, interfaceC31905GkY, str, 0, 0, z2);
            } else {
                if (A0B && Constraints.A0A(j)) {
                    C97349hEf A002 = FZ6.A00((Constraints.A01(j) << 32) | (Constraints.A00(j) & 4294967295L));
                    if (A002 != null) {
                        long j2 = A002.A00;
                        i = (int) (j2 >> 32);
                        i2 = (int) (j2 & 4294967295L);
                        c130146gu = new C130146gu(i, i2, 2048.0f, 0.6666667f);
                    }
                }
                A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, this.$options, c130146gu);
                c51192jn = this.$options;
                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                A0K = C05370Qn.A0K(c05370Qn2);
                if (!A1M) {
                }
                if (c130146gu != null) {
                }
                A0K = c51192jn;
                C05370Qn.A0y(c05370Qn2, c51192jn);
                C51192jn c51192jn22 = (C51192jn) A0K;
                InterfaceC31905GkY interfaceC31905GkY2 = this.$source;
                String str2 = this.$description;
                InterfaceC32048GnU interfaceC32048GnU2 = this.$contentScale;
                E7c e7c2 = this.$listener;
                boolean z22 = this.$showLoading;
                if (this.$applyAspectRatio) {
                }
                FZ6.A04(interfaceC05310Qg, interfaceC101521ipr, interfaceC32048GnU2, e7c2, c51192jn22, interfaceC31905GkY2, str2, 0, 0, z22);
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
