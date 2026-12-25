package X;

import com.facebook.common.time.RealtimeSinceBootClock;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.XrO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69579XrO implements InterfaceC57453SWw {
    public final InterfaceC14320qL A00 = RealtimeSinceBootClock.A00;
    public final /* synthetic */ C8P1 A01;
    public final /* synthetic */ C65115Vmz A02;
    public final /* synthetic */ InterfaceC80464c4N A03;

    @NeverInline
    public C69579XrO(C8P1 c8p1, C65115Vmz c65115Vmz, InterfaceC80464c4N interfaceC80464c4N) {
        this.A02 = c65115Vmz;
        this.A01 = c8p1;
        this.A03 = interfaceC80464c4N;
    }

    @Override // X.InterfaceC57453SWw
    public void FFc(C6hM c6hM, Integer num) {
        String str;
        boolean A1T = AbstractC213719y.A1T(c6hM, num);
        AtomicBoolean atomicBoolean = C65587Vv4.A03;
        int[] iArr = AbstractC45350Mqv.A00;
        int intValue = num.intValue();
        if (intValue == A1T) {
            str = "ImageRequested";
        } else if (intValue == 5) {
            str = "ImageFailed";
        } else if (intValue != 3) {
            return;
        } else {
            str = "ImageFinalRendered";
        }
        C65115Vmz c65115Vmz = this.A02;
        C8P1 c8p1 = this.A01;
        InterfaceC80464c4N interfaceC80464c4N = this.A03;
        long now = this.A00.now();
        Object A03 = C3B2.A03(str, c6hM);
        if (A03 == null) {
            A03 = C92366faw.A00;
        }
        C65126VnC A0U = KDA.A0U(str);
        A0U.A08(Long.valueOf(now));
        A0U.A09(A03, 2);
        AbstractC65464Vt2.A03(c65115Vmz, c8p1, A0U, interfaceC80464c4N);
    }

    @Override // X.InterfaceC57453SWw
    public void FFj(C6hM c6hM, Integer num) {
        String str;
        boolean A1T = AbstractC213719y.A1T(c6hM, num);
        AtomicBoolean atomicBoolean = C65587Vv4.A03;
        int[] iArr = AbstractC45350Mqv.A00;
        int intValue = num.intValue();
        if (intValue == A1T) {
            str = "ViewAppeared";
        } else if (intValue != 2) {
            return;
        } else {
            str = "ViewDisappeared";
        }
        C65115Vmz c65115Vmz = this.A02;
        C8P1 c8p1 = this.A01;
        InterfaceC80464c4N interfaceC80464c4N = this.A03;
        long now = this.A00.now();
        Object A03 = C3B2.A03(str, c6hM);
        if (A03 == null) {
            A03 = C92366faw.A00;
        }
        C65126VnC A0U = KDA.A0U(str);
        A0U.A08(Long.valueOf(now));
        A0U.A09(A03, 2);
        AbstractC65464Vt2.A03(c65115Vmz, c8p1, A0U, interfaceC80464c4N);
    }
}
