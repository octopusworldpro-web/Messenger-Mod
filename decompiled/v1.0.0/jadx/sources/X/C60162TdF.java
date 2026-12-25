package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.ui.emoji.model.EmojiSet;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.TdF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60162TdF extends C3GE {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.DRAWABLE)
    public Drawable A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public UJ1 A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC64393Vb0 A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC64300VYv A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC64466VcD A09;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0B;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0C;

    public C60162TdF() {
        super("EmojiCustomizationSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        C51532kN c51532kN;
        InterfaceC64466VcD interfaceC64466VcD = this.A09;
        Drawable drawable = this.A02;
        InterfaceC64393Vb0 interfaceC64393Vb0 = this.A07;
        ImmutableList immutableList = this.A0A;
        int i = this.A00;
        UJ1 uj1 = this.A05;
        String str = this.A0B;
        Drawable drawable2 = this.A03;
        int i2 = this.A01;
        FbUserSession fbUserSession = this.A04;
        MigColorScheme migColorScheme = this.A06;
        boolean z = this.A0C;
        C65054Vlt.A17(c41732Dl, 0);
        KDB.A17(1, interfaceC64466VcD, interfaceC64393Vb0, immutableList);
        C65054Vlt.A0z(uj1);
        C65054Vlt.A11(drawable2);
        AbstractC45135MnE.A1H(fbUserSession, migColorScheme);
        C42142Fc c42142Fc = new C42142Fc();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            EmojiSet emojiSet = (EmojiSet) A0I.next();
            int i3 = emojiSet.A02;
            C51602kV c51602kV = null;
            if (i3 != 0) {
                C51602kV A00 = C51532kN.A00(c41732Dl);
                C51462kF A08 = C26271Yu.A08(c41732Dl, 0);
                A08.A2O(c41732Dl.A0B.getString(i3));
                A08.A2G(-7829368);
                C2L3.A00(A08, AbstractC23096Bae.A0H(C1Yw.A02, C2LC.A0H()));
                A08.A1w(true);
                c51532kN = KDD.A0R(A08.A28(), A00, true);
            } else {
                c51532kN = null;
            }
            c42142Fc.A01(c51532kN);
            if (emojiSet.A03.A00 == C3WU.A0B && drawable != null) {
                C51602kV A002 = C51532kN.A00(c41732Dl);
                boolean equals = "".equals(str);
                C59790TTl c59790TTl = new C59790TTl();
                c59790TTl.A00 = drawable;
                c59790TTl.A08 = equals;
                c59790TTl.A01 = drawable2;
                c59790TTl.A03 = uj1;
                c59790TTl.A07 = interfaceC64466VcD;
                c59790TTl.A06 = interfaceC64393Vb0;
                c59790TTl.A02 = fbUserSession;
                c59790TTl.A04 = migColorScheme;
                c59790TTl.A05 = null;
                c59790TTl.A09 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                TOM tom = new TOM();
                tom.A01 = c59790TTl;
                tom.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A002.A05(tom);
                A002.A01.A03 = Integer.valueOf(i2);
                c51602kV = A002;
            }
            c42142Fc.A00(c51602kV);
            KDK A003 = C51732kk.A00(c41732Dl);
            A003.A05(emojiSet.A03.A01);
            A003.A04(C3GJ.A05(c41732Dl, C60162TdF.class, "EmojiCustomizationSection"));
            c42142Fc.A01(A003.A02());
        }
        return c42142Fc.A00;
    }

    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        if (c3e7.A01 != 1463818325) {
            return null;
        }
        C4E3 c4e3 = c3e7.A00.A01;
        Emoji emoji = (Emoji) ((C51962l8) obj).A01;
        C60162TdF c60162TdF = (C60162TdF) c4e3;
        InterfaceC64466VcD interfaceC64466VcD = c60162TdF.A09;
        Drawable drawable = c60162TdF.A02;
        InterfaceC64393Vb0 interfaceC64393Vb0 = c60162TdF.A07;
        int i = c60162TdF.A00;
        UJ1 uj1 = c60162TdF.A05;
        String str = c60162TdF.A0B;
        Drawable drawable2 = c60162TdF.A03;
        int i2 = c60162TdF.A01;
        FbUserSession fbUserSession = c60162TdF.A04;
        MigColorScheme migColorScheme = c60162TdF.A06;
        boolean z = c60162TdF.A0C;
        C65054Vlt.A14(interfaceC64466VcD);
        C65054Vlt.A0w(interfaceC64393Vb0);
        C65054Vlt.A0y(uj1);
        C65054Vlt.A10(drawable2);
        C65054Vlt.A12(fbUserSession);
        C65054Vlt.A0u(migColorScheme);
        C65054Vlt.A17(emoji, 12);
        C51762ko c51762ko = new C51762ko();
        boolean areEqual = C65054Vlt.areEqual(((BasicEmoji) emoji).A00, str);
        C59790TTl c59790TTl = new C59790TTl();
        c59790TTl.A00 = drawable;
        c59790TTl.A08 = areEqual;
        c59790TTl.A01 = drawable2;
        c59790TTl.A03 = uj1;
        c59790TTl.A07 = interfaceC64466VcD;
        c59790TTl.A06 = interfaceC64393Vb0;
        c59790TTl.A02 = fbUserSession;
        c59790TTl.A04 = migColorScheme;
        c59790TTl.A05 = emoji;
        c59790TTl.A09 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        TOM tom = new TOM();
        tom.A01 = c59790TTl;
        tom.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c51762ko.A00 = tom;
        c51762ko.A00(i2);
        return new C51772kp(c51762ko);
    }

    @Override // X.C3GJ
    public void A0W(C41732Dl c41732Dl) {
        ImmutableList immutableList = this.A0A;
        Drawable drawable = this.A02;
        InterfaceC64300VYv interfaceC64300VYv = this.A08;
        C65054Vlt.A14(immutableList);
        if (interfaceC64300VYv != null) {
            AbstractC27618Dvy.A1T(immutableList, ((C63388UzM) interfaceC64300VYv).A00, TZX.A06(immutableList, AnonymousClass002.A10(drawable)));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C60162TdF c60162TdF = (C60162TdF) c3ge;
                MigColorScheme migColorScheme = this.A06;
                MigColorScheme migColorScheme2 = c60162TdF.A06;
                if (migColorScheme == null) {
                    if (migColorScheme2 != null) {
                        return false;
                    }
                }
                InterfaceC64466VcD interfaceC64466VcD = this.A09;
                InterfaceC64466VcD interfaceC64466VcD2 = c60162TdF.A09;
                if (interfaceC64466VcD != null) {
                    if (!interfaceC64466VcD.equals(interfaceC64466VcD2)) {
                        return false;
                    }
                } else if (interfaceC64466VcD2 != null) {
                    return false;
                }
                Drawable drawable = this.A02;
                Drawable drawable2 = c60162TdF.A02;
                if (drawable != null) {
                    if (!drawable.equals(drawable2)) {
                        return false;
                    }
                } else if (drawable2 != null) {
                    return false;
                }
                InterfaceC64393Vb0 interfaceC64393Vb0 = this.A07;
                InterfaceC64393Vb0 interfaceC64393Vb02 = c60162TdF.A07;
                if (interfaceC64393Vb0 != null) {
                    if (!interfaceC64393Vb0.equals(interfaceC64393Vb02)) {
                        return false;
                    }
                } else if (interfaceC64393Vb02 != null) {
                    return false;
                }
                ImmutableList immutableList = this.A0A;
                ImmutableList immutableList2 = c60162TdF.A0A;
                if (immutableList != null) {
                    if (!immutableList.equals(immutableList2)) {
                        return false;
                    }
                } else if (immutableList2 != null) {
                    return false;
                }
                FbUserSession fbUserSession = this.A04;
                FbUserSession fbUserSession2 = c60162TdF.A04;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                if (this.A00 == c60162TdF.A00) {
                    InterfaceC64300VYv interfaceC64300VYv = this.A08;
                    InterfaceC64300VYv interfaceC64300VYv2 = c60162TdF.A08;
                    if (interfaceC64300VYv != null) {
                        if (!interfaceC64300VYv.equals(interfaceC64300VYv2)) {
                            return false;
                        }
                    } else if (interfaceC64300VYv2 != null) {
                        return false;
                    }
                    UJ1 uj1 = this.A05;
                    UJ1 uj12 = c60162TdF.A05;
                    if (uj1 != null) {
                        if (!uj1.equals(uj12)) {
                            return false;
                        }
                    } else if (uj12 != null) {
                        return false;
                    }
                    String str = this.A0B;
                    String str2 = c60162TdF.A0B;
                    if (str != null) {
                        if (!str.equals(str2)) {
                            return false;
                        }
                    } else if (str2 != null) {
                        return false;
                    }
                    Drawable drawable3 = this.A03;
                    Drawable drawable4 = c60162TdF.A03;
                    if (drawable3 != null) {
                        if (!drawable3.equals(drawable4)) {
                            return false;
                        }
                    } else if (drawable4 != null) {
                        return false;
                    }
                    if (this.A0C != c60162TdF.A0C || this.A01 != c60162TdF.A01) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }
}
