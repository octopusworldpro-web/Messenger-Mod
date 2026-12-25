package X;

import android.content.Context;
import android.util.LongSparseArray;
import android.view.View;
import android.widget.ImageView;
import android.widget.ProgressBar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.widget.FacebookProgressCircleView;
import com.google.common.collect.ImmutableMap;
import java.util.HashMap;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q2V extends AbstractC65074VmH implements View.OnClickListener, View.OnLongClickListener, CallerContextable {
    public static final String __redex_internal_original_name = "RtcCircularEffectViewHolder";
    public Context A00;
    public View A01;
    public View A02;
    public View A03;
    public View A04;
    public ImageView A05;
    public ImageView A06;
    public ImageView A07;
    public ProgressBar A08;
    public FbUserSession A09;
    public CallerContext A0A;
    public C21937AtC A0B;
    public C51192jn A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C13Y A0H;
    public Q2I A0I;
    public FacebookProgressCircleView A0J;

    /* JADX WARN: Code restructure failed: missing block: B:20:0x005b, code lost:
    
        if (r8.A0J.getVisibility() == 0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (r8.A0J.getVisibility() == 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0060 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0061 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A08(EnumC84120dB1 enumC84120dB1, double d) {
        ProgressBar progressBar = this.A08;
        boolean z = progressBar.getVisibility() == 0;
        int ordinal = enumC84120dB1.ordinal();
        if (ordinal != 0 && ordinal != 3) {
            if (ordinal == 1 || ordinal == 2) {
                if (enumC84120dB1 == EnumC84120dB1.A05 || d == 0.0d) {
                    progressBar.setVisibility(0);
                } else {
                    FacebookProgressCircleView facebookProgressCircleView = this.A0J;
                    facebookProgressCircleView.setProgress(d);
                    facebookProgressCircleView.setVisibility(0);
                    progressBar.setVisibility(8);
                }
            } else if (ordinal != 4) {
                throw AbstractC213519w.A1A();
            }
            boolean z2 = progressBar.getVisibility() == 0;
            return z == z2;
        }
        progressBar.setVisibility(8);
        this.A0J.setVisibility(8);
        if (progressBar.getVisibility() == 0) {
        }
        if (z == z2) {
        }
    }

    public boolean A09(boolean z) {
        View view = this.A03;
        boolean A0w = AnonymousClass002.A0w(view.getVisibility());
        view.setVisibility(AbstractC51770PlM.A00(z ? 1 : 0));
        if (z) {
            this.A02.setVisibility(8);
            this.A08.setVisibility(8);
        }
        return A0w != z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x01da, code lost:
    
        if (r2.A07(new X.C58579Ss0(r3, 27, r5, r4)) != false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0247, code lost:
    
        if (X.C21204AbI.A02(r4.A01, r8, new X.C58579Ss0(r3, 28, r5, r4), new X.C57968ShQ(r4, 102)) == false) goto L89;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01e6  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onClick(View view) {
        RW0 rw0;
        long A01;
        EffectItem A03;
        EffectItem effectItem;
        String str;
        EnumC21305AdH enumC21305AdH;
        C6JT c6jt;
        int hashCode;
        int i;
        int A05 = AbstractC51768PlK.A05(view, 1355517463);
        C68907Xe5.A03(view, 3);
        C21937AtC c21937AtC = this.A0B;
        if (c21937AtC != null) {
            Q2I q2i = this.A0I;
            int A02 = A02();
            int i2 = c21937AtC.A00;
            FbUserSession fbUserSession = q2i.A03;
            if (i2 == 4) {
                C21226Abe c21226Abe = (C21226Abe) AbstractC21971Cx.A07(fbUserSession, 1, 65983);
                Integer A032 = C21226Abe.A03(c21226Abe);
                c21226Abe.A04 = A032;
                int intValue = A032.intValue();
                if (intValue != 0) {
                    i = intValue == 1 ? 0 : -1;
                }
                C53978Qnn c53978Qnn = new C53978Qnn();
                c53978Qnn.errorCode = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C21226Abe.A07(c21226Abe, c53978Qnn);
            } else {
                Integer A00 = Q2I.A00(q2i);
                if (A00 != null) {
                    q2i.A0B(A00.intValue(), EnumC53759Qk4.A03);
                }
                EffectItem A033 = c21937AtC.A03();
                if (A033 != null) {
                    boolean A052 = Q2I.A05(c21937AtC, q2i);
                    EffectItem A0I = ((C21274AcT) AbstractC21971Cx.A07(fbUserSession, 1, 65993)).A0I();
                    if (A0I != null) {
                        RW0 rw02 = (RW0) AbstractC213519w.A0l(q2i.A09);
                        long A012 = A0I.A01();
                        if (!AbstractC166128Os.A1U(fbUserSession)) {
                            RW0.A02(rw02, A012, (short) 4);
                            Number number = (Number) rw02.A00.get(A012);
                            if (number != null) {
                                AbstractC166118Or.A0R(rw02.A01).markerEnd(51970053, number.intValue(), (short) 4);
                            }
                        }
                    }
                    EffectItem effectItem2 = AbstractC51770PlM.A0I(fbUserSession).A04;
                    long A013 = A033.A01();
                    if (A052) {
                        if (A013 != -1) {
                            rw0 = (RW0) AbstractC213519w.A0l(q2i.A09);
                            A01 = A033.A01();
                            if (effectItem2 == null || effectItem2.A01() != A033.A01()) {
                                r19 = false;
                            }
                            if (!AbstractC166128Os.A1U(fbUserSession)) {
                                LongSparseArray longSparseArray = rw0.A00;
                                Number number2 = (Number) longSparseArray.get(A01);
                                if (number2 != null) {
                                    hashCode = number2.intValue();
                                } else {
                                    hashCode = Long.valueOf(A01).hashCode();
                                    longSparseArray.put(A01, Integer.valueOf(hashCode));
                                }
                                RW0.A01(rw0, 51970052, hashCode, A01);
                                if (r19) {
                                    RW0.A01(rw0, 51970053, hashCode, A01);
                                }
                            }
                        }
                        FbUserSession fbUserSession2 = q2i.A03;
                        RI7 A002 = C21274AcT.A00((C21274AcT) AbstractC21971Cx.A07(fbUserSession2, 1, 65993));
                        A03 = c21937AtC.A03();
                        if (A03 != null) {
                            RQK rqk = (RQK) A002.A01.DrS();
                            HashMap hashMap = new HashMap(rqk.A01());
                            AbstractC213519w.A1V(((BaseItem) A03).A09, hashMap, -1L);
                            ImmutableMap copyOf = ImmutableMap.copyOf((java.util.Map) hashMap);
                            rqk.A00 = copyOf;
                            RQK.A00(rqk, copyOf);
                            A002.A00.remove(A03);
                        }
                        C55247RRw c55247RRw = (C55247RRw) AbstractC213519w.A0l(q2i.A0C);
                        C22201Dz A0Y = AbstractC51768PlK.A0Y(fbUserSession2);
                        effectItem = null;
                        if (AnonymousClass002.A0y(i2, 3)) {
                            str = null;
                        } else {
                            EffectItem A034 = c21937AtC.A03();
                            if (A034 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            if (!c55247RRw.A07(A034)) {
                                str = c55247RRw.A08(A034) ? null : A034.A0Y;
                                effectItem = A034;
                            }
                            BE4 be4 = new BE4(A033, C0PC.A0u, C0PC.A00, C21937AtC.A01(A033) ? (String) AbstractC166118Or.A0o(AbstractC51770PlM.A0I(fbUserSession).A0N, A033.A01()) : null, null);
                            C21204AbI c21204AbI = (C21204AbI) AbstractC21971Cx.A06(fbUserSession, 65974);
                            if (A033.A06()) {
                                if (c21204AbI.A06(be4)) {
                                }
                            }
                        }
                        HashMap A14 = AnonymousClass001.A14();
                        if (effectItem == null) {
                            str = StrictModeDI.empty;
                        }
                        A14.put("name", str);
                        AbstractC166108Oq.A1P("idx", A14, A02);
                        C13Y c13y = A0Y.A00;
                        ((C6JT) c13y.DrS()).A0C("EXPRESSION_EFFECT", A14);
                        if (effectItem != null) {
                            enumC21305AdH = EnumC21305AdH.NONE;
                        } else {
                            enumC21305AdH = ((BaseItem) effectItem).A04;
                            C65054Vlt.A0r(enumC21305AdH);
                        }
                        c6jt = (C6JT) c13y.DrS();
                        String A035 = enumC21305AdH.A03();
                        C65054Vlt.A0r(A035);
                        if (!C6JT.A03(c6jt)) {
                            AbstractC166128Os.A0T().A04(c6jt.A01, "effects_selected", A035);
                        }
                        BE4 be42 = new BE4(A033, C0PC.A0u, C0PC.A00, C21937AtC.A01(A033) ? (String) AbstractC166118Or.A0o(AbstractC51770PlM.A0I(fbUserSession).A0N, A033.A01()) : null, null);
                        C21204AbI c21204AbI2 = (C21204AbI) AbstractC21971Cx.A06(fbUserSession, 65974);
                        if (A033.A06()) {
                        }
                    } else {
                        if (A013 != -1) {
                            ((SZA) AbstractC213519w.A0l(q2i.A08)).Fvk(new SGZ(fbUserSession, A033, q2i));
                        } else if (A0I != null) {
                            r19 = effectItem2 != null && effectItem2.A01() == A0I.A01();
                            rw0 = (RW0) AbstractC213519w.A0l(q2i.A09);
                            A01 = A0I.A01();
                            if (!AbstractC166128Os.A1U(fbUserSession)) {
                            }
                        }
                        FbUserSession fbUserSession22 = q2i.A03;
                        RI7 A0022 = C21274AcT.A00((C21274AcT) AbstractC21971Cx.A07(fbUserSession22, 1, 65993));
                        A03 = c21937AtC.A03();
                        if (A03 != null) {
                        }
                        C55247RRw c55247RRw2 = (C55247RRw) AbstractC213519w.A0l(q2i.A0C);
                        C22201Dz A0Y2 = AbstractC51768PlK.A0Y(fbUserSession22);
                        effectItem = null;
                        if (AnonymousClass002.A0y(i2, 3)) {
                        }
                        HashMap A142 = AnonymousClass001.A14();
                        if (effectItem == null) {
                        }
                        A142.put("name", str);
                        AbstractC166108Oq.A1P("idx", A142, A02);
                        C13Y c13y2 = A0Y2.A00;
                        ((C6JT) c13y2.DrS()).A0C("EXPRESSION_EFFECT", A142);
                        if (effectItem != null) {
                        }
                        c6jt = (C6JT) c13y2.DrS();
                        String A0352 = enumC21305AdH.A03();
                        C65054Vlt.A0r(A0352);
                        if (!C6JT.A03(c6jt)) {
                        }
                        BE4 be422 = new BE4(A033, C0PC.A0u, C0PC.A00, C21937AtC.A01(A033) ? (String) AbstractC166118Or.A0o(AbstractC51770PlM.A0I(fbUserSession).A0N, A033.A01()) : null, null);
                        C21204AbI c21204AbI22 = (C21204AbI) AbstractC21971Cx.A06(fbUserSession, 65974);
                        if (A033.A06()) {
                        }
                    }
                }
                Q2I.A02(c21937AtC, q2i, A02);
            }
        }
        C07F.A0B(1878050739, A05);
    }

    @Override // android.view.View.OnLongClickListener
    public boolean onLongClick(View view) {
        EffectItem A03;
        C21937AtC c21937AtC = this.A0B;
        if (c21937AtC != null && c21937AtC.A00 != 1 && (A03 = c21937AtC.A03()) != null) {
            RIm rIm = (RIm) AbstractC21971Cx.A07(this.A09, 1, 163889);
            Integer num = C0PC.A01;
            Iterator it = rIm.A04.iterator();
            while (it.hasNext()) {
                ((SY9) it.next()).FVd(A03, num);
            }
        }
        return true;
    }
}
