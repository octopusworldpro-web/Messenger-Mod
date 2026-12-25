package X;

import android.content.res.Resources;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.NinePatchDrawable;
import android.widget.ImageView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;

/* loaded from: classes9.dex */
public abstract class KPE extends KPK {
    public int A00;
    public int A01;
    public int A02;
    public Drawable A03;
    public android.net.Uri A04;
    public CallerContext A05;
    public C43106LsU A06;
    public C42777LkY A07;
    public L5P A08;
    public EnumC41817L5x A09;
    public L3K A0A;
    public C41908LAr A0B;
    public InterfaceC105255Kc A0C;
    public C1HM A0D;
    public C3E7 A0E;
    public Boolean A0F;
    public CharSequence A0G;
    public boolean A0H;

    public KPE(C25611Wa c25611Wa) {
        super(c25611Wa);
        this.A09 = EnumC41817L5x.A03;
        this.A01 = -1;
        this.A02 = EnumC41799L5f.A06.sizeDip;
        this.A07 = C42777LkY.A00;
        this.A0A = L3K.A02;
    }

    public static final float A00(C42017LKu c42017LKu, EnumC41817L5x enumC41817L5x, int i) {
        C4PP c4pp;
        C4PL c4pl;
        int ordinal = enumC41817L5x.ordinal();
        if (ordinal == 0) {
            c4pp = c42017LKu.A04;
            c4pl = C4PL.A0f;
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            if (i <= 16) {
                c4pp = c42017LKu.A04;
                c4pl = C4PL.A0n;
            } else if (i <= 20) {
                c4pp = c42017LKu.A04;
                c4pl = C4PL.A0l;
            } else if (i <= 96) {
                c4pp = c42017LKu.A04;
                c4pl = C4PL.A0k;
            } else {
                c4pp = c42017LKu.A04;
                c4pl = i <= 132 ? C4PL.A0j : C4PL.A0m;
            }
        }
        return c4pp.A08(c4pl);
    }

    public static final int A01(L5P l5p, L3K l3k, C25611Wa c25611Wa) {
        return AbstractC23095Bad.A00(l5p == L5P.A03 ? l3k == L3K.A03 ? EnumC38281y3.A09 : EnumC38281y3.A2S : l5p == L5P.A05 ? EnumC38281y3.A0S : l5p.color, c25611Wa);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0063, code lost:
    
        if ((r7 instanceof android.graphics.drawable.ColorDrawable) != false) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C51192jn A02(Drawable drawable, C42017LKu c42017LKu, EnumC41817L5x enumC41817L5x, InterfaceC105255Kc interfaceC105255Kc, C25611Wa c25611Wa, float f, boolean z, boolean z2) {
        C51202jo A0H;
        C130036gf c130036gf;
        float A00;
        if (drawable == null) {
            int ordinal = enumC41817L5x.ordinal();
            if (ordinal == 0) {
                C9fT A06 = A06(c42017LKu, EnumC41817L5x.A02, 0.0f);
                A0H = AbstractC166108Oq.A0H();
                A0H.A0M = z ? C130036gf.A06 : C130036gf.A05;
                A0H.A06(A06);
                A0H.A0R = interfaceC105255Kc;
                if (interfaceC105255Kc != null) {
                    A0H.A0R = interfaceC105255Kc;
                }
                return AbstractC23093Bab.A0G(A0H);
            }
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            A00 = C0CO.A00(c25611Wa.A0B, f);
            C9fT A062 = A06(c42017LKu, EnumC41817L5x.A03, A00);
            A0H = AbstractC166108Oq.A0H();
            A0H.A06(A062);
        } else {
            A0H = AbstractC166108Oq.A0H();
            A0H.A01 = z2 ? 200 : 0;
            A0H.A06(drawable);
            boolean z3 = drawable instanceof BitmapDrawable;
            boolean z4 = z3 || (drawable instanceof NinePatchDrawable);
            A0H.A0a = z4;
            A0H.A04(drawable);
            A0H.A0Y = z3 || (drawable instanceof NinePatchDrawable) || (drawable instanceof ColorDrawable);
            InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
            A0H.A0F = interfaceC51212jp;
            A0H.A0E = interfaceC51212jp;
            int ordinal2 = enumC41817L5x.ordinal();
            if (ordinal2 == 0) {
                c130036gf = z ? C130036gf.A06 : C130036gf.A05;
                A0H.A0M = c130036gf;
                if (interfaceC105255Kc != null) {
                }
                return AbstractC23093Bab.A0G(A0H);
            }
            if (ordinal2 != 1) {
                throw AbstractC213519w.A1A();
            }
            A00 = KD9.A00(f, c25611Wa.A0B);
        }
        c130036gf = C130036gf.A00(A00);
        A0H.A0M = c130036gf;
        if (interfaceC105255Kc != null) {
        }
        return AbstractC23093Bab.A0G(A0H);
    }

    public static final C3G4 A03(C42017LKu c42017LKu, C38591yZ c38591yZ, KPE kpe, float f, float f2) {
        Object obj;
        InterfaceC44659MfW interfaceC44659MfW = c38591yZ.A00;
        if (!interfaceC44659MfW.EWY()) {
            obj = interfaceC44659MfW.Gih("profile_photo_vito2_creation", new C64032VOm(c42017LKu, c38591yZ, kpe, f, f2, 2));
        } else {
            if (kpe.A09 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            EnumC38281y3 enumC38281y3 = kpe.A0C != null ? EnumC38281y3.A08 : EnumC38281y3.A1C;
            C25611Wa c25611Wa = ((KPK) kpe).A02;
            C197349mI A01 = C25401Ux.A01(c25611Wa);
            C2LD c2ld = C2LD.A02;
            A01.A07(c2ld, c42017LKu.A00(enumC38281y3));
            A01.A06(c2ld, kpe.A09.borderWidth);
            A01.A02(f);
            C25401Ux A012 = A01.A01();
            InterfaceC31905GkY A013 = C6fm.A01(kpe.A04);
            EnumC41817L5x enumC41817L5x = kpe.A09;
            boolean A08 = A08(kpe);
            boolean z = kpe.A0H;
            Drawable drawable = kpe.A03;
            if (kpe.A07 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C51192jn A02 = A02(drawable, c42017LKu, enumC41817L5x, kpe.A0C, c25611Wa, f, A08, z);
            C8UI A09 = C8UG.A09(c25611Wa);
            A09.A0j(f2);
            A09.A0W(f2);
            CallerContext callerContext = kpe.A05;
            if (callerContext == null && (callerContext = c42017LKu.A00) == null) {
                callerContext = CallerContext.A08;
            }
            A09.A2C(callerContext);
            A09.A29(null);
            A09.A1L(A012);
            A09.A2B(A013);
            A09.A2A(A02);
            obj = A09;
        }
        return (C3G4) obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.2L4, X.2rp, X.3G4] */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.3G4, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v4 */
    public static final C3G4 A04(C4PP c4pp, C38591yZ c38591yZ, L5P l5p, EnumC41817L5x enumC41817L5x, L3K l3k, C3G4 c3g4, C25611Wa c25611Wa, float f, int i, int i2, int i3) {
        C39880KHn c39880KHn;
        int i4;
        float f2;
        ?? r9 = c3g4;
        boolean A1U = AbstractC213719y.A1U(c25611Wa, r9);
        C65054Vlt.A0x(enumC41817L5x);
        C65054Vlt.A10(c38591yZ);
        C65054Vlt.A12(l3k);
        InterfaceC44659MfW interfaceC44659MfW = c38591yZ.A00;
        if (!interfaceC44659MfW.EWY()) {
            r9 = interfaceC44659MfW.Gih("profile_photo_maybe_add_ring", new C44321Ma3(c4pp, c38591yZ, l5p, enumC41817L5x, l3k, r9, c25611Wa, f, i3, i, i2));
        } else if (enumC41817L5x != EnumC41817L5x.A03) {
            int i5 = EnumC41799L5f.A0E.sizeDip;
            int i6 = i3 >= i5 ? i : 0;
            if (l5p != null) {
                boolean A1U2 = AnonymousClass001.A1U(l3k, L3K.A03);
                int A01 = A01(l5p, l3k, c25611Wa);
                int A012 = c25611Wa.A0E.A01(f);
                if (A1U2) {
                    i4 = AbstractC23095Bad.A00(EnumC38281y3.A1M, c25611Wa);
                    f2 = AbstractC213719y.A00(c25611Wa.A0B) * 0.4f;
                } else {
                    i4 = 0;
                    f2 = 0.0f;
                }
                c39880KHn = new C39880KHn(A01, A012, i6, i4, f2);
            } else if (i2 >= i5) {
                c39880KHn = new C39880KHn(A1U ? 1 : 0, c25611Wa.A0E.A01(f), i6, A1U ? 1 : 0, 0.0f);
            }
            ?? c55372rp = new C55372rp(c25611Wa, null, A1U ? 1 : 0);
            c55372rp.A04 = C2LP.A02;
            c55372rp.A03 = C2LQ.A04;
            c55372rp.A27(r9);
            if (c4pp != null && l5p == L5P.A02) {
                C43110LsY c43110LsY = C43110LsY.A00;
                if (c43110LsY.A04(enumC41817L5x, i2)) {
                    c55372rp.A27(A05(c43110LsY.A03(c4pp, c25611Wa, i2), c25611Wa, i2, i));
                }
            }
            c55372rp.A1H(c39880KHn);
            float f3 = i2;
            c55372rp.A0j(f3);
            c55372rp.A0W(f3);
            r9 = c55372rp;
        }
        return (C3G4) r9;
    }

    public static final C2L2 A05(LED led, C25611Wa c25611Wa, int i, int i2) {
        int i3 = i2;
        if (i2 == 0) {
            i3 = AbstractC23095Bad.A00(EnumC38281y3.A2U, c25611Wa);
        }
        C9fT A0P = AbstractC23093Bab.A0P();
        A0P.setShape(0);
        C25631Wc c25631Wc = c25611Wa.A0E;
        float f = led.A01;
        float f2 = led.A00;
        A0P.setCornerRadius(c25631Wc.A01((0.25f * f) + f2));
        A0P.setColor(i3);
        C2L2 A00 = C2L0.A00(c25611Wa);
        C23J c23j = C1Yw.A02;
        C1Yw A07 = AbstractC46112Zk.A07(c23j);
        float f3 = led.A02 + (led.A00 * 2.0f);
        C1Yw A0f = C23K.A0f(C2LX.A03(C23K.A02(A0P, AbstractC43162Ke.A0X(KDB.A0T(AbstractC23095Bad.A0N(AbstractC46112Zk.A0H(A07, AbstractC23097Baf.A0j((i - f3) / 2.0f), AbstractC23098Bag.A0b()), f3), led.A01 + (2.0f * led.A00)), AbstractC23097Baf.A0j(f2)))), false);
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23095Bad.A18(led.A03, ImageView.ScaleType.FIT_CENTER, KDB.A0T(AbstractC23095Bad.A0N(c23j, led.A02), f), A11, true);
        A00.A28(new C43342Ky(A0f, null, null, null, null, null, null, null, A11, false));
        return A00;
    }

    public static final C9fT A06(C42017LKu c42017LKu, EnumC41817L5x enumC41817L5x, float f) {
        C9fT A0P = AbstractC23093Bab.A0P();
        int ordinal = enumC41817L5x.ordinal();
        if (ordinal == 0) {
            A0P.setShape(1);
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            A0P.setShape(0);
            A0P.setCornerRadius(f);
        }
        A0P.setColor(c42017LKu.A00(EnumC38281y3.A12));
        return A0P;
    }

    public static final CharSequence A07(KPE kpe) {
        String str;
        InterfaceC44689Mg1 interfaceC44689Mg1;
        int i;
        CharSequence charSequence = kpe.A0G;
        if (charSequence != null && charSequence.equals("FDS_PROFILE_PHOTO_AX_LABEL_FIX_ME")) {
            return null;
        }
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339137735622982L)) {
            return kpe.A0G;
        }
        if (kpe.A08 != null) {
            Resources resources = ((KPK) kpe).A02.A0B.getResources();
            L5P l5p = kpe.A08;
            if (l5p == null) {
                throw AnonymousClass001.A0Q();
            }
            int ordinal = l5p.ordinal();
            if (ordinal == 0) {
                i = 2132023861;
            } else if (ordinal == 1) {
                i = 2132023862;
            } else if (ordinal == 3) {
                i = 2132023860;
            } else {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                i = 2132023859;
            }
            str = resources.getString(i);
        } else {
            str = null;
        }
        C41908LAr c41908LAr = kpe.A0B;
        return C2LV.A03(kpe.A0G, str, (c41908LAr == null || kpe.A02 < EnumC41799L5f.A06.sizeDip || A09(kpe) || (interfaceC44689Mg1 = c41908LAr.A00) == null) ? null : InterfaceC44689Mg1.A00(interfaceC44689Mg1), null).toString();
    }

    public static final boolean A08(KPE kpe) {
        Boolean bool = kpe.A0F;
        return bool != null ? bool.booleanValue() : MobileConfigUnsafeContext.A0C(KDD.A0V(), 72343286672865098L);
    }

    public static final boolean A09(KPE kpe) {
        return kpe.A09 == EnumC41817L5x.A02 && kpe.A08 == L5P.A02 && MobileConfigUnsafeContext.A0C(KDD.A0V(), 72345167868415288L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:96:0x004b, code lost:
    
        if (r28.A02 >= X.EnumC41799L5f.A0E.sizeDip) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01d9  */
    @Override // X.KPK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3G4 A0E(C42017LKu c42017LKu) {
        Object obj;
        boolean z;
        C41908LAr c41908LAr;
        InterfaceC44689Mg1 interfaceC44689Mg1;
        int i;
        C3G4 c3g4;
        C3G4 c3g42;
        C2L2 AY1;
        C65054Vlt.A13(c42017LKu);
        C38591yZ A00 = C38591yZ.A00();
        InterfaceC44659MfW interfaceC44659MfW = A00.A00;
        if (interfaceC44659MfW.EWY()) {
            C58792yF A1C = AbstractC166108Oq.A1C();
            A1C.element = c42017LKu;
            if (this.A09 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            LIO A02 = c42017LKu.A02();
            C43106LsU c43106LsU = this.A06;
            if (c43106LsU != null) {
                A02.A01 = c43106LsU;
            }
            C42017LKu A002 = A02.A00();
            A1C.element = A002;
            float A022 = C43110LsY.A00.A02(A002, this.A08, this.A02);
            boolean z2 = this.A08 == null || this.A09 == EnumC41817L5x.A03;
            boolean z3 = this.A02 >= EnumC41799L5f.A06.sizeDip;
            if (this.A0B != null) {
                if (!z3) {
                    ((AbstractC43166Lu4) this).A00 = true;
                }
                if (A09(this)) {
                    z = true;
                    ((AbstractC43166Lu4) this).A00 = true;
                    boolean z4 = (z3 || z) ? false : true;
                    c41908LAr = this.A0B;
                    if (c41908LAr != null || !z4) {
                        c41908LAr = null;
                    }
                    float A003 = A00((C42017LKu) A1C.element, this.A09, this.A02);
                    C3G4 A03 = A03((C42017LKu) A1C.element, A00, this, A003, C43110LsY.A00((C42017LKu) A1C.element, this.A08, this.A09, this.A02));
                    C43106LsU c43106LsU2 = this.A06;
                    int A01 = c43106LsU2 == null ? ((C42017LKu) A1C.element).A01(c43106LsU2) : this.A02 < EnumC41799L5f.A0E.sizeDip ? 0 : ((C42017LKu) A1C.element).A00(EnumC38281y3.A2U);
                    C25611Wa c25611Wa = super.A02;
                    L5P l5p = this.A08;
                    EnumC41817L5x enumC41817L5x = this.A09;
                    int i2 = this.A02;
                    C3G4 A04 = A04(((C42017LKu) A1C.element).A04, A00, l5p, enumC41817L5x, this.A0A, A03, c25611Wa, A022, A01, i2, i2);
                    C3G4 c3g43 = A04;
                    interfaceC44689Mg1 = c41908LAr == null ? c41908LAr.A00 : null;
                    if (interfaceC44689Mg1 == null) {
                        int i3 = this.A01;
                        if (i3 == -1) {
                            i3 = this.A02;
                        }
                        AnonymousClass789 A004 = AbstractC42031LLk.A00(c25611Wa, "FDSProfilePhotoWithBadge");
                        A004.A27(A04);
                        A004.A2B(this.A0D);
                        if (interfaceC44689Mg1.Dzo(i3) == null) {
                            AY1 = interfaceC44689Mg1.AY1((C42017LKu) A1C.element, i3);
                        } else {
                            EnumC46312aI enumC46312aI = EnumC46312aI.A03;
                            AY1 = interfaceC44689Mg1.AY1((C42017LKu) A1C.element, i3);
                            Float Dzo = interfaceC44689Mg1.Dzo(i3);
                            if (Dzo == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            float floatValue = Dzo.floatValue();
                            int i4 = this.A02;
                            if (c41908LAr == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            Integer num = c41908LAr.A01;
                            C65054Vlt.A13(num);
                            if (num == C0PC.A0C) {
                                AY1.A0P();
                                float f = i4 - floatValue;
                                AY1.A0w(f);
                                AY1.A0v(f);
                            } else {
                                float f2 = floatValue / 2.0f;
                                float f3 = i4;
                                float A005 = LLM.A00(f3, f2, 0.0f + f2);
                                AY1.A1o(enumC46312aI);
                                AY1.A0l((-1.0f) * (floatValue + A005));
                                AY1.A0q(A005 > 0.0f ? A005 : 0.0f);
                                AY1.A0m(num == C0PC.A00 ? 0.0f : f3 - (floatValue + 0.0f));
                            }
                        }
                        A004.A27(AY1);
                        i = C0CO.A00(c25611Wa.A0B, 1.0f);
                        c3g4 = A004;
                    } else {
                        if (this.A0D != null) {
                            AnonymousClass789 A006 = AbstractC42031LLk.A00(c25611Wa, "FDSProfilePhotoWithOverlay");
                            A006.A27(A04);
                            A006.A2B(this.A0D);
                            c3g43 = A006;
                        }
                        i = 0;
                        c3g4 = c3g43;
                    }
                    c3g4.A1r("android.widget.ImageView");
                    if (this.A0E != null) {
                        c3g4.A24(A07(this));
                        c3g42 = c3g4;
                    } else {
                        KQB A007 = LLV.A00(c25611Wa);
                        c3g4.A1g(C2LD.A02, 44 - this.A02 > 0 ? r0 / 2 : 0);
                        A007.A04 = c3g4;
                        A007.A06 = this.A0E;
                        A007.A0A = A07(this);
                        A007.A0D = this.A0E != null ? "android.widget.Button" : null;
                        C40013KOi A008 = LLW.A00(c25611Wa);
                        A008.A01 = L3I.A03;
                        A008.A02(A003);
                        A007.A0a(A008);
                        C3G4 c3g44 = c3g4;
                        if (!z2) {
                            c3g44 = A03;
                        }
                        ((KP1) A007).A03 = c3g44;
                        A007.A08 = null;
                        C3G4 A0Z = A007.A0Z();
                        c3g42 = A0Z;
                        if (A0Z == null) {
                            obj = null;
                        }
                    }
                    c3g42.A1h(C2LD.A04, this.A00 - i);
                    c3g42.A0U(0.0f);
                    c3g42.A0V(0.0f);
                    obj = c3g42;
                }
            }
            z = false;
            if (z3) {
            }
            c41908LAr = this.A0B;
            if (c41908LAr != null) {
            }
            c41908LAr = null;
            float A0032 = A00((C42017LKu) A1C.element, this.A09, this.A02);
            C3G4 A032 = A03((C42017LKu) A1C.element, A00, this, A0032, C43110LsY.A00((C42017LKu) A1C.element, this.A08, this.A09, this.A02));
            C43106LsU c43106LsU22 = this.A06;
            if (c43106LsU22 == null) {
            }
            C25611Wa c25611Wa2 = super.A02;
            L5P l5p2 = this.A08;
            EnumC41817L5x enumC41817L5x2 = this.A09;
            int i22 = this.A02;
            C3G4 A042 = A04(((C42017LKu) A1C.element).A04, A00, l5p2, enumC41817L5x2, this.A0A, A032, c25611Wa2, A022, A01, i22, i22);
            C3G4 c3g432 = A042;
            if (c41908LAr == null) {
            }
            if (interfaceC44689Mg1 == null) {
            }
            c3g4.A1r("android.widget.ImageView");
            if (this.A0E != null) {
            }
            c3g42.A1h(C2LD.A04, this.A00 - i);
            c3g42.A0U(0.0f);
            c3g42.A0V(0.0f);
            obj = c3g42;
        } else {
            obj = interfaceC44659MfW.Gii("render_profile_photo_on_build", new C44375Mav(2, c42017LKu, A00, A00, this));
        }
        return (C3G4) obj;
    }

    @Override // X.KPK
    public void A0Q(C2LD c2ld, int i) {
        int A03 = C4NB.A03(c2ld, 0);
        if (A03 == 5 || A03 == 0) {
            this.A00 = i;
            return;
        }
        if (A03 == 6) {
            this.A00 = i;
            super.A0Q(C2LD.A08, i);
        } else {
            if (A03 != 8) {
                super.A0Q(c2ld, i);
                return;
            }
            this.A00 = i;
            super.A0Q(C2LD.A03, i);
            super.A0Q(C2LD.A09, i);
            super.A0Q(C2LD.A08, i);
        }
    }

    @Override // X.KPK
    public void A0T(CharSequence charSequence) {
        this.A0G = charSequence;
    }

    public void A0Z(EnumC41799L5f enumC41799L5f) {
        if (enumC41799L5f == null) {
            ((AbstractC43166Lu4) this).A00 = true;
        } else {
            this.A02 = enumC41799L5f.sizeDip;
        }
    }

    public void A0a(EnumC41817L5x enumC41817L5x) {
        C65054Vlt.A13(enumC41817L5x);
        this.A09 = enumC41817L5x;
    }

    public void A0b(String str) {
        if (str != null) {
            try {
                this.A04 = AbstractC003101y.A04(str);
            } catch (SecurityException unused) {
                throw C0PJ.A06("Invalid uri: ", str);
            }
        }
    }
}
