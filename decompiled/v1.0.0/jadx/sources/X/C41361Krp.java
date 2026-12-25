package X;

import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Krp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41361Krp extends C1U5 {

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.NONE)
    public float A00;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.NONE)
    public float A01;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public float A02;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.NONE)
    public float A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A06;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A08;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A09;
    public C3E7 A0A;
    public C3E7 A0B;
    public C3E7 A0C;
    public C3E7 A0D;
    public C3E7 A0E;
    public C3E7 A0F;
    public C3E7 A0G;
    public C3E7 A0H;
    public C1XG A0I;
    public C1XG A0J;
    public C1XG A0K;
    public C1XG A0L;
    public C1XG A0M;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C23I A0N;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42395LaK A0O;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42673Lhq A0P;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A0Q;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A0R;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0S;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0T;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A0U;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0V;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "inputFilter")
    public List A0W;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "textWatcher")
    public List A0X;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0Y;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0Z;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0a;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0b;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0c;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0d;

    @Comparable(type = 2)
    @Prop(resType = EnumC109354lKi.NONE)
    public String[] A0e;
    public static final AnonymousClass234 A0f = AnonymousClass234.A07;
    public static final CharSequence A0i = "";
    public static final C23I A0g = C23I.A09;
    public static final Integer A0j = C0PC.A00;
    public static final CharSequence A0h = "";

    public C41361Krp() {
        super("MigStyledTextInput");
        this.A00 = Float.MAX_VALUE;
        this.A0U = A0j;
        this.A01 = Float.MAX_VALUE;
        this.A0R = "";
        this.A0Y = false;
        this.A0Z = true;
        this.A04 = 8388611;
        this.A05 = 0;
        this.A06 = 0;
        this.A0S = "";
        this.A02 = Float.MAX_VALUE;
        List list = Collections.EMPTY_LIST;
        this.A0W = list;
        this.A07 = 1;
        this.A08 = Integer.MAX_VALUE;
        this.A09 = 1;
        this.A03 = Float.MAX_VALUE;
        this.A0b = false;
        this.A0N = A0g;
        this.A0X = list;
    }

    public static C40605Kez A08(C25611Wa c25611Wa) {
        C41361Krp c41361Krp = new C41361Krp();
        C40605Kez c40605Kez = new C40605Kez(c41361Krp, c25611Wa, 0);
        c40605Kez.A03 = new String[]{"colorScheme"};
        BitSet A11 = AbstractC23095Bad.A11();
        c40605Kez.A02 = A11;
        c40605Kez.A01 = c41361Krp;
        c40605Kez.A00 = c25611Wa;
        A11.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40605Kez;
    }

    public static CharSequence A09(C25611Wa c25611Wa, C1X4 c1x4) {
        C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, -1340733004, c1x4);
        if (eventTrigger == null) {
            return null;
        }
        return KDD.A0d(eventTrigger);
    }

    public static void A0A(C25611Wa c25611Wa, C1X4 c1x4) {
        C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, -1541823952, c1x4);
        if (eventTrigger != null) {
            AbstractC166108Oq.A1J(eventTrigger, new C42034LLn());
        }
    }

    public static void A0B(C25611Wa c25611Wa, C1X4 c1x4, int i, int i2) {
        C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, 1207150415, c1x4);
        if (eventTrigger != null) {
            C20708AFb c20708AFb = new C20708AFb();
            c20708AFb.A01 = i;
            c20708AFb.A00 = i2;
            AbstractC166108Oq.A1J(eventTrigger, c20708AFb);
        }
    }

    public static void A0C(C25611Wa c25611Wa, C1X4 c1x4, CharSequence charSequence) {
        C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, 1182498088, c1x4);
        if (eventTrigger != null) {
            KDD.A1C(eventTrigger, charSequence);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0424, code lost:
    
        if (r0 == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0428, code lost:
    
        if (r1 == Float.MAX_VALUE) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01ff, code lost:
    
        if (r0.A01 == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x022a, code lost:
    
        if (r3 != null) goto L68;
     */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [boolean, int] */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        ?? r3;
        Class<C41361Krp> cls;
        String str;
        Object A27;
        EnumC34401pt enumC34401pt;
        C3E7 A0B;
        int i;
        String A0M;
        boolean z;
        Cloneable c2lr;
        C41412Kse c41412Kse = (C41412Kse) KDB.A0R(c25611Wa);
        MigColorScheme migColorScheme = this.A0Q;
        boolean z2 = this.A0a;
        CharSequence charSequence = this.A0T;
        CharSequence charSequence2 = this.A0S;
        boolean z3 = this.A0Z;
        boolean z4 = this.A0c;
        int i2 = this.A09;
        int i3 = this.A08;
        int i4 = this.A07;
        int i5 = this.A05;
        int i6 = this.A04;
        C23I c23i = this.A0N;
        boolean z5 = this.A0b;
        C42673Lhq c42673Lhq = this.A0P;
        Integer num = this.A0U;
        boolean z6 = this.A0d;
        C42395LaK c42395LaK = this.A0O;
        List list = this.A0W;
        List list2 = this.A0X;
        float f = this.A02;
        float f2 = this.A00;
        float f3 = this.A03;
        float f4 = this.A01;
        int i7 = this.A06;
        String[] strArr = this.A0e;
        boolean z7 = this.A0Y;
        CharSequence charSequence3 = this.A0R;
        String str2 = this.A0V;
        boolean z8 = c41412Kse.A01;
        boolean z9 = c41412Kse.A02;
        boolean z10 = c41412Kse.A03;
        C1X4 c1x4 = c41412Kse.A00;
        C65054Vlt.A14(migColorScheme);
        AbstractC27620Dw0.A1J(c23i, 12, num);
        C65054Vlt.A17(charSequence3, 27);
        C65054Vlt.A17(c1x4, 34);
        if (num == C0PC.A0C) {
            if (i4 == 1) {
                i4 = SettingsSyncData.QVA_ENABLED_FIELD_NUMBER;
                if (z10) {
                    i4 = SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER;
                }
            } else {
                if (i4 != 2) {
                    throw AnonymousClass001.A0P(C0PJ.A0l("Unable to make input type ", " password", i4));
                }
                if (!z10) {
                    i4 = 18;
                }
            }
        }
        C2LQ c2lq = C2LQ.A04;
        float f5 = 8.0f;
        int i8 = 0;
        if (z4) {
            f5 = 12.0f;
            i8 = 5;
        }
        float f6 = f;
        if (f == Float.MAX_VALUE) {
            f = 12.0f;
            f6 = 12.0f;
        }
        if (z2) {
            if (z9 || z8) {
                if (f < f5) {
                    f += f5;
                }
                if (f6 >= f5) {
                    f6 -= f5;
                }
                if (!z9) {
                }
            } else {
                f5 = 0.0f;
            }
        }
        f4 = f3;
        if (f3 == Float.MAX_VALUE) {
            f4 = 62.0f;
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0G = KDA.A0G(c23j, f4);
        ArrayList A11 = AnonymousClass001.A11();
        if (z2) {
            C41363Krr c41363Krr = new C41363Krr();
            C40612Kf6 c40612Kf6 = new C40612Kf6(c41363Krr, c25611Wa, 0);
            c40612Kf6.A01 = c41363Krr;
            c40612Kf6.A00 = c25611Wa;
            c40612Kf6.A24(charSequence3);
            c40612Kf6.A1Z(c1x4);
            C41363Krr c41363Krr2 = c40612Kf6.A01;
            c41363Krr2.A00 = 2132542356;
            C25631Wc c25631Wc = c40612Kf6.A03;
            c41363Krr2.A02 = c25631Wc.A01(f5);
            c40612Kf6.A01.A01 = c25631Wc.A01(0.0f);
            c40612Kf6.A0s(f);
            c40612Kf6.A0r(f6);
            C41363Krr c41363Krr3 = c40612Kf6.A01;
            c41363Krr3.A0P = charSequence;
            c41363Krr3.A0Q = charSequence2;
            c41363Krr3.A0W = z3;
            c41363Krr3.A0X = z4;
            c41363Krr3.A08 = i2;
            c41363Krr3.A07 = i3;
            c41363Krr3.A06 = i4;
            c41363Krr3.A04 = i5;
            c41363Krr3.A03 = i6;
            if (list != null) {
                if (c41363Krr3.A0T.isEmpty()) {
                    c41363Krr3.A0T = list;
                } else {
                    c41363Krr3.A0T.addAll(list);
                }
            }
            if (list2 != null) {
                C41363Krr c41363Krr4 = c40612Kf6.A01;
                if (c41363Krr4.A0U.isEmpty()) {
                    c41363Krr4.A0U = list2;
                } else {
                    c41363Krr4.A0U.addAll(list2);
                }
            }
            c40612Kf6.A0z(0);
            c40612Kf6.A01.A0B = AbstractC42764LkL.A01(migColorScheme);
            c40612Kf6.A01.A0A = AbstractC42764LkL.A00(migColorScheme);
            c40612Kf6.A01.A09 = c25631Wc.A02(AbstractC23096Bae.A03(c23i));
            Typeface A03 = z5 ? Typeface.MONOSPACE : AbstractC23095Bad.A03(c23i);
            C41363Krr c41363Krr5 = c40612Kf6.A01;
            c41363Krr5.A0C = A03;
            c41363Krr5.A0D = null;
            c40612Kf6.A0L();
            r3 = 1;
            cls = C41361Krp.class;
            str = "MigStyledTextInput";
            c40612Kf6.A01.A0I = c25611Wa.A0C(cls, "MigStyledTextInput", new Object[]{Boolean.valueOf(z8)}, 378110312);
            C3E7 A0B2 = c25611Wa.A0B(cls, "MigStyledTextInput", 378376578);
            C41363Krr c41363Krr6 = c40612Kf6.A01;
            c41363Krr6.A0F = A0B2;
            C1HM c1hm = c25611Wa.A01;
            c41363Krr6.A0G = c1hm == null ? null : ((C41361Krp) c1hm).A0E;
            c40612Kf6.A1N(c25611Wa.A0B(cls, "MigStyledTextInput", -1974694341));
            C1HM c1hm2 = c25611Wa.A01;
            c40612Kf6.A1M(c1hm2 == null ? null : ((C41361Krp) c1hm2).A0B);
            C1HM c1hm3 = c25611Wa.A01;
            C3E7 c3e7 = c1hm3 == null ? null : ((C41361Krp) c1hm3).A0F;
            C41363Krr c41363Krr7 = c40612Kf6.A01;
            c41363Krr7.A0H = c3e7;
            c41363Krr7.A05 = i7;
            c41363Krr7.A0Y = strArr;
            c41363Krr7.A0V = z7;
            c41363Krr7.A0S = str2;
            C40612Kf6.A04(c40612Kf6);
            c40612Kf6.A0E();
            A27 = c40612Kf6.A01;
        } else {
            C9WP A08 = C9WM.A08(c25611Wa, 0);
            A08.A24(charSequence3);
            A08.A1u(str2);
            A08.A1Z(c1x4);
            C9WM c9wm = A08.A01;
            c9wm.A01 = 2132542356;
            A08.A2E(charSequence);
            A08.A2F(charSequence2);
            c9wm.A0n = z3;
            c9wm.A0p = z4;
            c9wm.A07 = i2;
            c9wm.A06 = i3;
            c9wm.A05 = i4;
            c9wm.A03 = i5;
            c9wm.A02 = i6;
            A08.A2G(list);
            A08.A2H(list2);
            A08.A0z(0);
            A08.A2A(AbstractC42764LkL.A01(migColorScheme));
            A08.A01.A0B = AbstractC42764LkL.A00(migColorScheme);
            A08.A28(AbstractC23096Bae.A03(c23i));
            Typeface A032 = z5 ? Typeface.MONOSPACE : AbstractC23095Bad.A03(c23i);
            C9WM c9wm2 = A08.A01;
            c9wm2.A0D = A032;
            c9wm2.A0E = null;
            A08.A0L();
            r3 = 1;
            cls = C41361Krp.class;
            str = "MigStyledTextInput";
            A08.A2D(c25611Wa.A0C(cls, "MigStyledTextInput", new Object[]{Boolean.valueOf(z8)}, 378110312));
            C3E7 A0B3 = c25611Wa.A0B(cls, "MigStyledTextInput", 378376578);
            C9WM c9wm3 = A08.A01;
            c9wm3.A0J = A0B3;
            C1HM c1hm4 = c25611Wa.A01;
            c9wm3.A0K = c1hm4 == null ? null : ((C41361Krp) c1hm4).A0E;
            A08.A1N(c25611Wa.A0B(cls, "MigStyledTextInput", -1974694341));
            C1HM c1hm5 = c25611Wa.A01;
            A08.A1M(c1hm5 == null ? null : ((C41361Krp) c1hm5).A0B);
            C1HM c1hm6 = c25611Wa.A01;
            C3E7 c3e72 = c1hm6 == null ? null : ((C41361Krp) c1hm6).A0F;
            C9WM c9wm4 = A08.A01;
            c9wm4.A0O = c3e72;
            c9wm4.A04 = i7;
            c9wm4.A0t = strArr;
            c9wm4.A0m = z7;
            A27 = A08.A27();
        }
        C65054Vlt.A16(A27);
        A11.add(A27);
        if (!z6 || num != C0PC.A01 || z9) {
            AnonymousClass235 anonymousClass235 = (AnonymousClass235) AbstractC213619x.A0S(17211);
            boolean z11 = c42673Lhq != null;
            if (num != C0PC.A00 || z11) {
                InterfaceC108139kzS interfaceC108139kzS = EnumC43222Km.A0K;
                if (z11) {
                    C40561KeH A082 = C41297Kqn.A08(c25611Wa);
                    A082.A01.A00 = migColorScheme;
                    BitSet bitSet = A082.A02;
                    bitSet.set(0);
                    A082.A0V(0.0f);
                    C3G4.A07(bitSet, A082.A03, r3);
                    A082.A0E();
                    c2lr = A082.A01;
                } else {
                    int intValue = num.intValue();
                    if (intValue != r3) {
                        if (intValue == 2) {
                            enumC34401pt = z10 ? EnumC34401pt.A2s : EnumC34401pt.A2r;
                            A0B = c25611Wa.A0B(cls, str, 1988048026);
                            i = 2132038987;
                            if (z10) {
                                i = 2132026254;
                            }
                            A0M = c25611Wa.A0M(i);
                            z = true;
                        } else if (intValue == 3) {
                            if (c42395LaK == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            enumC34401pt = c42395LaK.A00;
                            interfaceC108139kzS = c42395LaK.A01;
                            A0B = c25611Wa.A0B(cls, str, 1481030630);
                            A0M = c42395LaK.A02;
                            z = c42395LaK.A03;
                        }
                    } else if (z8) {
                        enumC34401pt = EnumC34401pt.A2K;
                        A0B = c25611Wa.A0B(cls, str, -1688757171);
                        i = 2132020709;
                        A0M = c25611Wa.A0M(i);
                        z = true;
                    }
                    int GAC = migColorScheme.GAC(interfaceC108139kzS);
                    Drawable A0G2 = anonymousClass235.A0G(enumC34401pt, A0f, GAC);
                    C1Yw A0O = AbstractC23093Bab.A0O(C23K.A0f(c23j.A00(KDB.A0b(c23j, A0B, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER)), r3));
                    if (f2 != Float.MAX_VALUE) {
                        int A01 = c25611Wa.A0E.A01(f2);
                        int intrinsicWidth = A0G2.getIntrinsicWidth() - A01;
                        if (intrinsicWidth < 0) {
                            intrinsicWidth = 0;
                        }
                        int i9 = (intrinsicWidth + 1) / 2;
                        int intrinsicHeight = A0G2.getIntrinsicHeight() - A01;
                        if (intrinsicHeight < 0) {
                            intrinsicHeight = 0;
                        }
                        A0O = C23K.A0P(A0O, C5N9.A0Z(i9 | 9221401712017801216L), AbstractC166108Oq.A0P((intrinsicHeight + 1) / 2));
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    C43372Lb A083 = C43362La.A08(c25611Wa);
                    A083.A27(GAC);
                    A083.A1H(AbstractC47712cz.A03(migColorScheme, 0.0f));
                    A083.A2A(A0G2);
                    A083.A24(A0M);
                    A083.A25(z);
                    A083.A0V(0.0f);
                    A083.A0m(i8);
                    A083.A2B(ImageView.ScaleType.FIT_END);
                    if (f2 != Float.MAX_VALUE) {
                        A083.A0j(f2);
                        A083.A0W(f2);
                    }
                    AbstractC23097Baf.A1C(A083, A112);
                    c2lr = new C2LR(A0O, null, null, null, null, null, null, null, null, A112, false);
                    A11.add(c2lr);
                }
            }
        }
        return new C2LR(A0G, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41412Kse();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        C3E7 c3e72;
        C3E7 c3e73;
        C3E7 c3e74;
        C3E7 c3e75;
        C3E7 c3e76;
        C25611Wa c25611Wa;
        View view;
        C3E7 c3e77;
        Ldf ldf;
        C1HM c1hm;
        C3E7 c3e78;
        switch (c3e7.A01) {
            case -1974694341:
                C1Y6 c1y6 = (C1Y6) obj;
                C25611Wa c25611Wa2 = c3e7.A00.A00;
                View view2 = c1y6.A00;
                boolean z = c1y6.A01;
                boolean A1N = AbstractC213719y.A1N(0, c25611Wa2, view2);
                if (c25611Wa2.A01 != null) {
                    c25611Wa2.A0R(KDC.A0T(A1N ? 1 : 0, z), C41361Krp.class, "updateState:MigStyledTextInput.setFocus");
                }
                C1HM c1hm2 = c25611Wa2.A01;
                if (c1hm2 != null && (c3e76 = ((C41361Krp) c1hm2).A0D) != null) {
                    C1Y6 c1y62 = new C1Y6();
                    c1y62.A00 = view2;
                    c1y62.A01 = z;
                    ldf = c1y62;
                    c3e77 = c3e76;
                    c3e77.A00(ldf);
                    break;
                }
                break;
            case -1688757171:
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                c25611Wa = c1hr.A00;
                view = ((C1Y7) obj).A00;
                C41412Kse c41412Kse = (C41412Kse) KDB.A0R(c25611Wa);
                boolean z2 = ((C41361Krp) c4e3).A0a;
                C1X4 c1x4 = c41412Kse.A00;
                C65054Vlt.A0v(view);
                C65054Vlt.A0w(c1x4);
                if (z2) {
                    C41363Krr.A0C(c25611Wa, c1x4, "");
                } else {
                    C9WM.A0F(c25611Wa, c1x4, "");
                }
                boolean z3 = ((C41361Krp) ((C1U5) c25611Wa.A01)).A0a;
                C1X4 c1x42 = ((C41412Kse) KDB.A0R(c25611Wa)).A00;
                C65054Vlt.A0v(c1x42);
                if (z3) {
                    C41363Krr.A0B(c25611Wa, c1x42);
                } else {
                    C9WM.A0D(c25611Wa, c1x42);
                }
                c1hm = c25611Wa.A01;
                if (c1hm != null && (c3e78 = ((C41361Krp) c1hm).A0A) != null) {
                    LX1 lx1 = new LX1();
                    lx1.A00 = view;
                    ldf = lx1;
                    c3e77 = c3e78;
                    c3e77.A00(ldf);
                    break;
                }
                break;
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                break;
            case 378110312:
                Ldf ldf2 = (Ldf) obj;
                C25611Wa c25611Wa3 = c3e7.A00.A00;
                boolean A1b = KDA.A1b(c3e7.A03, 0);
                EditText editText = ldf2.A00;
                String str = ldf2.A01;
                C5NA.A19(0, c25611Wa3, editText, str);
                boolean A0x = AnonymousClass002.A0x(str.length());
                if (A1b != A0x && c25611Wa3.A01 != null) {
                    c25611Wa3.A0R(KDC.A0T(0, A0x), C41361Krp.class, "updateState:MigStyledTextInput.setHasTextState");
                }
                C1HM c1hm3 = c25611Wa3.A01;
                if (c1hm3 != null && (c3e75 = ((C41361Krp) c1hm3).A0H) != null) {
                    Ldf ldf3 = new Ldf();
                    ldf3.A00 = editText;
                    ldf3.A01 = str;
                    ldf = ldf3;
                    c3e77 = c3e75;
                    c3e77.A00(ldf);
                    break;
                }
                break;
            case 378376578:
                RCO rco = (RCO) obj;
                C25611Wa c25611Wa4 = c3e7.A00.A00;
                TextView textView = rco.A02;
                int i = rco.A00;
                KeyEvent keyEvent = rco.A01;
                boolean A1T = AbstractC213719y.A1T(c25611Wa4, textView);
                C1HM c1hm4 = c25611Wa4.A01;
                if (c1hm4 == null) {
                    c3e72 = null;
                    c3e73 = null;
                } else {
                    C41361Krp c41361Krp = (C41361Krp) c1hm4;
                    c3e72 = c41361Krp.A0G;
                    c3e73 = c41361Krp.A0C;
                }
                if ((i == 6 || i == 2 || i == 5 || i == 3 || i == 4) && c3e72 != null) {
                    c3e72.A00(new LQ2());
                } else if (c3e73 != null) {
                    RCO rco2 = new RCO();
                    rco2.A02 = textView;
                    rco2.A00 = i;
                    rco2.A01 = keyEvent;
                    Boolean bool = (Boolean) c3e73.A00(rco2);
                    C65054Vlt.A16(bool);
                    A1T = bool.booleanValue();
                } else {
                    A1T = false;
                }
                break;
            case 1481030630:
                c25611Wa = c3e7.A00.A00;
                view = ((C1Y7) obj).A00;
                C65054Vlt.A13(c25611Wa);
                C65054Vlt.A14(view);
                c1hm = c25611Wa.A01;
                if (c1hm != null) {
                    LX1 lx12 = new LX1();
                    lx12.A00 = view;
                    ldf = lx12;
                    c3e77 = c3e78;
                    c3e77.A00(ldf);
                    break;
                }
                break;
            case 1988048026:
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e32 = c1hr2.A01;
                C25611Wa c25611Wa5 = c1hr2.A00;
                View view3 = ((C1Y7) obj).A00;
                C41412Kse c41412Kse2 = (C41412Kse) KDB.A0R(c25611Wa5);
                boolean z4 = ((C41361Krp) c4e32).A0a;
                C1X4 c1x43 = c41412Kse2.A00;
                C65054Vlt.A0v(view3);
                C65054Vlt.A0w(c1x43);
                if (c25611Wa5.A01 != null) {
                    c25611Wa5.A0S(KD9.A0H(new Object[0], 2), C41361Krp.class, "updateState:MigStyledTextInput.toggleShowPassword");
                }
                C1HM c1hm5 = c25611Wa5.A01;
                if (c1hm5 != null && (c3e74 = ((C41361Krp) c1hm5).A0A) != null) {
                    LX1 lx13 = new LX1();
                    lx13.A00 = view3;
                    c3e74.A00(lx13);
                }
                AnonymousClass001.A07().post(new RunnableC44183MTq(c25611Wa5, c1x43, z4));
                break;
        }
        return null;
    }

    @Override // X.C1U5
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        switch (c1xg.A02) {
            case -1541823952:
                C25611Wa c25611Wa = c1xg.A00;
                boolean z = ((C41361Krp) c1xg.A01).A0a;
                C1X4 c1x4 = ((C41412Kse) KDB.A0R(c25611Wa)).A00;
                C65054Vlt.A0v(c1x4);
                if (z) {
                    C41363Krr.A0B(c25611Wa, c1x4);
                    return null;
                }
                C9WM.A0D(c25611Wa, c1x4);
                return null;
            case -1340733004:
                C25611Wa c25611Wa2 = c1xg.A00;
                boolean z2 = ((C41361Krp) c1xg.A01).A0a;
                C1X4 c1x42 = ((C41412Kse) KDB.A0R(c25611Wa2)).A00;
                C65054Vlt.A0v(c1x42);
                return z2 ? C41363Krr.A09(c25611Wa2, c1x42) : C9WM.A0B(c25611Wa2, c1x42);
            case 334167924:
                C25611Wa c25611Wa3 = c1xg.A00;
                C1X4 c1x43 = ((C41412Kse) KDB.A0R(c25611Wa3)).A00;
                C65054Vlt.A14(c1x43);
                C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa3, -1410879082, c1x43);
                Number number = eventTrigger == null ? null : (Number) eventTrigger.A00(new C42033LLm(), new Object[0]);
                C65054Vlt.A0r(number);
                return Integer.valueOf(number.intValue());
            case 1182498088:
                C25611Wa c25611Wa4 = c1xg.A00;
                InterfaceC22803BPi interfaceC22803BPi = c1xg.A01;
                CharSequence charSequence = ((AFa) obj).A00;
                boolean z3 = ((C41361Krp) interfaceC22803BPi).A0a;
                C1X4 c1x44 = ((C41412Kse) KDB.A0R(c25611Wa4)).A00;
                C65054Vlt.A0v(charSequence);
                C65054Vlt.A0w(c1x44);
                if (z3) {
                    C41363Krr.A0C(c25611Wa4, c1x44, charSequence);
                    return null;
                }
                C9WM.A0F(c25611Wa4, c1x44, charSequence);
                return null;
            case 1207150415:
                C20708AFb c20708AFb = (C20708AFb) obj;
                C25611Wa c25611Wa5 = c1xg.A00;
                InterfaceC22803BPi interfaceC22803BPi2 = c1xg.A01;
                int i = c20708AFb.A01;
                int i2 = c20708AFb.A00;
                boolean z4 = ((C41361Krp) interfaceC22803BPi2).A0a;
                C1X4 c1x45 = ((C41412Kse) KDB.A0R(c25611Wa5)).A00;
                C65054Vlt.A0x(c1x45);
                if (!z4) {
                    C9WM.A0E(c25611Wa5, c1x45, i, i2);
                    return null;
                }
                C1XG eventTrigger2 = C1HM.getEventTrigger(c25611Wa5, 263127608, c1x45);
                if (eventTrigger2 != null) {
                    C20708AFb c20708AFb2 = new C20708AFb();
                    c20708AFb2.A01 = i;
                    c20708AFb2.A00 = i2;
                    AbstractC166108Oq.A1J(eventTrigger2, c20708AFb2);
                    return null;
                }
            default:
                return null;
        }
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        KDB.A1E(c25611Wa, this.A0J, this, c25711Wk);
        KDB.A1E(c25611Wa, this.A0M, this, c25711Wk);
        KDB.A1E(c25611Wa, this.A0K, this, c25711Wk);
        KDB.A1E(c25611Wa, this.A0I, this, c25711Wk);
        C1XG c1xg = this.A0L;
        if (c1xg != null) {
            KDA.A0u(c25611Wa, c1xg, this, c25711Wk);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r1 == 0) goto L6;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        boolean z;
        C41412Kse c41412Kse = (C41412Kse) abstractC614739f;
        CharSequence charSequence = this.A0S;
        if (charSequence != null) {
            int length = charSequence.length();
            z = false;
        }
        z = true;
        C1X4 c1x4 = new C1X4();
        c41412Kse.A01 = !z;
        c41412Kse.A03 = false;
        c41412Kse.A00 = c1x4;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
