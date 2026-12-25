package X;

import android.os.Handler;
import android.text.Layout;
import android.view.View;
import android.widget.EditText;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Krn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41359Krn extends C1U5 {
    public static final CharSequence A0U = "";
    public static final Integer A0V = C0PC.A00;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.NONE)
    public float A00;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.NONE)
    public float A01;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.NONE)
    public float A02;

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

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A08;
    public C3E7 A09;
    public C3E7 A0A;
    public C3E7 A0B;
    public C3E7 A0C;
    public C3E7 A0D;
    public C3E7 A0E;
    public C1XG A0F;
    public C1XG A0G;
    public C1XG A0H;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42395LaK A0I;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42673Lhq A0J;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A0K;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0L;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0M;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A0N;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A0O;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "inputFilter")
    public List A0P;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "textWatcher")
    public List A0Q;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0R;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0S;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0T;

    public C41359Krn() {
        super("MigMultiLineTextInput");
        this.A00 = Float.MAX_VALUE;
        this.A0O = A0V;
        this.A01 = Float.MAX_VALUE;
        this.A0R = true;
        this.A03 = 0;
        this.A0M = "";
        List list = Collections.EMPTY_LIST;
        this.A0P = list;
        this.A04 = 1;
        this.A05 = Integer.MAX_VALUE;
        this.A06 = Integer.MAX_VALUE;
        this.A07 = 1;
        this.A02 = Float.MAX_VALUE;
        this.A0Q = list;
    }

    public static C40609Kf3 A08(C25611Wa c25611Wa) {
        C41359Krn c41359Krn = new C41359Krn();
        C40609Kf3 c40609Kf3 = new C40609Kf3(c41359Krn, c25611Wa, 0);
        c40609Kf3.A03 = new String[]{"colorScheme", "fbUserSession", "placeholderText"};
        BitSet A13 = AbstractC23095Bad.A13();
        c40609Kf3.A02 = A13;
        c40609Kf3.A01 = c41359Krn;
        c40609Kf3.A00 = c25611Wa;
        A13.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40609Kf3;
    }

    public static CharSequence A09(C25611Wa c25611Wa, C1X4 c1x4) {
        C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, -727841488, c1x4);
        if (eventTrigger == null) {
            return null;
        }
        return KDD.A0d(eventTrigger);
    }

    @NeverInline
    public static void A0A(C25611Wa c25611Wa, C1X4 c1x4) {
        C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, 1609528372, c1x4);
        if (eventTrigger != null) {
            AbstractC166108Oq.A1J(eventTrigger, new C42034LLn());
        }
    }

    public static void A0B(C25611Wa c25611Wa, C1X4 c1x4, CharSequence charSequence) {
        C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, 1795389604, c1x4);
        if (eventTrigger != null) {
            KDD.A1C(eventTrigger, charSequence);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x01d8, code lost:
    
        if (r6 != null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0083, code lost:
    
        if (r1 != null) goto L8;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        boolean z;
        String str;
        C41401KsT c41401KsT = (C41401KsT) KDB.A0R(c25611Wa);
        FbUserSession fbUserSession = this.A08;
        MigColorScheme migColorScheme = this.A0K;
        CharSequence charSequence = this.A0N;
        CharSequence charSequence2 = this.A0M;
        boolean z2 = this.A0R;
        int i = this.A07;
        int i2 = this.A06;
        boolean z3 = this.A0S;
        int i3 = this.A05;
        int i4 = this.A04;
        int i5 = this.A03;
        Integer num = this.A0O;
        boolean z4 = this.A0T;
        C42395LaK c42395LaK = this.A0I;
        List list = this.A0P;
        List list2 = this.A0Q;
        CharSequence charSequence3 = this.A0L;
        C42673Lhq c42673Lhq = this.A0J;
        float f = this.A00;
        float f2 = this.A02;
        float f3 = this.A01;
        int i6 = c41401KsT.A00;
        C1X4 c1x4 = c41401KsT.A02;
        Handler handler = c41401KsT.A01;
        C5NA.A19(1, fbUserSession, migColorScheme, charSequence);
        C65054Vlt.A0x(charSequence2);
        C65054Vlt.A17(num, 12);
        C65054Vlt.A17(c1x4, 23);
        C23J A0M = AbstractC23093Bab.A0M(handler, 24);
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = c25611Wa.A01;
        C3E7 c3e7 = c1hm == null ? null : ((C41359Krn) c1hm).A0A;
        boolean z5 = z2;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0S = KDB.A0S(c25611Wa.A0A(C41359Krn.class, "MigMultiLineTextInput"), AbstractC43162Ke.A0V(C23K.A02(LQ1.A00(c25611Wa, migColorScheme), A0M), AbstractC23096Bae.A0i()), true);
        ArrayList A112 = AnonymousClass001.A11();
        C40605Kez A08 = C41361Krp.A08(c25611Wa);
        A08.A1Z(c1x4);
        A08.A0U(1.0f);
        A08.A29(migColorScheme);
        C41361Krp c41361Krp = A08.A01;
        c41361Krp.A0T = charSequence;
        c41361Krp.A0S = charSequence2;
        c41361Krp.A04 = 8388611;
        c41361Krp.A0Z = z5;
        c41361Krp.A0a = true;
        c41361Krp.A0c = true;
        c41361Krp.A09 = i;
        c41361Krp.A08 = i2;
        c41361Krp.A07 = i4;
        c41361Krp.A05 = i5;
        A08.A2A(list);
        A08.A2B(list2);
        Integer A00 = AbstractC42763LkK.A00(AbstractC42763LkK.A01(num));
        C41361Krp c41361Krp2 = A08.A01;
        c41361Krp2.A0U = A00;
        c41361Krp2.A0d = z4;
        c41361Krp2.A0O = c42395LaK;
        c41361Krp2.A00 = f;
        c41361Krp2.A03 = f2;
        c41361Krp2.A01 = f3;
        C3E7 A09 = c25611Wa.A09(C41359Krn.class, "MigMultiLineTextInput");
        C41361Krp c41361Krp3 = A08.A01;
        c41361Krp3.A0H = A09;
        C1HM c1hm2 = c25611Wa.A01;
        c41361Krp3.A0C = c1hm2 == null ? null : ((C41359Krn) c1hm2).A0B;
        c41361Krp3.A0E = c1hm2 == null ? null : ((C41359Krn) c1hm2).A0C;
        A08.A1N(null);
        c41361Krp3.A0G = c1hm2 == null ? null : ((C41359Krn) c1hm2).A0D;
        c41361Krp3.A0A = c1hm2 == null ? null : ((C41359Krn) c1hm2).A09;
        A08.A01.A0B = c25611Wa.A0A(C41359Krn.class, "MigMultiLineTextInput");
        A08.A01.A0V = z3 ? C5NA.A0v(c25611Wa.A04(), Integer.valueOf(i6), Integer.valueOf(i3), 2132030638) : null;
        C41361Krp A26 = A08.A26();
        if (A26 != null) {
            A112.add(A26);
        }
        ArrayList A10 = AbstractC23095Bad.A10(new C2LR(A0S, null, null, null, null, c2lq, null, null, null, A112, false), A11);
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, Float.valueOf(1.0f), null, null);
        ArrayList A113 = AnonymousClass001.A11();
        if (c42673Lhq != null) {
            z = true;
            str = c42673Lhq.A00;
        } else {
            z = false;
            str = null;
        }
        A113.add(new C41127Ko0(Layout.Alignment.ALIGN_NORMAL, fbUserSession, C2LX.A0B(A0M, true), migColorScheme, charSequence3, str, z, z3));
        A10.add(new C2LR(A0Q, null, null, null, null, null, null, null, null, A113, false));
        if (z3) {
            C40560KeG A082 = C41299Kqp.A08(c25611Wa);
            C41299Kqp c41299Kqp = A082.A01;
            c41299Kqp.A02 = migColorScheme;
            BitSet bitSet = A082.A02;
            bitSet.set(0);
            c41299Kqp.A01 = i3;
            bitSet.set(2);
            c41299Kqp.A00 = i6;
            bitSet.set(1);
            boolean z6 = charSequence3 != null;
            c41299Kqp.A03 = z6;
            A082.A21(true);
            C3G4.A06(bitSet, A082.A03);
            A082.A0E();
            C41299Kqp c41299Kqp2 = A082.A01;
            if (c41299Kqp2 != null) {
                A10.add(c41299Kqp2);
            }
        }
        A11.add(new C2LR(A0M, null, null, null, null, null, null, null, null, A10, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41401KsT();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        C3E7 c3e72;
        C3E7 c3e73;
        int i = c3e7.A01;
        if (i == -1351902487) {
            C1HR c1hr = c3e7.A00;
            C4E3 c4e3 = c1hr.A01;
            C25611Wa c25611Wa = c1hr.A00;
            View view = ((C1Y7) obj).A00;
            C41401KsT c41401KsT = (C41401KsT) KDB.A0R(c25611Wa);
            boolean z = ((C41359Krn) c4e3).A0R;
            C1X4 c1x4 = c41401KsT.A02;
            C65054Vlt.A0v(view);
            C65054Vlt.A0w(c1x4);
            C1HM c1hm = c25611Wa.A01;
            if (c1hm != null && (c3e72 = ((C41359Krn) c1hm).A0A) != null) {
                C1Y7 c1y7 = new C1Y7();
                c1y7.A00 = view;
                c3e72.A00(c1y7);
                return null;
            }
            if (z) {
                C41361Krp.A0A(c25611Wa, c1x4);
                return null;
            }
        } else {
            if (i == -1048037474) {
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            }
            if (i == 378110312) {
                Ldf ldf = (Ldf) obj;
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e32 = c1hr2.A01;
                C25611Wa c25611Wa2 = c1hr2.A00;
                EditText editText = ldf.A00;
                String str = ldf.A01;
                C41359Krn c41359Krn = (C41359Krn) c4e32;
                C41401KsT c41401KsT2 = (C41401KsT) KDB.A0R(c25611Wa2);
                boolean z2 = c41359Krn.A0S;
                int i2 = c41359Krn.A05;
                Handler handler = c41401KsT2.A01;
                C65054Vlt.A14(editText);
                C65054Vlt.A0v(str);
                C65054Vlt.A0y(handler);
                int length = str.length();
                if (c25611Wa2.A01 != null) {
                    c25611Wa2.A0R(KDC.A0U(Integer.valueOf(length)), C41359Krn.class, "updateState:MigMultiLineTextInput.setCurrentCharacterCount");
                }
                C1HM c1hm2 = c25611Wa2.A01;
                if (c1hm2 != null && (c3e73 = ((C41359Krn) c1hm2).A0E) != null) {
                    Ldf ldf2 = new Ldf();
                    ldf2.A00 = editText;
                    ldf2.A01 = str;
                    c3e73.A00(ldf2);
                }
                boolean A00 = AbstractC89524dT.A00(c25611Wa2.A0B);
                if (z2 && A00) {
                    RunnableC44180MTn runnableC44180MTn = new RunnableC44180MTn(editText, c25611Wa2, i2 - length);
                    handler.removeCallbacksAndMessages(null);
                    handler.postDelayed(runnableC44180MTn, 1000L);
                    return null;
                }
            }
        }
        return null;
    }

    @Override // X.C1U5
    public Object A13(C1XG c1xg, Object obj, Object[] objArr) {
        int i = c1xg.A02;
        if (i == -727841488) {
            C25611Wa c25611Wa = c1xg.A00;
            C1X4 c1x4 = ((C41401KsT) KDB.A0R(c25611Wa)).A02;
            C65054Vlt.A14(c1x4);
            CharSequence A09 = C41361Krp.A09(c25611Wa, c1x4);
            C65054Vlt.A0r(A09);
            return A09;
        }
        if (i == 1609528372) {
            C25611Wa c25611Wa2 = c1xg.A00;
            C1X4 c1x42 = ((C41401KsT) KDB.A0R(c25611Wa2)).A02;
            C65054Vlt.A14(c1x42);
            C41361Krp.A0A(c25611Wa2, c1x42);
            return null;
        }
        if (i == 1795389604) {
            C25611Wa c25611Wa3 = c1xg.A00;
            CharSequence charSequence = ((AFa) obj).A00;
            C1X4 c1x43 = ((C41401KsT) KDB.A0R(c25611Wa3)).A02;
            C65054Vlt.A14(charSequence);
            C65054Vlt.A0v(c1x43);
            C41361Krp.A0C(c25611Wa3, c1x43, charSequence);
        }
        return null;
    }

    @Override // X.C1U5
    public void A15(C25611Wa c25611Wa, C25711Wk c25711Wk) {
        KDB.A1E(c25611Wa, this.A0F, this, c25711Wk);
        KDB.A1E(c25611Wa, this.A0H, this, c25711Wk);
        C1XG c1xg = this.A0G;
        if (c1xg != null) {
            KDA.A0u(c25611Wa, c1xg, this, c25711Wk);
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C41401KsT c41401KsT = (C41401KsT) abstractC614739f;
        CharSequence charSequence = this.A0M;
        C65054Vlt.A0x(charSequence);
        int length = charSequence.length();
        C1X4 c1x4 = new C1X4();
        Handler A07 = AnonymousClass001.A07();
        c41401KsT.A00 = length;
        c41401KsT.A02 = c1x4;
        c41401KsT.A01 = A07;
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
