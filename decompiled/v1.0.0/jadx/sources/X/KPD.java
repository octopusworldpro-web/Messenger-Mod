package X;

import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes9.dex */
public abstract class KPD extends KPK {
    public int A00;
    public LU6 A01;
    public L9Z A02;
    public LU7 A03;
    public L51 A04;
    public L52 A05;
    public C43106LsU A06;
    public EnumC41767L3z A07;
    public KQU A08;
    public KQS A09;
    public KQT A0A;
    public C3E7 A0B;
    public Integer A0C;
    public Integer A0D;
    public String A0E;
    public boolean A0F;
    public boolean A0G;

    public static final C42984Los A00(KPD kpd, Integer num, boolean z) {
        EnumC38281y3 enumC38281y3;
        CharSequence charSequence;
        Integer num2 = kpd.A0D;
        Integer num3 = C0PC.A01;
        if (!z) {
            enumC38281y3 = num2 == num3 ? EnumC38281y3.A0q : EnumC38281y3.A0p;
        } else {
            if (num2 != num3) {
                return null;
            }
            int intValue = num.intValue();
            enumC38281y3 = (intValue == 0 || !(intValue != 1 || (charSequence = kpd.A0A.A02) == null || charSequence.length() == 0)) ? EnumC38281y3.A1p : EnumC38281y3.A2K;
        }
        C42984Los A00 = C42984Los.A00();
        A00.A02(enumC38281y3);
        return A00;
    }

    public static final C55372rp A01(C1HM c1hm, C25611Wa c25611Wa, int i) {
        if (c1hm == null) {
            return null;
        }
        float A00 = AbstractC42691LiN.A00(EnumC41830L6k.A0v, c25611Wa);
        C55372rp A002 = AbstractC55362ro.A00(c25611Wa, 0);
        A002.A2B(c1hm);
        A002.A0H();
        A002.A04 = C2LP.A02;
        A002.A0U(0.0f);
        A002.A0V(0.0f);
        A002.A0o(A00);
        A002.A0c(i - (2.0f * A00));
        return A002;
    }

    public static final C3G4 A02(C42017LKu c42017LKu, C38591yZ c38591yZ, KPC kpc, C25611Wa c25611Wa) {
        Object Gih;
        float A00 = AbstractC42691LiN.A00(EnumC41830L6k.A0x, c25611Wa);
        InterfaceC44659MfW interfaceC44659MfW = c38591yZ.A00;
        if (interfaceC44659MfW.EWY()) {
            kpc.AAv(C2LQ.A04);
            kpc.A0P(C2LD.A09, A00);
            kpc.A0P(C2LD.A03, A00);
            kpc.A0H(1.0f);
            AbstractC43166Lu4.A0S(kpc, 1.0f);
            kpc.A0I.A04 = C2LP.A02;
            kpc.A0f(null);
            kpc.A0f(null);
            Gih = kpc.AYA(c42017LKu);
        } else {
            Gih = interfaceC44659MfW.Gih("render_content_text_layout", new C44309MZr(c42017LKu, c38591yZ, kpc, A00));
        }
        return (C3G4) Gih;
    }

    public static final C2L4 A03(LU6 lu6, L51 l51, C42017LKu c42017LKu, C25611Wa c25611Wa, int i) {
        if (lu6 != null) {
            boolean A10 = AnonymousClass002.A10(l51.alignment);
            float A00 = AbstractC42691LiN.A00(EnumC41830L6k.A0w, c25611Wa);
            InterfaceC44681Mfs interfaceC44681Mfs = lu6.A00;
            if (interfaceC44681Mfs != null) {
                if (!A10) {
                    interfaceC44681Mfs.ElJ(C2LD.A04, A00);
                }
                C3G4 AYA = interfaceC44681Mfs.AYA(c42017LKu);
                C1HM A26 = AYA != null ? AYA.A26() : null;
                if (!A10) {
                    return A01(A26, c25611Wa, i);
                }
                C55372rp A002 = AbstractC55362ro.A00(c25611Wa, 0);
                A002.A0q(A00);
                A002.A04 = l51.alignment;
                A002.A0U(0.0f);
                A002.A0V(0.0f);
                A002.A2B(A26);
                return A002;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0050, code lost:
    
        if (r1 != null) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C2L4 A04(L9Z l9z, LU7 lu7, L52 l52, C42017LKu c42017LKu, C25611Wa c25611Wa, int i) {
        InterfaceC44681Mfs interfaceC44681Mfs;
        C2LD c2ld;
        C3G4 c3g4;
        InterfaceC44681Mfs interfaceC44681Mfs2;
        C1HM c1hm = null;
        if (lu7 == null || (interfaceC44681Mfs = lu7.A00) == null) {
            return null;
        }
        float A00 = AbstractC42691LiN.A00(EnumC41830L6k.A0w, c25611Wa);
        float f = l52.alignment == null ? A00 : 0.0f;
        if (l9z == null || (interfaceC44681Mfs2 = l9z.A00) == null) {
            c2ld = C2LD.A08;
            interfaceC44681Mfs.ElJ(c2ld, f);
            C3G4 AYA = interfaceC44681Mfs.AYA(c42017LKu);
            c3g4 = AYA;
        } else {
            AnonymousClass789 A04 = AbstractC40616KfA.A04(c25611Wa, null);
            c2ld = C2LD.A08;
            A04.A1c(c2ld, f);
            A04.A27(interfaceC44681Mfs.AYA(c42017LKu));
            interfaceC44681Mfs2.ElJ(c2ld, AbstractC42691LiN.A00(EnumC41830L6k.A0k, c25611Wa));
            A04.A27(interfaceC44681Mfs2.AYA(c42017LKu));
            c3g4 = A04;
        }
        c1hm = c3g4.A26();
        if (l52.alignment == null) {
            return A01(c1hm, c25611Wa, i);
        }
        C55372rp A002 = AbstractC55362ro.A00(c25611Wa, 0);
        A002.A1c(c2ld, A00);
        A002.A04 = l52.alignment;
        A002.A0U(0.0f);
        A002.A0V(0.0f);
        A002.A2B(c1hm);
        return A002;
    }

    public static final AnonymousClass789 A05(KPD kpd, C42017LKu c42017LKu, C38591yZ c38591yZ, KPC kpc) {
        C2Lf c2Lf;
        boolean z;
        Object Gih;
        C3G4 c3g4;
        InterfaceC44681Mfs interfaceC44681Mfs;
        Object obj;
        C3G4 c3g42;
        C1HM A26;
        InterfaceC44659MfW interfaceC44659MfW = c38591yZ.A00;
        boolean EWY = interfaceC44659MfW.EWY();
        C3G4 c3g43 = (C3G4) (EWY ? A02(c42017LKu, c38591yZ, kpc, ((KPK) kpd).A02) : interfaceC44659MfW.Gih("render_content", new C58616Ssd(kpd, c42017LKu, c38591yZ, kpc, 0)));
        if (kpd.A0G) {
            C25611Wa c25611Wa = ((KPK) kpd).A02;
            LU6 lu6 = kpd.A01;
            float A00 = AbstractC42691LiN.A00(EnumC41830L6k.A0e, c25611Wa);
            ColorDrawable colorDrawable = new ColorDrawable(c42017LKu.A00(EnumC38281y3.A0s));
            C1Yw A07 = AbstractC46112Zk.A07(AbstractC46112Zk.A09(AbstractC43162Ke.A02(AbstractC43162Ke.A09(C1Yw.A02, 9221401712017801217L)), AbstractC23098Bag.A0b()));
            long A03 = KD9.A03(A00);
            if (lu6 != null) {
                A00 = 0.0f;
            }
            c2Lf = AbstractC23097Baf.A0V(colorDrawable, AbstractC43162Ke.A0a(A07, AbstractC23097Baf.A0j(A00), C5N9.A0Z(A03)));
        } else {
            c2Lf = null;
        }
        C3G4 c3g44 = (C3G4) (EWY ? A04(kpd.A02, kpd.A03, kpd.A05, c42017LKu, ((KPK) kpd).A02, kpd.A00) : interfaceC44659MfW.Gih("render_right_add_on", new C64009VNp(kpd, c42017LKu, 0)));
        LU6 lu62 = kpd.A01;
        if ((lu62 != null ? lu62.A00 : null) == null) {
            z = false;
            c3g4 = null;
        } else {
            z = true;
            if (EWY) {
                c38591yZ.A01("list_cell_left_add_on_type", String.valueOf((lu62 == null || (interfaceC44681Mfs = lu62.A00) == null) ? "null_addon" : interfaceC44681Mfs instanceof KQM ? AbstractC92359fao.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER) : interfaceC44681Mfs instanceof KQG ? PublicKeyCredentialControllerUtility.JSON_KEY_ICON : interfaceC44681Mfs instanceof KQD ? "contained_icon" : null));
                Gih = A03(kpd.A01, kpd.A04, c42017LKu, ((KPK) kpd).A02, kpd.A00);
            } else {
                Gih = interfaceC44659MfW.Gih("render_left_add_on", new C39819KEi(kpd, c42017LKu, c38591yZ, 1));
            }
            c3g4 = (C3G4) Gih;
        }
        C58792yF A1C = AbstractC166108Oq.A1C();
        if (EWY) {
            C25611Wa c25611Wa2 = ((KPK) kpd).A02;
            AnonymousClass789 A002 = AbstractC42031LLk.A00(c25611Wa2, "FDSListCell");
            A002.A0t(AbstractC42691LiN.A00(EnumC41830L6k.A0e, c25611Wa2));
            A002.A0k(100.0f);
            A002.A0c(kpd.A00);
            A002.A15(0);
            ((C2L4) A002).A02 = C2LQ.A07;
            A002.A2B(c3g4 != null ? c3g4.A26() : null);
            if (kpd.A0G && z) {
                C1Yw A08 = AbstractC43162Ke.A08(C1Yw.A02, 100.0f);
                ArrayList A11 = AnonymousClass001.A11();
                if (c3g43 != null) {
                    KDD.A19(c3g43, A11);
                }
                if (c3g44 != null) {
                    KDD.A19(c3g44, A11);
                }
                if (c2Lf != null) {
                    A11.add(c2Lf);
                }
                A26 = new C2LR(A08, null, null, null, null, null, null, null, null, A11, false);
            } else {
                A26 = c3g43 != null ? c3g43.A26() : null;
            }
            A002.A2B(A26);
            A002.A2B(((kpd.A0G && z) || c3g44 == null) ? null : c3g44.A26());
            if (kpd.A0G && z) {
                c2Lf = null;
            }
            A002.A2B(c2Lf);
            A002.A1M(kpd.A0B);
            A002.A1t(AnonymousClass000.A00(997));
            obj = A002;
        } else {
            obj = interfaceC44659MfW.Gih("render_left_main_row", new C64088VQq(0, c3g43, kpd, c2Lf, c3g4, c3g44, z));
        }
        A1C.element = obj;
        if (kpd.A0C != C0PC.A01) {
            c3g42 = (C3G4) obj;
            C43106LsU c43106LsU = kpd.A06;
            if (c43106LsU == null) {
                c43106LsU = c42017LKu.A01;
            }
            c3g42.A0z(c42017LKu.A01(c43106LsU));
        } else {
            if (!EWY) {
                interfaceC44659MfW.Gih("render_inset_drawable", new C39819KEi(2, c42017LKu, A1C, kpd));
                Object obj2 = A1C.element;
                C65054Vlt.A0q(obj2);
                return (AnonymousClass789) obj2;
            }
            GradientDrawable gradientDrawable = new GradientDrawable();
            C43106LsU c43106LsU2 = kpd.A06;
            if (c43106LsU2 == null) {
                c43106LsU2 = c42017LKu.A01;
            }
            gradientDrawable.setColor(c42017LKu.A01(c43106LsU2));
            C25611Wa c25611Wa3 = ((KPK) kpd).A02;
            KDA.A0m(gradientDrawable, C4PP.A01(c25611Wa3), C4PL.A0T, c25611Wa3);
            c3g42 = (C3G4) A1C.element;
            c3g42.A1H(gradientDrawable);
        }
        A1C.element = c3g42;
        Object obj22 = A1C.element;
        C65054Vlt.A0q(obj22);
        return (AnonymousClass789) obj22;
    }

    @Override // X.KPK
    public C3G4 A0E(C42017LKu c42017LKu) {
        CharSequence charSequence;
        Object obj;
        Object obj2;
        C65054Vlt.A17(c42017LKu, 0);
        C38591yZ A00 = C38591yZ.A00();
        LIO A02 = c42017LKu.A02();
        A02.A02 = this.A07;
        A02.A01 = new C43106LsU(EnumC38281y3.A2U);
        C42017LKu A002 = A02.A00();
        InterfaceC44659MfW interfaceC44659MfW = A00.A00;
        boolean EWY = interfaceC44659MfW.EWY();
        String str = null;
        C0M8 c0m8 = (C0M8) (EWY ? new C0M8(null, null, null) : interfaceC44659MfW.Gih("render_text_layout", new C39819KEi(this, A002, A00, 3)));
        C3G4 c3g4 = (C3G4) c0m8.first;
        C3G4 c3g42 = (C3G4) c0m8.second;
        C3G4 c3g43 = (C3G4) c0m8.third;
        CharSequence charSequence2 = this.A09.A02;
        if ((charSequence2 == null || charSequence2.length() == 0) && ((charSequence = this.A08.A02) == null || charSequence.length() == 0)) {
            ((AbstractC43166Lu4) this).A00 = true;
        }
        if (EWY) {
            C25611Wa c25611Wa = super.A02;
            C65054Vlt.A13(c25611Wa);
            KPC kpc = new KPC(c25611Wa);
            EnumC41767L3z enumC41767L3z = A002.A02;
            if (enumC41767L3z == null) {
                enumC41767L3z = EnumC41767L3z.A04;
            }
            kpc.A00 = enumC41767L3z;
            kpc.A0F = true;
            kpc.A0D = false;
            kpc.A08 = null;
            KQQ kqq = new KQQ();
            kqq.A02 = this.A09.A02;
            Resources A04 = c25611Wa.A04();
            Configuration configuration = A04.getConfiguration();
            C65054Vlt.A0r(configuration);
            KQS kqs = this.A09;
            ((LZm) kqq).A00 = LLN.A00(configuration, ((AbstractC42547Leh) kqs).A00);
            kqq.A01 = kqs.A01;
            kqq.A03 = kqs.A03;
            kpc.A0b(new KQS(kqq));
            Lei lei = new Lei();
            lei.A01 = c3g42 != null ? c3g42.A26() : null;
            lei.A03 = C2LP.A06;
            kpc.A02 = lei;
            kpc.A0C = this.A09.A00;
            kpc.A0e(A00(this, C0PC.A00, this.A0F));
            C42984Los A003 = A00(this, C0PC.A01, this.A0F);
            KQP kqp = new KQP();
            KQU kqu = this.A08;
            kqp.A02 = kqu.A02;
            kqp.A03 = kqu.A03;
            kpc.A0a(new KQU(kqp));
            if (A003 != null) {
                Configuration configuration2 = A04.getConfiguration();
                C65054Vlt.A0r(configuration2);
                KQU kqu2 = this.A08;
                A003.A01 = LLN.A00(configuration2, ((AbstractC42547Leh) kqu2).A00);
                A003.A0A = kqu2.A00;
            } else {
                A003 = C42984Los.A00();
                Configuration configuration3 = A04.getConfiguration();
                C65054Vlt.A0r(configuration3);
                KQU kqu3 = this.A08;
                A003.A01 = LLN.A00(configuration3, ((AbstractC42547Leh) kqu3).A00);
                A003.A0A = kqu3.A00;
            }
            kpc.A0d(A003);
            Lei lei2 = new Lei();
            lei2.A00 = c3g4 != null ? c3g4.A26() : null;
            kpc.A01 = lei2;
            KQR kqr = new KQR();
            kqr.A02 = this.A0A.A02;
            Configuration configuration4 = A04.getConfiguration();
            C65054Vlt.A0r(configuration4);
            KQT kqt = this.A0A;
            ((LZm) kqr).A00 = LLN.A00(configuration4, ((AbstractC42547Leh) kqt).A00);
            kqr.A00 = kqt.A00;
            kqr.A01 = kqt.A01;
            kqr.A03 = kqt.A03;
            kpc.A0c(new KQT(kqr));
            Lei lei3 = new Lei();
            lei3.A00 = c3g43 != null ? c3g43.A26() : null;
            kpc.A03 = lei3;
            C42984Los A004 = A00(this, C0PC.A0C, this.A0F);
            obj = kpc;
            if (A004 != null) {
                kpc.A0H.A04(A004.A01());
                obj = kpc;
            }
        } else {
            obj = interfaceC44659MfW.Gih("render_text_pairing", new C64088VQq(this, A002, c3g42, c3g4, c3g43));
        }
        KPC kpc2 = (KPC) obj;
        if (EWY) {
            AnonymousClass789 A05 = A05(this, A002, A00, kpc2);
            A05.A25(this.A0F);
            obj2 = A05;
        } else {
            obj2 = interfaceC44659MfW.Gih("render_layout", new C58616Ssd(this, A002, A00, kpc2, 1));
        }
        C65054Vlt.A0t(obj2);
        C3G4 c3g44 = (C3G4) obj2;
        C25611Wa c25611Wa2 = super.A02;
        if (AbstractC89524dT.A01(c25611Wa2.A0B, true)) {
            c3g44.A1y(false);
        }
        KP1 kp1 = (KP1) (EWY ? LLV.A00(c25611Wa2) : interfaceC44659MfW.Gih("render_pressed_state", new VNH(this, 2)));
        kp1.A04 = c3g44;
        kp1.A06 = this.A0B;
        kp1.A0A = C2LV.A03(this.A09.A02, this.A08.A02, this.A0A.A02);
        if (this.A0B != null && (str = this.A0E) == null) {
            str = "android.widget.Button";
        }
        kp1.A0D = str;
        C40013KOi A0G = AbstractC43166Lu4.A0G(c25611Wa2);
        A0G.A01 = L3I.A03;
        kp1.A0a(A0G);
        kp1.A08 = null;
        return kp1.A0Z();
    }

    public final void A0Z(int i) {
        String A0A = super.A03.A0A(i);
        if (A0A != null) {
            KQP kqp = new KQP();
            kqp.A02 = A0A;
            kqp.A03 = true;
            this.A08 = new KQU(kqp);
        }
    }

    public final void A0a(int i) {
        String A0A = super.A03.A0A(i);
        if (A0A != null) {
            KQQ kqq = new KQQ();
            kqq.A02 = A0A;
            kqq.A03 = true;
            this.A09 = new KQS(kqq);
        }
    }

    public final void A0b(EnumC41767L3z enumC41767L3z) {
        this.A07 = enumC41767L3z;
        if (enumC41767L3z == EnumC41767L3z.A04 || enumC41767L3z == EnumC41767L3z.A05) {
            return;
        }
        ((AbstractC43166Lu4) this).A00 = true;
    }

    public final void A0c(KQP kqp) {
        if (kqp != null) {
            this.A08 = new KQU(kqp);
        }
    }

    public final void A0d(KQQ kqq) {
        if (kqq != null) {
            this.A09 = new KQS(kqq);
        }
    }

    public final void A0e(CharSequence charSequence) {
        if (charSequence != null) {
            KQP kqp = new KQP();
            kqp.A02 = charSequence;
            this.A08 = new KQU(kqp);
        }
    }

    public final void A0f(CharSequence charSequence) {
        if (charSequence != null) {
            KQQ kqq = new KQQ();
            kqq.A02 = charSequence;
            this.A09 = new KQS(kqq);
        }
    }

    public final void A0g(CharSequence charSequence) {
        if (charSequence != null) {
            KQR kqr = new KQR();
            kqr.A02 = charSequence;
            this.A0A = new KQT(kqr);
        }
    }
}
