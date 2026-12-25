package X;

import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VNd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63997VNd extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63997VNd(Object obj, float f, int i) {
        super(0);
        this.$t = i;
        this.A00 = f;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C51202jo A0H;
        int A08;
        float f;
        switch (this.$t) {
            case 0:
                float f2 = this.A00;
                String str = ((QR7) this.A01).A0A;
                A0H = AbstractC166108Oq.A0H();
                A0H.A0W = true;
                A0H.A0I = C82000cVc.A02;
                AbstractC57875Sfu.A1F(A0H, f2);
                A0H.A08("cover".equals(str) ? InterfaceC51212jp.A01 : InterfaceC51212jp.A05);
                return AbstractC23093Bab.A0G(A0H);
            case 1:
                A0H = AbstractC51771PlN.A0F();
                AbstractC57875Sfu.A1F(A0H, this.A00);
                int A02 = ((EnumC73592Zvw) this.A01).A02();
                A0H.A03(A02);
                A0H.A0a = true;
                A0H.A01(A02);
                A0H.A0Y = true;
                return AbstractC23093Bab.A0G(A0H);
            case 2:
                return Integer.valueOf(KPB.A01((KPB) this.A01, this.A00));
            case 3:
                A0H = AbstractC166108Oq.A0H();
                float f3 = this.A00;
                AbstractC57875Sfu.A1F(A0H, 16.0f * f3);
                A0H.A0K = new C55103RKl(1.0f * f3, 0.0f, ((NUZ) this.A01).A01.CKa(), false);
                A0H.A08(InterfaceC51212jp.A01);
                A0H.A0c = true;
                return AbstractC23093Bab.A0G(A0H);
            case 4:
                float f4 = ((NT9) this.A01).A00;
                float f5 = this.A00;
                A08 = AbstractC57877Sfw.A08(f4, f5);
                A0H = AbstractC166108Oq.A0H();
                f = f5 * 6.0f;
                AbstractC57875Sfu.A1F(A0H, f);
                A0H.A0O = AbstractC166128Os.A0G(A08);
                return AbstractC23093Bab.A0G(A0H);
            case 5:
                return new C62046UaE(this.A00, ((C59935TZa) this.A01).A0O);
            case 6:
                GradientDrawable A0A = AbstractC45133MnC.A0A();
                CNT cnt = (CNT) this.A01;
                float f6 = this.A00;
                A0A.setShape(0);
                A0A.setColor(cnt.A00.DLm());
                A0A.setCornerRadius(f6);
                return A0A;
            case 7:
                GradientDrawable A0A2 = AbstractC45133MnC.A0A();
                NP7 np7 = (NP7) this.A01;
                float f7 = this.A00;
                A0A2.setColor(np7.A02.D1X());
                A0A2.setCornerRadius(f7 * 18.0f);
                return A0A2;
            case 8:
                float f8 = this.A00;
                A08 = C23H.A02((f8 * 34560.0f) / UEC.A00.width());
                A0H = AbstractC166108Oq.A0H();
                A0H.A08(T34.A00);
                f = ((C59847TVq) this.A01).A00 * 0.28f * f8;
                AbstractC57875Sfu.A1F(A0H, f);
                A0H.A0O = AbstractC166128Os.A0G(A08);
                return AbstractC23093Bab.A0G(A0H);
            case 9:
                A0H = AbstractC166108Oq.A0H();
                float f9 = this.A00;
                AbstractC57875Sfu.A1F(A0H, 6.5f * f9);
                TXI txi = (TXI) this.A01;
                A0H.A0K = new C55103RKl(1.5f * f9, 0.0f, txi.A02.DbD(), false);
                A0H.A0O = C130146gu.A01((int) (32.0f * f9), (int) (f9 * 44.0f));
                A0H.A02(txi.A02.CKa());
                A0H.A0a = true;
                A0H.A00(txi.A02.CKa());
                A0H.A0Y = true;
                A0H.A01 = 0;
                return AbstractC23093Bab.A0G(A0H);
            case 10:
                ShapeDrawable A0G = AbstractC57877Sfw.A0G();
                A0G.setShaderFactory(new C58728SuZ((C46625NUk) this.A01, this.A00));
                return A0G;
            case 11:
                TTT ttt = (TTT) this.A01;
                return W7C.A00(this.A00, ttt.A00, ttt.A01, ttt.A02);
            case 12:
                return new TN8(new Uk0(this.A00), (C25651We) this.A01);
            default:
                return new TN8(new C62489Uk1(this.A00), (C25651We) this.A01);
        }
    }
}
