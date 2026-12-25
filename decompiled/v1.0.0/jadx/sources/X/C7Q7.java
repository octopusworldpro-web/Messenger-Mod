package X;

import com.facebook.exoplayer.formatevaluator.configuration.AbrContextAwareConfiguration;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Q7, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Q7 implements C8FK {
    public final AbrContextAwareConfiguration A00;
    public final InterfaceC146527Wg A01;

    public C7Q7(AbrContextAwareConfiguration abrContextAwareConfiguration, InterfaceC146527Wg interfaceC146527Wg) {
        this.A01 = interfaceC146527Wg;
        this.A00 = abrContextAwareConfiguration;
    }

    @Override // X.C8FK
    public /* synthetic */ void AeM(C200779ud c200779ud) {
    }

    @Override // X.C8FK
    public /* synthetic */ void AeN(C200779ud c200779ud, C200779ud c200779ud2) {
    }

    @Override // X.C8FK
    public C156087qP AuA(C200779ud c200779ud, C86304dn1 c86304dn1, C82U c82u, java.util.Map map, C200779ud[] c200779udArr, int i, int i2) {
        C156087qP c156087qP;
        if (c200779ud == null || this.A00.isThumbnail) {
            this.A01.A7K(EnumC84239dDN.A07);
            C200779ud c200779ud2 = c200779udArr[c200779udArr.length - 1];
            c156087qP = new C156087qP();
            c156087qP.A01 = c200779ud2;
        } else {
            this.A01.A7K(EnumC84239dDN.A08);
            c156087qP = new C156087qP();
            c156087qP.A01 = c200779ud;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c156087qP;
    }

    @Override // X.C8FK
    public boolean ETU() {
        return false;
    }

    @Override // X.C8FK
    public boolean GaM() {
        return false;
    }
}
