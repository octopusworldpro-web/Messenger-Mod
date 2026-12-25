package X;

import android.os.Handler;
import android.text.Layout;
import android.view.View;
import android.widget.EditText;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Krm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41358Krm extends C1U5 {
    public static final int A0Y;
    public static final C23I A0Z;
    public static final CharSequence A0a = "";
    public static final Integer A0b;
    public static final Integer A0c;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.NONE)
    public float A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A06;
    public C3E7 A07;
    public C3E7 A08;
    public C3E7 A09;
    public C3E7 A0A;
    public C3E7 A0B;
    public C3E7 A0C;
    public C1XG A0D;
    public C1XG A0E;
    public C1XG A0F;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C23I A0G;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42395LaK A0H;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42673Lhq A0I;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A0J;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0K;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0L;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0M;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A0N;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A0O;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0P;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "inputFilter")
    public List A0Q;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "textWatcher")
    public List A0R;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0S;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0T;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0U;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0V;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0W;

    @Comparable(type = 2)
    @Prop(resType = EnumC109354lKi.NONE)
    public String[] A0X;

    static {
        Integer num = C0PC.A00;
        A0c = num;
        A0b = num;
        A0Y = C2ZY.A03.A00();
        A0Z = C23I.A09;
    }

    public C41358Krm() {
        super(AnonymousClass000.A00(363));
        this.A00 = Float.MAX_VALUE;
        this.A0N = A0b;
        this.A0O = A0c;
        this.A0T = true;
        this.A01 = 8388627;
        this.A02 = A0Y;
        this.A03 = 0;
        this.A04 = 0;
        this.A0L = "";
        List list = Collections.EMPTY_LIST;
        this.A0Q = list;
        this.A05 = 1;
        this.A0G = A0Z;
        this.A0R = list;
    }

    public static C40608Kf2 A08(C25611Wa c25611Wa) {
        C41358Krm c41358Krm = new C41358Krm();
        C40608Kf2 c40608Kf2 = new C40608Kf2(c41358Krm, c25611Wa, 0);
        c40608Kf2.A03 = new String[]{"colorScheme", "placeholderText"};
        BitSet A12 = AbstractC23095Bad.A12();
        c40608Kf2.A02 = A12;
        c40608Kf2.A01 = c41358Krm;
        c40608Kf2.A00 = c25611Wa;
        A12.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40608Kf2;
    }

    public static void A09(C25611Wa c25611Wa, C1X4 c1x4) {
        C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, 485775545, c1x4);
        if (eventTrigger != null) {
            AbstractC166108Oq.A1J(eventTrigger, new C42034LLn());
        }
    }

    public static void A0A(C25611Wa c25611Wa, C1X4 c1x4, CharSequence charSequence) {
        C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, -1805052673, c1x4);
        if (eventTrigger != null) {
            KDD.A1C(eventTrigger, charSequence);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x00d3, code lost:
    
        if (r14 != null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00f3, code lost:
    
        if (r0 != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0219, code lost:
    
        if (r5 != null) goto L44;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        C41415Ksh c41415Ksh = (C41415Ksh) KDB.A0R(c25611Wa);
        MigColorScheme migColorScheme = this.A0J;
        CharSequence charSequence = this.A0M;
        CharSequence charSequence2 = this.A0L;
        boolean z = this.A0T;
        boolean z2 = this.A0V;
        int i = this.A06;
        int i2 = this.A05;
        int i3 = this.A03;
        int i4 = this.A01;
        CharSequence charSequence3 = this.A0K;
        C42673Lhq c42673Lhq = this.A0I;
        Integer num = this.A0N;
        boolean z3 = this.A0W;
        C42395LaK c42395LaK = this.A0H;
        Integer num2 = this.A0O;
        List list = this.A0Q;
        List list2 = this.A0R;
        String str = this.A0P;
        int i5 = this.A04;
        String[] strArr = this.A0X;
        int i6 = this.A02;
        C23I c23i = this.A0G;
        boolean z4 = this.A0S;
        boolean z5 = this.A0U;
        float f = this.A00;
        int i7 = c41415Ksh.A00;
        C1X4 c1x4 = c41415Ksh.A02;
        Handler handler = c41415Ksh.A01;
        C5NA.A19(1, migColorScheme, charSequence, charSequence2);
        AbstractC27620Dw0.A1J(num, 12, num2);
        C65054Vlt.A17(c23i, 22);
        C65054Vlt.A17(c1x4, 30);
        C65054Vlt.A17(handler, 31);
        FbUserSession A09 = AbstractC23098Bag.A09(c25611Wa);
        C23J c23j = C1Yw.A02;
        C1HM c1hm = c25611Wa.A01;
        C3E7 c3e7 = c1hm == null ? null : ((C41358Krm) c1hm).A08;
        String A00 = AnonymousClass000.A00(363);
        C1Yw A03 = C2LX.A03(KDB.A0S(c25611Wa.A0C(C41358Krm.class, A00, new Object[]{c3e7}, -1351902487), c23j, true));
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0V = AbstractC43162Ke.A0V(C23K.A02(num2 == C0PC.A00 ? LQ1.A00(c25611Wa, migColorScheme) : null, c23j), AbstractC23097Baf.A0k(i6));
        ArrayList A112 = AnonymousClass001.A11();
        C1HM c1hm2 = c25611Wa.A01;
        C3E7 c3e72 = c1hm2 == null ? null : ((C41358Krm) c1hm2).A08;
        boolean z6 = z;
        C40605Kez A08 = C41361Krp.A08(c25611Wa);
        A08.A1Z(c1x4);
        A08.A1v(z4 ? "" : "styled_input");
        A08.A0U(1.0f);
        A08.A29(migColorScheme);
        boolean z7 = charSequence.length() > 0;
        C41361Krp c41361Krp = A08.A01;
        c41361Krp.A0a = z7;
        c41361Krp.A0T = charSequence;
        c41361Krp.A0S = charSequence2;
        c41361Krp.A0Z = z6;
        c41361Krp.A07 = i2;
        c41361Krp.A05 = i3;
        c41361Krp.A04 = i4;
        A08.A2A(list);
        A08.A2B(list2);
        Integer A002 = AbstractC42763LkK.A00(AbstractC42763LkK.A01(num));
        C41361Krp c41361Krp2 = A08.A01;
        c41361Krp2.A0U = A002;
        c41361Krp2.A0d = z3;
        c41361Krp2.A0O = c42395LaK;
        c41361Krp2.A00 = f;
        c41361Krp2.A0P = c42673Lhq;
        A08.A01.A0H = c25611Wa.A09(C41358Krm.class, A00);
        A08.A1q(str);
        C3E7 A0B = c25611Wa.A0B(C41358Krm.class, A00, -1974694341);
        C41361Krp c41361Krp3 = A08.A01;
        c41361Krp3.A0D = A0B;
        C1HM c1hm3 = c25611Wa.A01;
        c41361Krp3.A0G = c1hm3 == null ? null : ((C41358Krm) c1hm3).A0B;
        c41361Krp3.A0C = c1hm3 == null ? null : ((C41358Krm) c1hm3).A09;
        c41361Krp3.A0E = null;
        C3E7 A0C = c25611Wa.A0C(C41358Krm.class, A00, new Object[]{c3e72}, -1351902487);
        C41361Krp c41361Krp4 = A08.A01;
        c41361Krp4.A0B = A0C;
        C1HM c1hm4 = c25611Wa.A01;
        c41361Krp4.A0A = c1hm4 == null ? null : ((C41358Krm) c1hm4).A07;
        c41361Krp4.A06 = i5;
        c41361Krp4.A0N = c23i;
        String A0v = z2 ? C5NA.A0v(c25611Wa.A04(), Integer.valueOf(i7), Integer.valueOf(i), 2132030638) : null;
        C41361Krp c41361Krp5 = A08.A01;
        c41361Krp5.A0V = A0v;
        c41361Krp5.A0e = strArr;
        C41361Krp A26 = A08.A26();
        C65054Vlt.A0r(A26);
        A112.add(A26);
        String str2 = null;
        ArrayList A10 = AbstractC23095Bad.A10(new C2LR(A0V, null, null, null, null, c2lq, null, null, null, A112, false), A11);
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null);
        ArrayList A113 = AnonymousClass001.A11();
        boolean z8 = false;
        if (c42673Lhq != null) {
            z8 = true;
            str2 = c42673Lhq.A00;
        }
        A113.add(new C41127Ko0(Layout.Alignment.ALIGN_NORMAL, A09, C2LX.A0B(c23j, true), migColorScheme, charSequence3, str2, z8, z2));
        A10.add(new C2LR(A0Q, null, null, null, null, null, null, null, null, A113, false));
        if (z2) {
            C40560KeG A082 = C41299Kqp.A08(c25611Wa);
            C41299Kqp c41299Kqp = A082.A01;
            c41299Kqp.A02 = migColorScheme;
            BitSet bitSet = A082.A02;
            bitSet.set(0);
            c41299Kqp.A01 = i;
            bitSet.set(2);
            c41299Kqp.A00 = i7;
            bitSet.set(1);
            boolean z9 = charSequence3 != null;
            c41299Kqp.A03 = z9;
            A082.A21(true);
            C3G4.A06(bitSet, A082.A03);
            A082.A0E();
            C41299Kqp c41299Kqp2 = A082.A01;
            if (c41299Kqp2 != null) {
                A10.add(c41299Kqp2);
            }
        }
        A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A10, false));
        return new C43342Ky(A03, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41415Ksh();
    }

    @Override // X.C1U5
    public C1XH A10(C25611Wa c25611Wa) {
        return KDB.A0c(C1XH.A04, "styled_input");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        C3E7 c3e72;
        C3E7 c3e73;
        C1Y7 c1y7;
        C3E7 c3e74;
        switch (c3e7.A01) {
            case -1974694341:
                C1Y6 c1y6 = (C1Y6) obj;
                C25611Wa c25611Wa = c3e7.A00.A00;
                View view = c1y6.A00;
                boolean z = c1y6.A01;
                AbstractC213819z.A1F(c25611Wa, view);
                if (c25611Wa.A01 != null) {
                    c25611Wa.A0R(KD9.A0H(AbstractC166108Oq.A1b(z), 2), C41358Krm.class, "updateState:MigSingleLineTextInput.setFocus");
                }
                C1HM c1hm = c25611Wa.A01;
                if (c1hm != null && (c3e74 = ((C41358Krm) c1hm).A0A) != null) {
                    C1Y6 c1y62 = new C1Y6();
                    c1y62.A00 = view;
                    c1y62.A01 = z;
                    c1y7 = c1y62;
                    c3e73 = c3e74;
                    break;
                }
                return null;
            case -1351902487:
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C25611Wa c25611Wa2 = c1hr.A00;
                View view2 = ((C1Y7) obj).A00;
                C3E7 c3e75 = (C3E7) KD9.A0c(c3e7.A03);
                C41415Ksh c41415Ksh = (C41415Ksh) KDB.A0R(c25611Wa2);
                boolean z2 = ((C41358Krm) c4e3).A0T;
                C1X4 c1x4 = c41415Ksh.A02;
                C65054Vlt.A0v(view2);
                C65054Vlt.A0w(c1x4);
                if (c3e75 == null) {
                    if (z2) {
                        C41361Krp.A0A(c25611Wa2, c1x4);
                        return null;
                    }
                    return null;
                }
                C1Y7 c1y72 = new C1Y7();
                c1y72.A00 = view2;
                c1y7 = c1y72;
                c3e73 = c3e75;
                break;
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            case 378110312:
                Ldf ldf = (Ldf) obj;
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e32 = c1hr2.A01;
                C25611Wa c25611Wa3 = c1hr2.A00;
                EditText editText = ldf.A00;
                String str = ldf.A01;
                C41358Krm c41358Krm = (C41358Krm) c4e32;
                C41415Ksh c41415Ksh2 = (C41415Ksh) KDB.A0R(c25611Wa3);
                boolean z3 = c41358Krm.A0V;
                int i = c41358Krm.A06;
                boolean z4 = c41415Ksh2.A03;
                Handler handler = c41415Ksh2.A01;
                C65054Vlt.A0w(editText);
                C65054Vlt.A0y(str);
                C65054Vlt.A0z(handler);
                int length = str.length();
                boolean A0x = AnonymousClass002.A0x(length);
                if (z4 != A0x && c25611Wa3.A01 != null) {
                    c25611Wa3.A0R(KDB.A0Q(Boolean.valueOf(A0x), 1), C41358Krm.class, "updateState:MigSingleLineTextInput.setHasTextState");
                }
                if (c25611Wa3.A01 != null) {
                    c25611Wa3.A0R(KDC.A0U(Integer.valueOf(length)), C41358Krm.class, "updateState:MigSingleLineTextInput.setCurrentCharacterCount");
                }
                C1HM c1hm2 = c25611Wa3.A01;
                if (c1hm2 != null && (c3e72 = ((C41358Krm) c1hm2).A0C) != null) {
                    Ldf ldf2 = new Ldf();
                    ldf2.A00 = editText;
                    ldf2.A01 = str;
                    c3e72.A00(ldf2);
                }
                boolean A00 = AbstractC89524dT.A00(c25611Wa3.A0B);
                if (z3 && A00) {
                    RunnableC44181MTo runnableC44181MTo = new RunnableC44181MTo(editText, c25611Wa3, i - length);
                    handler.removeCallbacksAndMessages(null);
                    handler.postDelayed(runnableC44181MTo, 1000L);
                    return null;
                }
                return null;
            default:
                return null;
        }
        c3e73.A00(c1y7);
        return null;
    }

    @Override // X.C1U5
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        int i = c1xg.A02;
        if (i == -1805052673) {
            C25611Wa c25611Wa = c1xg.A00;
            CharSequence charSequence = ((AFa) obj).A00;
            C1X4 c1x4 = ((C41415Ksh) KDB.A0R(c25611Wa)).A02;
            C65054Vlt.A14(charSequence);
            C65054Vlt.A0v(c1x4);
            C41361Krp.A0C(c25611Wa, c1x4, charSequence);
            return null;
        }
        if (i != -33316469) {
            if (i == 485775545) {
                C25611Wa c25611Wa2 = c1xg.A00;
                C1X4 c1x42 = ((C41415Ksh) KDB.A0R(c25611Wa2)).A02;
                C65054Vlt.A14(c1x42);
                C41361Krp.A0A(c25611Wa2, c1x42);
            }
            return null;
        }
        C25611Wa c25611Wa3 = c1xg.A00;
        C1X4 c1x43 = ((C41415Ksh) KDB.A0R(c25611Wa3)).A02;
        C65054Vlt.A14(c1x43);
        CharSequence A09 = C41361Krp.A09(c25611Wa3, c1x43);
        C65054Vlt.A0r(A09);
        return A09;
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        KDB.A1E(c25611Wa, this.A0D, this, c25711Wk);
        KDB.A1E(c25611Wa, this.A0F, this, c25711Wk);
        C1XG c1xg = this.A0E;
        if (c1xg != null) {
            KDA.A0u(c25611Wa, c1xg, this, c25711Wk);
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C41415Ksh c41415Ksh = (C41415Ksh) abstractC614739f;
        CharSequence charSequence = this.A0L;
        C65054Vlt.A0z(charSequence);
        boolean A0x = AnonymousClass002.A0x(charSequence.length());
        int length = charSequence.length();
        C1X4 c1x4 = new C1X4();
        Handler A07 = AnonymousClass001.A07();
        c41415Ksh.A03 = A0x;
        c41415Ksh.A05 = false;
        c41415Ksh.A00 = length;
        c41415Ksh.A02 = c1x4;
        c41415Ksh.A01 = A07;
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
