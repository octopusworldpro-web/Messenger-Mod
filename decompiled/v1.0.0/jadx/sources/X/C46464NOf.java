package X;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NOf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46464NOf extends AbstractC24801Rh {
    public C1Yw A00;
    public EnumC47503No6 A01;
    public Integer A02;
    public boolean A03;

    /* JADX WARN: Removed duplicated region for block: B:41:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0252  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C1Yw A00;
        C1Yw A002;
        C1Yw A003;
        C1Yw c1Yw;
        C1Yw A0C;
        Function1 c64179VUd;
        Cloneable nw2;
        C1Yw A0C2;
        C1Yw A0C3;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1360278404, 0);
        try {
            Float valueOf = Float.valueOf(0.0f);
            C25651We A0F = AbstractC45133MnC.A0F(c2kw, valueOf);
            c2kw.A0B(1360278405, 0);
            C25651We A0F2 = AbstractC45133MnC.A0F(c2kw, valueOf);
            c2kw.A0B(1360278406, 0);
            C25651We A0F3 = AbstractC45133MnC.A0F(c2kw, valueOf);
            c2kw.A0B(1360278407, 0);
            C54692qU A004 = PNP.A00(c2kw, 81);
            c2kw.A0B(1360278408, 0);
            C54692qU A005 = PNP.A00(c2kw, 80);
            c2kw.A0B(1360278409, 0);
            C54692qU A006 = PNP.A00(c2kw, 82);
            c2kw.A0B(1360278410, 0);
            long A007 = C45169Mno.A00(c2kw, new Object[0], 58);
            c2kw.A0B(1360278411, 0);
            boolean A1Z = AbstractC23097Baf.A1Z(c2kw, new C45151MnV(c2kw, 53), new Object[0]);
            c2kw.A0B(1360278412, 0);
            EnumC47503No6 enumC47503No6 = this.A01;
            AbstractC46222Zx.A00(c2kw, new PML(4, A0F2, this, A006, A0F3, A0F, A005, A004, A1Z), new Object[]{enumC47503No6});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A07 = AbstractC46112Zk.A07(A0L);
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0R = AbstractC46112Zk.A0R(A07, c2lq);
            int ordinal = enumC47503No6.ordinal();
            if (ordinal != 0) {
                if (ordinal == 1) {
                    c1Yw = A0R.A00(A1Z ? AbstractC130836iW.A00(A0F3, A0L) : C23K.A0C(A0L, 0.0f));
                    A00 = A0R.A00(A1Z ? AbstractC130836iW.A00(A0F2, A0L) : C23K.A0C(A0L, 1.0f));
                    A0C2 = C23K.A0C(A0L, 0.0f);
                } else if (ordinal == 2) {
                    c1Yw = A0R.A00(C23K.A0C(A0L, 0.0f));
                    A00 = A0R.A00(A1Z ? AbstractC130836iW.A00(A0F3, A0L) : C23K.A0C(A0L, 0.0f));
                    A0C2 = A1Z ? AbstractC130836iW.A00(A0F2, A0L) : C23K.A0C(A0L, 1.0f);
                } else {
                    if (ordinal != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    c1Yw = A0R.A00(C23K.A0C(A0L, 0.0f));
                    A00 = A0R.A00(A1Z ? AbstractC130836iW.A00(A0F3, A0L) : C23K.A0C(A0L, 0.0f));
                    A002 = A0R.A00(C23K.A0C(A0L, 0.0f));
                    A0C3 = A1Z ? AbstractC130836iW.A00(A0F2, A0L) : C23K.A0C(A0L, 1.0f);
                    A003 = A0R.A00(A0C3);
                }
                A002 = A0R.A00(A0C2);
                A0C3 = C23K.A0C(A0L, 0.0f);
                A003 = A0R.A00(A0C3);
            } else {
                A00 = A0R.A00(C23K.A0C(A0L, 0.0f));
                A002 = A0R.A00(C23K.A0C(A0L, 0.0f));
                A003 = A0R.A00(C23K.A0C(A0L, 0.0f));
                c1Yw = A0R;
            }
            C2LP c2lp = C2LP.A02;
            C1Yw A0T = AbstractC23095Bad.A0T(this.A00, A007);
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            Integer num = this.A02;
            if (AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0R)) {
                A0C = AbstractC48951OaY.A0H(c2kw, AbstractC166108Oq.A0M(A0L, A007), EnumC47742Nry.A3e, null);
                c64179VUd = new PNW(c2kw, 19);
            } else {
                int intValue = num.intValue();
                if (intValue != 1) {
                    if (intValue != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    nw2 = new NW2(AbstractC48951OaY.A0A(c2kw, EnumC47742Nry.A2p), null, ImageView.ScaleType.CENTER_CROP, null, null, AbstractC48951OaY.A0G(c2kw, EnumC106775Ua.A1r, null), null, AbstractC46112Zk.A0R(AbstractC166108Oq.A0M(A0L, A007), c2lq), EnumC47522NoP.A03, null, null, "stopped", null, 0, true, false, true, false, false);
                    A112.add(nw2);
                    ArrayList A10 = AbstractC23095Bad.A10(new C2LR(c1Yw, null, null, null, null, null, null, null, null, A112, false), A11);
                    long A08 = AbstractC48951OaY.A08(c2kw, EnumC47740Nrw.A0Y);
                    C25631Wc c25631Wc = c2kw.A0E.A0E;
                    C65054Vlt.A14(c25631Wc);
                    float A008 = C2LC.A00(c25631Wc, A08);
                    long A09 = AbstractC48951OaY.A09(c2kw, EnumC47741Nrx.A0c);
                    C65054Vlt.A14(c25631Wc);
                    A10.add(new C60115TcU(AbstractC130836iW.A02(A0F, AbstractC48951OaY.A0H(c2kw, AbstractC166108Oq.A0M(A0L, A007), EnumC47742Nry.A3e, null)), new C64125VSb(c2kw, A008, C2LC.A00(c25631Wc, A09), AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A0Z), A007)));
                    ArrayList A102 = AbstractC23095Bad.A10(new C2LR(A00, null, null, null, null, null, null, null, null, A10, false), A11);
                    C130276hR A0G = AbstractC48951OaY.A0G(c2kw, !this.A03 ? EnumC106775Ua.A0t : EnumC106775Ua.A0u, null);
                    EnumC47522NoP enumC47522NoP = EnumC47522NoP.A03;
                    ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_CROP;
                    EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2p;
                    int A06 = AbstractC48951OaY.A06(c2kw, enumC47742Nry, null);
                    PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                    A102.add(new NW2(new PorterDuffColorFilter(A06, mode), null, scaleType, null, null, A0G, null, AbstractC46112Zk.A0R(AbstractC166108Oq.A0M(A0L, A007), c2lq), enumC47522NoP, null, null, "complete", null, 0, true, false, true, false, false));
                    ArrayList A103 = AbstractC23095Bad.A10(new C2LR(A002, null, null, null, null, null, null, null, null, A102, false), A11);
                    Drawable A0E = AbstractC48951OaY.A0E(c2kw, EnumC106775Ua.A1g, null);
                    C65054Vlt.A13(A0E);
                    A103.add(new NW2(new PorterDuffColorFilter(AbstractC48951OaY.A06(c2kw, enumC47742Nry, null), mode), null, scaleType, null, null, new C130276hR(A0E), null, AbstractC46112Zk.A0R(AbstractC166108Oq.A0M(A0L, A007), c2lq), enumC47522NoP, null, null, "stopped", null, 0, true, false, true, false, false));
                    A11.add(new C2LR(A003, null, null, null, null, null, null, null, null, A103, false));
                    return new C43342Ky(A0T, null, null, null, c2lq, c2lp, null, null, A11, false);
                }
                long A082 = AbstractC48951OaY.A08(c2kw, EnumC47740Nrw.A0Y);
                C25631Wc c25631Wc2 = c2kw.A0E.A0E;
                C65054Vlt.A14(c25631Wc2);
                float A009 = C2LC.A00(c25631Wc2, A082);
                A0C = C23K.A0C(AbstractC48951OaY.A0H(c2kw, AbstractC166108Oq.A0M(A0L, A007), EnumC47742Nry.A3e, null), 0.5f);
                c64179VUd = new C64179VUd(c2kw, A009, 3, A007);
            }
            nw2 = new C60115TcU(A0C, c64179VUd);
            A112.add(nw2);
            ArrayList A104 = AbstractC23095Bad.A10(new C2LR(c1Yw, null, null, null, null, null, null, null, null, A112, false), A11);
            long A083 = AbstractC48951OaY.A08(c2kw, EnumC47740Nrw.A0Y);
            C25631Wc c25631Wc3 = c2kw.A0E.A0E;
            C65054Vlt.A14(c25631Wc3);
            float A0082 = C2LC.A00(c25631Wc3, A083);
            long A092 = AbstractC48951OaY.A09(c2kw, EnumC47741Nrx.A0c);
            C65054Vlt.A14(c25631Wc3);
            A104.add(new C60115TcU(AbstractC130836iW.A02(A0F, AbstractC48951OaY.A0H(c2kw, AbstractC166108Oq.A0M(A0L, A007), EnumC47742Nry.A3e, null)), new C64125VSb(c2kw, A0082, C2LC.A00(c25631Wc3, A092), AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A0Z), A007)));
            ArrayList A1022 = AbstractC23095Bad.A10(new C2LR(A00, null, null, null, null, null, null, null, null, A104, false), A11);
            C130276hR A0G2 = AbstractC48951OaY.A0G(c2kw, !this.A03 ? EnumC106775Ua.A0t : EnumC106775Ua.A0u, null);
            EnumC47522NoP enumC47522NoP2 = EnumC47522NoP.A03;
            ImageView.ScaleType scaleType2 = ImageView.ScaleType.CENTER_CROP;
            EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2p;
            int A062 = AbstractC48951OaY.A06(c2kw, enumC47742Nry2, null);
            PorterDuff.Mode mode2 = PorterDuff.Mode.SRC_IN;
            A1022.add(new NW2(new PorterDuffColorFilter(A062, mode2), null, scaleType2, null, null, A0G2, null, AbstractC46112Zk.A0R(AbstractC166108Oq.A0M(A0L, A007), c2lq), enumC47522NoP2, null, null, "complete", null, 0, true, false, true, false, false));
            ArrayList A1032 = AbstractC23095Bad.A10(new C2LR(A002, null, null, null, null, null, null, null, null, A1022, false), A11);
            Drawable A0E2 = AbstractC48951OaY.A0E(c2kw, EnumC106775Ua.A1g, null);
            C65054Vlt.A13(A0E2);
            A1032.add(new NW2(new PorterDuffColorFilter(AbstractC48951OaY.A06(c2kw, enumC47742Nry2, null), mode2), null, scaleType2, null, null, new C130276hR(A0E2), null, AbstractC46112Zk.A0R(AbstractC166108Oq.A0M(A0L, A007), c2lq), enumC47522NoP2, null, null, "stopped", null, 0, true, false, true, false, false));
            A11.add(new C2LR(A003, null, null, null, null, null, null, null, null, A1032, false));
            return new C43342Ky(A0T, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
