package X;

import android.text.TextUtils;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NPQ extends AbstractC24801Rh {
    public PTU A00;
    public OZ6 A01;
    public AbstractC45480MtG A02;
    public Integer A03;
    public String A04;

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0067, code lost:
    
        if (r1 != false) goto L15;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        NNG nng;
        Oy1 oy1;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(202624907, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C50801PNt(this, 33));
            c2kw.A0B(202624908, 0);
            C49293OhX A01 = OO0.A01(c2kw, "android.permission.CAMERA", A1A);
            c2kw.A08();
            c2kw.A0B(202624909, 0);
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1656);
            c2kw.A0B(202624910, 0);
            PS3 ps3 = (PS3) AbstractC89664di.A01(c2kw, this.A02.A09());
            c2kw.A08();
            boolean z2 = ps3 instanceof Oy1;
            Oy1 oy12 = null;
            if (!z2 || (oy1 = (Oy1) ps3) == null) {
                z = false;
            } else {
                z = oy1.A03;
            }
            oy12 = (Oy1) ps3;
            Boolean bool = (Boolean) A0F.getValue();
            boolean booleanValue = bool.booleanValue();
            c2kw.A0B(202624911, 0);
            Boolean valueOf = Boolean.valueOf(z);
            int i = A01.A00;
            AbstractC46222Zx.A00(c2kw, new C45303Mq7(15, A01, A0F, this, z, booleanValue), new Object[]{valueOf, new OL2(i), bool});
            c2kw.A08();
            c2kw.A0B(202624912, 0);
            boolean A0y = AnonymousClass002.A0y(i, 0);
            AbstractC46222Zx.A00(c2kw, new C50733PLd(19, oy12, A01, this), new Object[]{oy12, Boolean.valueOf(A0y)});
            if (oy12 == null) {
                return KD9.A0F();
            }
            if (A0y) {
                OZ6 oz6 = this.A01;
                C50801PNt c50801PNt = new C50801PNt(this, 32);
                C23J c23j = C1Yw.A02;
                Integer num = this.A03;
                C65054Vlt.A17(oz6, 1);
                C65054Vlt.A0x(num);
                NPR npr = new NPR();
                npr.A02 = oy12;
                npr.A01 = oz6;
                npr.A04 = c50801PNt;
                npr.A00 = c23j;
                npr.A03 = num;
                nng = npr;
            } else {
                CharSequence expandTemplate = TextUtils.expandTemplate(C2a9.A0H(c2kw, 2132028945), this.A04);
                C65054Vlt.A0r(expandTemplate);
                String A0H = C2a9.A0H(c2kw, 2132028944);
                C23J c23j2 = C1Yw.A02;
                NNG nng2 = new NNG();
                nng2.A01 = expandTemplate;
                nng2.A02 = A0H;
                nng2.A00 = c23j2;
                nng = nng2;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return nng;
        } finally {
            c2kw.A08();
        }
    }
}
