package X;

import com.facebook.messaging.montage.model.art.EffectItem;

/* loaded from: classes11.dex */
public final class RP4 {
    public float A00;
    public float A01;
    public long A02;
    public long A03;
    public C04700My A04;
    public Integer A05;
    public final float A06;
    public final float A07;
    public final long A08;
    public final C04700My A09;
    public final C13Y A0A;
    public final EffectItem A0B;
    public final Integer A0C;
    public final Integer A0D;
    public final Integer A0E;
    public final String A0F;
    public final C13Y A0G = C57742wP.A02(32800);

    public RP4(EffectItem effectItem, Integer num, Integer num2, String str) {
        C04700My c04700My;
        this.A0B = effectItem;
        this.A0C = num;
        this.A0F = str;
        this.A0D = num2;
        C57742wP A0Z = AbstractC32165Gq0.A0Z();
        this.A0A = A0Z;
        Object DrS = A0Z.DrS();
        C65054Vlt.A0r(DrS);
        this.A08 = ((InterfaceC14320qL) DrS).now();
        this.A02 = -1L;
        this.A03 = -1L;
        float A01 = A00(this).A01();
        this.A00 = A01;
        this.A06 = A01;
        try {
            c04700My = AbstractC04690Mx.A00(AbstractC04690Mx.A02(AnonymousClass000.A00(663)));
        } catch (IllegalArgumentException e) {
            C15700sj.A0I(AbstractC166098Op.A00(1028), AbstractC166098Op.A00(1036), e);
            c04700My = null;
        }
        this.A09 = c04700My;
        float A012 = C4RM.A00(A00(this)) == null ? -1.0f : AbstractC51768PlK.A01(r1, AbstractC71802Yof.A00(48));
        this.A01 = A012;
        this.A07 = A012;
        this.A0E = A00(this).A02();
    }

    public static final C4RM A00(RP4 rp4) {
        return (C4RM) AbstractC213519w.A0l(rp4.A0G);
    }
}
