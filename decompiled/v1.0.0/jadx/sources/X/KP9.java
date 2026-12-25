package X;

import android.R;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.StateListDrawable;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KP9 extends KPK {
    public static final int[] A0C = {R.attr.state_pressed, R.attr.state_enabled};
    public int A00;
    public C43106LsU A01;
    public EnumC41767L3z A02;
    public L65 A03;
    public L55 A04;
    public L56 A05;
    public KQP A06;
    public C3E7 A07;
    public ImmutableList A08;
    public CharSequence A09;
    public Integer A0A;
    public boolean A0B;

    private final void A00(C42017LKu c42017LKu, C3G4 c3g4) {
        if (c3g4 == null || !this.A0B) {
            return;
        }
        C9fT A00 = C9fT.A00();
        A00.setShape(1);
        A00.setColor(c42017LKu.A00(EnumC38281y3.A1D));
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(A0C, A00);
        stateListDrawable.setEnterFadeDuration(0);
        stateListDrawable.setExitFadeDuration(100);
        c3g4.A1I(stateListDrawable);
    }

    private final void A01(KQU kqu, C3G4 c3g4) {
        CharSequence charSequence = kqu.A02;
        if (this.A0B) {
            c3g4.A1M(this.A07);
            c3g4.A1r(this.A07 == null ? "android.widget.ImageView" : "android.widget.Button");
            C2LD c2ld = C2LD.A02;
            L65 l65 = this.A03;
            c3g4.A1g(c2ld, 34 - (l65 != null ? l65.sizeDip : 0) > 0 ? r0 / 2 : 0);
            CharSequence charSequence2 = this.A09;
            if (charSequence2 != null || charSequence == null) {
                charSequence = charSequence2;
            }
            c3g4.A24(charSequence);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.KPK
    public C3G4 A0E(C42017LKu c42017LKu) {
        Integer num;
        C2L4 A00;
        boolean z;
        C40533Kdp c40533Kdp;
        C1HM c1hm;
        C9fT c9fT;
        C65054Vlt.A13(c42017LKu);
        ImmutableList immutableList = this.A08;
        C3G4 c3g4 = null;
        if (immutableList == null || this.A00 <= 0 || immutableList.isEmpty() || (num = this.A0A) == null || num.intValue() <= 0) {
            return null;
        }
        L65 l65 = this.A03;
        if (l65 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        LIO A02 = c42017LKu.A02();
        C43106LsU c43106LsU = this.A01;
        if (c43106LsU != null) {
            A02.A01 = c43106LsU;
        }
        C42017LKu A002 = A02.A00();
        C25611Wa c25611Wa = super.A02;
        AnonymousClass789 A003 = AbstractC42031LLk.A00(c25611Wa, "FDSFacepile");
        A003.A08 = true;
        A003.A04 = C2LP.A03;
        A003.A0V(0.0f);
        A003.A1t("FDSFacepile");
        int size = immutableList.size();
        Integer num2 = this.A0A;
        if (num2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int min = Math.min(size, num2.intValue());
        long A022 = AbstractC23093Bab.A02(l65.size.sizeDip);
        C25631Wc c25631Wc = super.A03;
        int A023 = C1Z2.A02(c25631Wc, A022);
        float A004 = AbstractC42691LiN.A00(this.A0B ? EnumC41830L6k.A0U : EnumC41830L6k.A0T, c25611Wa);
        int A024 = C1Z2.A02(c25631Wc, KD9.A03((A004 - 3.0f) * (-1.0f)));
        int i = min - 1;
        for (int i2 = i; -1 < i2; i2--) {
            boolean A0y = AnonymousClass002.A0y(i2, i);
            boolean A01 = C38601ya.A01(c25611Wa.A0B);
            if (this.A0B && i2 != 0 && this.A05 == L56.A03) {
                z = true;
                c40533Kdp = new C40533Kdp();
                c40533Kdp.A01 = A023;
                c40533Kdp.A00 = A024;
                c40533Kdp.A02 = A01;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                z = false;
                c40533Kdp = null;
            }
            KQL kql = ((C41889L9c) immutableList.get(i2)).A00;
            kql.A0a(EnumC41817L5x.A02);
            kql.A0Z(l65.size);
            kql.A0H = true;
            kql.A0C = c40533Kdp;
            if (A0y && this.A00 > min) {
                KQJ A03 = KQJ.A03(c25611Wa);
                A03.A0Z(EnumC95435gdG.A8J);
                EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.FILLED;
                C65054Vlt.A13(enumC60889TuQ);
                ((KPA) A03).A03 = enumC60889TuQ;
                EnumC41859L7x enumC41859L7x = l65.overflowIconSize;
                C65054Vlt.A13(enumC41859L7x);
                ((KPA) A03).A02 = enumC41859L7x;
                ((KPA) A03).A00 = A002.A00(EnumC38281y3.A1n);
                A03.A0S(EnumC46312aI.A02);
                if (this.A03 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A03.A0J(r0.sizeDip);
                if (this.A03 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A03.A0I(r0.sizeDip);
                KPK.A0A(A03).A0A();
                C3G4 AYA = A03.AYA(A002);
                if (AYA != null) {
                    if (z) {
                        int A005 = A002.A00(EnumC38281y3.A1M);
                        C39874KHh c39874KHh = new C39874KHh();
                        c39874KHh.A02 = A023;
                        c39874KHh.A00 = A024;
                        c39874KHh.A01 = A005;
                        c39874KHh.A05 = A01;
                        Paint paint = new Paint(1);
                        paint.setColor(A005);
                        c39874KHh.A03 = paint;
                        c39874KHh.A04 = new Path();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c9fT = c39874KHh;
                    } else {
                        C9fT A006 = C9fT.A00();
                        A006.setColor(A002.A00(EnumC38281y3.A1M));
                        A006.setShape(1);
                        c9fT = A006;
                    }
                    AYA.A1H(c9fT);
                    AYA.A26();
                    c1hm = AYA.A26();
                } else {
                    c1hm = null;
                }
                kql.A0D = c1hm;
                kql.A0W("FDSFacepileOverflow");
                kql.A0B = null;
                if (!this.A0B) {
                    C3E7 c3e7 = this.A07;
                    CharSequence charSequence = this.A09;
                    kql.A0E = c3e7;
                    if (c3e7 != null) {
                        if (charSequence == null) {
                            ((AbstractC43166Lu4) kql).A00 = true;
                            charSequence = null;
                        }
                        kql.A0T(charSequence);
                    }
                }
            }
            if (this.A0B) {
                C9fT A007 = C9fT.A00();
                A007.setShape(1);
                A007.setColor(A002.A01(A002.A01));
                AnonymousClass789 A04 = AbstractC40616KfA.A04(c25611Wa, "FDSFacepilePhoto");
                A04.A0o(-2.0f);
                A04.A0l(-2.0f);
                A04.A0q(A0y ? -2.0f : A004 - 2.0f);
                KPK.A0A(kql).A0A();
                kql.A0P(C2LD.A02, 2.0f);
                C3G4 AYA2 = kql.AYA(A002);
                A00(A002, AYA2);
                A04.A27(AYA2);
                A04.A0U(0.0f);
                A04.A0V(0.0f);
                A04.A0A();
                if (this.A03 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A04.A0j(r0.sizeDip + 4);
                if (this.A03 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A04.A0W(r0.sizeDip + 4);
                if (this.A05 == L56.A03) {
                    A007 = null;
                }
                A04.A1H(A007);
                A003.A2B(A04.A26());
            } else {
                C2LD c2ld = C2LD.A04;
                float f = A004;
                if (A0y) {
                    f = 0.0f;
                }
                kql.A0P(c2ld, f);
                C3G4 AYA3 = kql.AYA(A002);
                A00(A002, AYA3);
                A003.A27(AYA3);
            }
        }
        KQU kqu = new KQU(this.A06);
        CharSequence charSequence2 = kqu.A02;
        if (charSequence2 == null) {
            A01(kqu, A003);
            return A003;
        }
        C42984Los A008 = C42984Los.A00();
        A008.A02(this.A05.usageColor);
        kqu.A00(A008);
        KPB A0I = AbstractC43166Lu4.A0I(c25611Wa);
        A0I.A06 = charSequence2;
        A0I.A03 = AbstractC42992Lp2.A00(this.A02);
        A0I.A04 = A008.A01();
        A0I.A0M(this.A0B ? 2 : 0);
        KPK.A0A(A0I).A0A();
        L55 l55 = this.A04;
        if (l55 == L55.A03) {
            A0I.A0b(C2LD.A09, AbstractC42691LiN.A00(l55.spacingToken, c25611Wa));
            C3G4 AYA4 = A0I.AYA(A002);
            A00 = AbstractC55362ro.A01(c25611Wa, "FDSFacepileWithText");
            A00.A27(A003);
            A00.A1g(C2LD.A02, 34 - l65.sizeDip > 0 ? r0 / 2 : 0);
            if (AYA4 != null) {
                AYA4.A1M(this.A07);
                c3g4 = AYA4;
            }
            A00.A27(c3g4);
        } else {
            A0I.A0b(C2LD.A08, AbstractC42691LiN.A00(l55.spacingToken, c25611Wa));
            C3G4 AYA5 = A0I.AYA(A002);
            A00 = AbstractC42031LLk.A00(c25611Wa, "FDSFacepileWithText");
            A00.A03 = C2LQ.A04;
            A00.A27(A003);
            A00.A1g(C2LD.A02, 34 - l65.sizeDip > 0 ? r0 / 2 : 0);
            if (AYA5 != null) {
                AYA5.A1M(this.A07);
                c3g4 = AYA5;
            }
            A00.A27(c3g4);
        }
        A01(kqu, A00);
        return A00;
    }

    @Override // X.KPK
    public /* bridge */ /* synthetic */ void A0T(CharSequence charSequence) {
        this.A09 = charSequence;
    }
}
