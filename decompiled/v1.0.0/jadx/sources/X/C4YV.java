package X;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;

/* renamed from: X.4YV, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4YV extends AbstractC24801Rh {
    public static final float A0B = C2ZY.A03.A00();
    public final FbUserSession A00;
    public final EnumC34401pt A01;
    public final C4YO A02;
    public final C4YR A03;
    public final InterfaceC105285Kf A04;
    public final AnonymousClass273 A05;
    public final MigColorScheme A06;
    public final String A07;
    public final C24p A08;
    public final C53862oh A09;
    public final boolean A0A;

    public C4YV(FbUserSession fbUserSession, EnumC34401pt enumC34401pt, C4YO c4yo, C4YR c4yr, InterfaceC105285Kf interfaceC105285Kf, AnonymousClass273 anonymousClass273, C24p c24p, C53862oh c53862oh, MigColorScheme migColorScheme, String str, boolean z) {
        C65054Vlt.A17(c4yr, 5);
        C65054Vlt.A17(c53862oh, 6);
        C65054Vlt.A17(interfaceC105285Kf, 9);
        C65054Vlt.A17(anonymousClass273, 10);
        this.A00 = fbUserSession;
        this.A02 = c4yo;
        this.A07 = str;
        this.A06 = migColorScheme;
        this.A01 = enumC34401pt;
        this.A03 = c4yr;
        this.A09 = c53862oh;
        this.A0A = z;
        this.A08 = c24p;
        this.A04 = interfaceC105285Kf;
        this.A05 = anonymousClass273;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0076, code lost:
    
        if (r21 == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00c3, code lost:
    
        if (X.C2UI.A03(r0) == false) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0428  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Object obj;
        C1Yw A0j;
        Cloneable A26;
        float f;
        C65054Vlt.A17(c2kw, 0);
        final C4YO c4yo = this.A02;
        TriState triState = c4yo.A02;
        boolean isSet = triState.isSet();
        c2kw.A0B(-1768054254, 0);
        try {
            final FbUserSession fbUserSession = this.A00;
            boolean booleanValue = ((Boolean) C2KY.A00(c2kw, new C1013851m(this, 23), new Object[]{fbUserSession})).booleanValue();
            c2kw.A08();
            c2kw.A0B(-1768054253, 0);
            Boolean bool = (Boolean) C2KY.A00(c2kw, new C1013851m(this, 24), new Object[]{fbUserSession});
            final boolean booleanValue2 = bool.booleanValue();
            c2kw.A08();
            c2kw.A0B(-1768054252, 0);
            boolean booleanValue3 = ((Boolean) C2KY.A00(c2kw, new C1013851m(this, 25), new Object[]{fbUserSession})).booleanValue();
            c2kw.A08();
            boolean z = booleanValue3;
            ThreadSummary threadSummary = c4yo.A04;
            long j = threadSummary.A0M;
            c2kw.A0B(-1768054251, 0);
            String str = (String) C2KY.A00(c2kw, new C4YW(c2kw, j, booleanValue2), new Object[]{bool, Long.valueOf(j)});
            c2kw.A08();
            final MigColorScheme migColorScheme = this.A06;
            long j2 = threadSummary.A0N;
            C53862oh c53862oh = this.A09;
            C57762wR c57762wR = new C57762wR(17548);
            if (j2 >= 1) {
                c57762wR.DrS();
                if (!C2UI.A02(fbUserSession)) {
                    c57762wR.DrS();
                }
                int GAC = migColorScheme.GAC(EnumC43312Kv.A05);
                int D1X = migColorScheme.D1X();
                c57762wR.DrS();
                long A00 = C2UI.A00(fbUserSession);
                ThreadKey threadKey = threadSummary.A0f;
                C65054Vlt.A0r(threadKey);
                c57762wR.DrS();
                obj = new C46626NUl(threadKey, c53862oh, GAC, D1X, j2, A00, C2UI.A02(fbUserSession));
                if (booleanValue3 && !booleanValue && c4yo.A07()) {
                    obj = new C57192vN(migColorScheme.D1X(), 8.0f, 14.0f);
                }
                C56232tV A01 = AbstractC56212tT.A01(c4yo.A07(), this.A0A, false);
                C23J c23j = C1Yw.A02;
                C1Yw A0V = C23K.A0V(C23K.A0T(c23j, new AnonymousClass524(this, c2kw, 7)), new AnonymousClass524(this, c2kw, 8));
                C25611Wa c25611Wa = c2kw.A0E;
                C1Yw A02 = C23K.A02(C4YX.A01(c25611Wa), A0V);
                Float valueOf = Float.valueOf(1.0f);
                C1Yw A07 = AbstractC46272aC.A07(AbstractC46112Zk.A0Q(A02, null, valueOf, null, null), new AnonymousClass524(this, c2kw, 9), 0.0f, 0.0f);
                if (isSet) {
                    A0j = AbstractC43162Ke.A12(A07, null, null, null, new C1Z2(Double.doubleToRawLongBits((z ? C2ZY.A05 : C2ZY.A03).A00())), null, new C1Z2(Double.doubleToRawLongBits(C2ZY.A03.A00())), null, null, null);
                } else {
                    A0j = AbstractC43162Ke.A0j(A07, C1Z2.A06(C2ZY.A05), C1Z2.A06(C2ZY.A06));
                }
                C02460Cn[] c02460CnArr = {new C02460Cn(new C42132Fb(ThreadSummary.class), threadSummary), new C02460Cn(new C42132Fb(C56232tV.class), A01), new C02460Cn(new C42132Fb(C24p.class), this.A08)};
                C2LQ c2lq = C2LQ.A04;
                ArrayList arrayList = new ArrayList();
                if (isSet) {
                    A26 = new C46982bU();
                } else {
                    boolean A1U = AnonymousClass001.A1U(triState, TriState.YES);
                    C40600Keu A08 = C41302Kqs.A08(c25611Wa);
                    A08.A28(fbUserSession);
                    A08.A01.A05 = A1U;
                    A08.A01.A01 = new C43582Lz(null, null, new C5J0(c2kw, c4yo, this, A1U));
                    A08.A29(migColorScheme);
                    A08.A0V(0.0f);
                    A26 = A08.A26();
                    C65054Vlt.A0r(A26);
                }
                arrayList.add(A26);
                if (z) {
                    C1Yw A0N = AbstractC43162Ke.A0N(c23j, C1Z2.A06(C2ZY.A05));
                    Float valueOf2 = Float.valueOf(0.0f);
                    C1Yw A0Q = AbstractC46112Zk.A0Q(A0N, null, null, valueOf2, null);
                    ArrayList A11 = AnonymousClass001.A11();
                    A11.add(c4yo.A07() ? new C57192vN(migColorScheme.D1X(), 8.0f, 12.0f) : new C2LR(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0F(c23j, C2LC.A0e(12.0f)), null, null, valueOf2, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    arrayList.add(new C2LR(A0Q, null, null, null, null, null, null, null, null, A11, false));
                }
                final EnumC34401pt enumC34401pt = this.A01;
                C2ZY c2zy = C2ZY.A05;
                long doubleToRawLongBits = Double.doubleToRawLongBits(c2zy.A00());
                float f2 = A0B;
                long doubleToRawLongBits2 = Double.doubleToRawLongBits(f2);
                if (isSet) {
                    if (booleanValue) {
                        f = 12.0f;
                        if (z) {
                            f = 0.0f;
                        }
                    } else {
                        f = 0.0f;
                    }
                } else if (booleanValue) {
                    f = (z ? 0.0f : 12.0f) + (2.0f * c2zy.A00());
                } else {
                    f = c2zy.A00();
                }
                C1Yw A112 = AbstractC43162Ke.A11(c23j, null, null, new C1Z2(doubleToRawLongBits), new C1Z2(Double.doubleToRawLongBits(f)), null, new C1Z2(doubleToRawLongBits2), null, null, null);
                Float valueOf3 = Float.valueOf(0.0f);
                final C1Yw A0Q2 = AbstractC46112Zk.A0Q(A112, null, null, valueOf3, null);
                arrayList.add(new AbstractC24801Rh(fbUserSession, enumC34401pt, A0Q2, migColorScheme) { // from class: X.4YY
                    public final FbUserSession A00;
                    public final EnumC34401pt A01;
                    public final C1Yw A02;
                    public final MigColorScheme A03;

                    {
                        C65054Vlt.A17(fbUserSession, 0);
                        C65054Vlt.A17(migColorScheme, 1);
                        C65054Vlt.A17(enumC34401pt, 2);
                        this.A00 = fbUserSession;
                        this.A03 = migColorScheme;
                        this.A01 = enumC34401pt;
                        this.A02 = A0Q2;
                    }

                    @Override // X.AbstractC24801Rh
                    public C1HM render(C2KW c2kw2) {
                        C65054Vlt.A17(c2kw2, 0);
                        AnonymousClass235 anonymousClass235 = (AnonymousClass235) C57822wX.A01(17211);
                        MigColorScheme migColorScheme2 = this.A03;
                        EnumC34401pt enumC34401pt2 = this.A01;
                        Context context = c2kw2.A0E.A0B;
                        int A002 = C0CO.A00(context, 10.0f);
                        int A003 = C0CO.A00(context, 3.0f);
                        float[] fArr = new float[8];
                        Arrays.fill(fArr, A002);
                        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, null, null));
                        shapeDrawable.setPadding(new Rect());
                        shapeDrawable.getPaint().setColor(migColorScheme2.DKd());
                        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{shapeDrawable, anonymousClass235.A0G(enumC34401pt2, AnonymousClass234.A07, migColorScheme2.D1i())});
                        layerDrawable.setLayerInset(1, A003, A003, A003, A003);
                        C56852ue c56852ue = C87334Ya.A03;
                        C1Yw c1Yw = this.A02;
                        C23J c23j2 = C1Yw.A02;
                        long A0f = C2LC.A0f(56);
                        return new C2Lf(layerDrawable, ImageView.ScaleType.FIT_CENTER, c1Yw.A00(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j2, A0f), A0f)), true);
                    }
                });
                final String str2 = this.A07;
                final C4YR c4yr = this.A03;
                C1Yw A0Q3 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A11(c23j, null, null, null, null, new C1Z2(Double.doubleToRawLongBits(c2zy.A00())), null, new C1Z2(Double.doubleToRawLongBits(c2zy.A00())), null, null), null, valueOf, null, null);
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(new C46322aJ(c23j, ImmutableList.of((Object) new AbstractC24801Rh(fbUserSession, c4yo, c4yr, migColorScheme, str2, booleanValue2) { // from class: X.4YZ
                    public final FbUserSession A00;
                    public final C4YO A01;
                    public final C4YR A02;
                    public final MigColorScheme A03;
                    public final String A04;
                    public final boolean A05;

                    {
                        C65054Vlt.A17(str2, 2);
                        C65054Vlt.A17(c4yr, 3);
                        this.A00 = fbUserSession;
                        this.A01 = c4yo;
                        this.A04 = str2;
                        this.A02 = c4yr;
                        this.A03 = migColorScheme;
                        this.A05 = booleanValue2;
                    }

                    @Override // X.AbstractC24801Rh
                    public C1HM render(C2KW c2kw2) {
                        C65054Vlt.A17(c2kw2, 0);
                        C1Yw A0Q4 = AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null);
                        ArrayList arrayList3 = new ArrayList();
                        final FbUserSession fbUserSession2 = this.A00;
                        final String str3 = this.A04;
                        final MigColorScheme migColorScheme2 = this.A03;
                        arrayList3.add(new AbstractC24801Rh(fbUserSession2, migColorScheme2, str3) { // from class: X.4Yc
                            public final FbUserSession A00;
                            public final MigColorScheme A01;
                            public final String A02;

                            {
                                C65054Vlt.A17(fbUserSession2, 0);
                                C65054Vlt.A17(str3, 1);
                                C65054Vlt.A17(migColorScheme2, 2);
                                this.A00 = fbUserSession2;
                                this.A02 = str3;
                                this.A01 = migColorScheme2;
                            }

                            @Override // X.AbstractC24801Rh
                            public C1HM render(C2KW c2kw3) {
                                C65054Vlt.A17(c2kw3, 0);
                                C25611Wa c25611Wa2 = c2kw3.A0E;
                                Object A0L = c25611Wa2.A0L(C56232tV.class);
                                if (A0L == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                C56232tV c56232tV = (C56232tV) A0L;
                                C50932jE A082 = C50922jD.A08(c25611Wa2, 0);
                                A082.A2b(this.A01);
                                A082.A2c(this.A02);
                                A082.A2a(c56232tV.A05);
                                A082.A2Z(c56232tV.A01);
                                A082.A0E();
                                C50922jD c50922jD = A082.A01;
                                C65054Vlt.A0r(c50922jD);
                                return c50922jD;
                            }
                        });
                        final C4YO c4yo2 = this.A01;
                        final C4YR c4yr2 = this.A02;
                        final boolean z2 = this.A05;
                        arrayList3.add(new AbstractC24801Rh(fbUserSession2, c4yo2, c4yr2, migColorScheme2, z2) { // from class: X.4Yd
                            public final FbUserSession A00;
                            public final C4YO A01;
                            public final C4YR A02;
                            public final MigColorScheme A03;
                            public final boolean A04;

                            {
                                C65054Vlt.A17(c4yo2, 1);
                                C65054Vlt.A17(c4yr2, 2);
                                this.A00 = fbUserSession2;
                                this.A01 = c4yo2;
                                this.A02 = c4yr2;
                                this.A03 = migColorScheme2;
                                this.A04 = z2;
                            }

                            @Override // X.AbstractC24801Rh
                            public C1HM render(C2KW c2kw3) {
                                CharSequence DiL;
                                int i;
                                String A072;
                                C65054Vlt.A17(c2kw3, 0);
                                C25611Wa c25611Wa2 = c2kw3.A0E;
                                Object A0L = c25611Wa2.A0L(ThreadSummary.class);
                                if (A0L == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                ThreadSummary threadSummary2 = (ThreadSummary) A0L;
                                Object A0L2 = c25611Wa2.A0L(C56232tV.class);
                                if (A0L2 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                C56232tV c56232tV = (C56232tV) A0L2;
                                Object A0L3 = c25611Wa2.A0L(C24p.class);
                                if (A0L3 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                C24p c24p = (C24p) A0L3;
                                if (this.A04) {
                                    DiL = null;
                                } else {
                                    Object value = new C54462pz(c25611Wa2.A0B, this.A00, c24p).A00.getValue();
                                    C65054Vlt.A0r(value);
                                    DiL = ((C2q2) value).A00.A00.DiL(AbstractC53092n7.A01, threadSummary2);
                                }
                                C23J c23j2 = C1Yw.A02;
                                C1Yw A113 = AbstractC43162Ke.A11(c23j2, null, null, null, null, new C1Z2(Double.doubleToRawLongBits(C2ZY.A09.A00())), null, null, null, null);
                                ArrayList arrayList4 = new ArrayList();
                                FbUserSession fbUserSession3 = this.A00;
                                C4YO c4yo3 = this.A01;
                                MigColorScheme migColorScheme3 = this.A03;
                                C65054Vlt.A17(fbUserSession3, 0);
                                C65054Vlt.A17(c4yo3, 2);
                                String str4 = c4yo3.A07;
                                if (str4 == null || str4.length() == 0) {
                                    ImmutableList immutableList = c4yo3.A06;
                                    if (immutableList.isEmpty()) {
                                        str4 = c25611Wa2.A0M(2132040381);
                                    } else if (c4yo3.A03 == EnumC57682wG.A05) {
                                        str4 = c25611Wa2.A04().getQuantityString(2131886606, immutableList.size(), AnonymousClass001.A1W(immutableList.size()));
                                    } else {
                                        ArrayList A114 = AnonymousClass001.A11();
                                        C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession3, 82173);
                                        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                                        while (A0I.hasNext()) {
                                            ThreadSummary threadSummary3 = (ThreadSummary) A0I.next();
                                            ParticipantInfo participantInfo = threadSummary3.A0b;
                                            if (participantInfo != null && (A072 = ((C23827BpO) A012.DrS()).A07(participantInfo, threadSummary3.A0f)) != null) {
                                                A114.add(A072);
                                                if (A114.size() >= 3) {
                                                    break;
                                                }
                                            }
                                        }
                                        ImmutableList copyOf = ImmutableList.copyOf((Collection) A114);
                                        if (copyOf.size() > 2) {
                                            i = 2132040383;
                                        } else if (copyOf.size() > 1) {
                                            i = 2132040384;
                                        } else {
                                            str4 = copyOf.size() > 0 ? c25611Wa2.A0N(2132040382, copyOf.get(0)) : c25611Wa2.A0M(2132040385);
                                        }
                                        str4 = c25611Wa2.A0N(i, copyOf.get(0), copyOf.get(1));
                                    }
                                }
                                C23I c23i = c56232tV.A06;
                                EnumC43312Kv enumC43312Kv = c56232tV.A02;
                                if (str4 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                arrayList4.add(new C56452tr(null, enumC43312Kv, c23i, migColorScheme3, str4, "thread_last_msg", 1, false));
                                if (DiL != null && DiL.length() != 0) {
                                    arrayList4.add(new C4XY(fbUserSession3, AbstractC46112Zk.A0Q(c23j2, null, null, Float.valueOf(0.0f), null), c56232tV.A03, c56232tV.A07, migColorScheme3, DiL, false));
                                }
                                return new C2LR(A113, null, null, null, null, null, null, null, null, arrayList4, false);
                            }
                        });
                        return new C43342Ky(A0Q4, null, null, null, null, null, null, null, arrayList3, false);
                    }
                }), c25611Wa.A0E.A01(f2)));
                arrayList.add(new C43342Ky(A0Q3, null, null, null, null, null, null, null, arrayList2, false));
                if (str == null && str.length() != 0) {
                    EnumC43312Kv enumC43312Kv = (c4yo.A07() && booleanValue) ? EnumC43312Kv.A09 : EnumC43312Kv.A0D;
                    C1Yw A12 = AbstractC43162Ke.A12(AbstractC43162Ke.A11(AbstractC46112Zk.A0R(AbstractC46112Zk.A0Q(c23j, null, null, valueOf3, null), C2LQ.A07), null, null, null, new C1Z2(Double.doubleToRawLongBits(C2ZY.A03.A00())), new C1Z2(Double.doubleToRawLongBits(c2zy.A00())), null, null, null, null), null, null, null, null, new C1Z2(Double.doubleToRawLongBits(obj == null ? 4.0f : 0.0f)), null, null, null, null);
                    C2LQ c2lq2 = C2LQ.A06;
                    ArrayList arrayList3 = new ArrayList();
                    arrayList3.add(new C4XY(fbUserSession, AbstractC43162Ke.A11(AbstractC46112Zk.A0Q(c23j, null, null, valueOf3, null), null, null, null, new C1Z2(C2LC.A0e(4.0f)), null, null, null, null, null), enumC43312Kv, AbstractC56222tU.A02, migColorScheme, str, true));
                    if (obj != null) {
                        arrayList3.add(new C43342Ky(AbstractC43162Ke.A09(c23j, C2LC.A0Q()), null, null, null, null, C2LP.A02, null, null, AbstractC213619x.A0m(obj), false));
                    }
                    arrayList.add(new C43342Ky(A12, null, null, null, c2lq2, null, null, null, arrayList3, false));
                } else if (obj != null) {
                    arrayList.add(obj);
                }
                return new C55832sm(new C2LR(A0j, null, null, null, null, c2lq, null, null, null, arrayList, false), null, c02460CnArr);
            }
            obj = null;
            if (booleanValue3) {
                obj = new C57192vN(migColorScheme.D1X(), 8.0f, 14.0f);
            }
            C56232tV A012 = AbstractC56212tT.A01(c4yo.A07(), this.A0A, false);
            C23J c23j2 = C1Yw.A02;
            C1Yw A0V2 = C23K.A0V(C23K.A0T(c23j2, new AnonymousClass524(this, c2kw, 7)), new AnonymousClass524(this, c2kw, 8));
            C25611Wa c25611Wa2 = c2kw.A0E;
            C1Yw A022 = C23K.A02(C4YX.A01(c25611Wa2), A0V2);
            Float valueOf4 = Float.valueOf(1.0f);
            C1Yw A072 = AbstractC46272aC.A07(AbstractC46112Zk.A0Q(A022, null, valueOf4, null, null), new AnonymousClass524(this, c2kw, 9), 0.0f, 0.0f);
            if (isSet) {
            }
            C02460Cn[] c02460CnArr2 = {new C02460Cn(new C42132Fb(ThreadSummary.class), threadSummary), new C02460Cn(new C42132Fb(C56232tV.class), A012), new C02460Cn(new C42132Fb(C24p.class), this.A08)};
            C2LQ c2lq3 = C2LQ.A04;
            ArrayList arrayList4 = new ArrayList();
            if (isSet) {
            }
            arrayList4.add(A26);
            if (z) {
            }
            final EnumC34401pt enumC34401pt2 = this.A01;
            C2ZY c2zy2 = C2ZY.A05;
            long doubleToRawLongBits3 = Double.doubleToRawLongBits(c2zy2.A00());
            float f22 = A0B;
            long doubleToRawLongBits22 = Double.doubleToRawLongBits(f22);
            if (isSet) {
            }
            C1Yw A1122 = AbstractC43162Ke.A11(c23j2, null, null, new C1Z2(doubleToRawLongBits3), new C1Z2(Double.doubleToRawLongBits(f)), null, new C1Z2(doubleToRawLongBits22), null, null, null);
            Float valueOf32 = Float.valueOf(0.0f);
            final C1Yw A0Q22 = AbstractC46112Zk.A0Q(A1122, null, null, valueOf32, null);
            arrayList4.add(new AbstractC24801Rh(fbUserSession, enumC34401pt2, A0Q22, migColorScheme) { // from class: X.4YY
                public final FbUserSession A00;
                public final EnumC34401pt A01;
                public final C1Yw A02;
                public final MigColorScheme A03;

                {
                    C65054Vlt.A17(fbUserSession, 0);
                    C65054Vlt.A17(migColorScheme, 1);
                    C65054Vlt.A17(enumC34401pt2, 2);
                    this.A00 = fbUserSession;
                    this.A03 = migColorScheme;
                    this.A01 = enumC34401pt2;
                    this.A02 = A0Q22;
                }

                @Override // X.AbstractC24801Rh
                public C1HM render(C2KW c2kw2) {
                    C65054Vlt.A17(c2kw2, 0);
                    AnonymousClass235 anonymousClass235 = (AnonymousClass235) C57822wX.A01(17211);
                    MigColorScheme migColorScheme2 = this.A03;
                    EnumC34401pt enumC34401pt22 = this.A01;
                    Context context = c2kw2.A0E.A0B;
                    int A002 = C0CO.A00(context, 10.0f);
                    int A003 = C0CO.A00(context, 3.0f);
                    float[] fArr = new float[8];
                    Arrays.fill(fArr, A002);
                    ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, null, null));
                    shapeDrawable.setPadding(new Rect());
                    shapeDrawable.getPaint().setColor(migColorScheme2.DKd());
                    LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{shapeDrawable, anonymousClass235.A0G(enumC34401pt22, AnonymousClass234.A07, migColorScheme2.D1i())});
                    layerDrawable.setLayerInset(1, A003, A003, A003, A003);
                    C56852ue c56852ue = C87334Ya.A03;
                    C1Yw c1Yw = this.A02;
                    C23J c23j22 = C1Yw.A02;
                    long A0f = C2LC.A0f(56);
                    return new C2Lf(layerDrawable, ImageView.ScaleType.FIT_CENTER, c1Yw.A00(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j22, A0f), A0f)), true);
                }
            });
            final String str22 = this.A07;
            final C4YR c4yr2 = this.A03;
            C1Yw A0Q32 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A11(c23j2, null, null, null, null, new C1Z2(Double.doubleToRawLongBits(c2zy2.A00())), null, new C1Z2(Double.doubleToRawLongBits(c2zy2.A00())), null, null), null, valueOf4, null, null);
            ArrayList arrayList22 = new ArrayList();
            arrayList22.add(new C46322aJ(c23j2, ImmutableList.of((Object) new AbstractC24801Rh(fbUserSession, c4yo, c4yr2, migColorScheme, str22, booleanValue2) { // from class: X.4YZ
                public final FbUserSession A00;
                public final C4YO A01;
                public final C4YR A02;
                public final MigColorScheme A03;
                public final String A04;
                public final boolean A05;

                {
                    C65054Vlt.A17(str22, 2);
                    C65054Vlt.A17(c4yr2, 3);
                    this.A00 = fbUserSession;
                    this.A01 = c4yo;
                    this.A04 = str22;
                    this.A02 = c4yr2;
                    this.A03 = migColorScheme;
                    this.A05 = booleanValue2;
                }

                @Override // X.AbstractC24801Rh
                public C1HM render(C2KW c2kw2) {
                    C65054Vlt.A17(c2kw2, 0);
                    C1Yw A0Q4 = AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null);
                    ArrayList arrayList32 = new ArrayList();
                    final FbUserSession fbUserSession2 = this.A00;
                    final String str3 = this.A04;
                    final MigColorScheme migColorScheme2 = this.A03;
                    arrayList32.add(new AbstractC24801Rh(fbUserSession2, migColorScheme2, str3) { // from class: X.4Yc
                        public final FbUserSession A00;
                        public final MigColorScheme A01;
                        public final String A02;

                        {
                            C65054Vlt.A17(fbUserSession2, 0);
                            C65054Vlt.A17(str3, 1);
                            C65054Vlt.A17(migColorScheme2, 2);
                            this.A00 = fbUserSession2;
                            this.A02 = str3;
                            this.A01 = migColorScheme2;
                        }

                        @Override // X.AbstractC24801Rh
                        public C1HM render(C2KW c2kw3) {
                            C65054Vlt.A17(c2kw3, 0);
                            C25611Wa c25611Wa22 = c2kw3.A0E;
                            Object A0L = c25611Wa22.A0L(C56232tV.class);
                            if (A0L == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            C56232tV c56232tV = (C56232tV) A0L;
                            C50932jE A082 = C50922jD.A08(c25611Wa22, 0);
                            A082.A2b(this.A01);
                            A082.A2c(this.A02);
                            A082.A2a(c56232tV.A05);
                            A082.A2Z(c56232tV.A01);
                            A082.A0E();
                            C50922jD c50922jD = A082.A01;
                            C65054Vlt.A0r(c50922jD);
                            return c50922jD;
                        }
                    });
                    final C4YO c4yo2 = this.A01;
                    final C4YR c4yr22 = this.A02;
                    final boolean z2 = this.A05;
                    arrayList32.add(new AbstractC24801Rh(fbUserSession2, c4yo2, c4yr22, migColorScheme2, z2) { // from class: X.4Yd
                        public final FbUserSession A00;
                        public final C4YO A01;
                        public final C4YR A02;
                        public final MigColorScheme A03;
                        public final boolean A04;

                        {
                            C65054Vlt.A17(c4yo2, 1);
                            C65054Vlt.A17(c4yr22, 2);
                            this.A00 = fbUserSession2;
                            this.A01 = c4yo2;
                            this.A02 = c4yr22;
                            this.A03 = migColorScheme2;
                            this.A04 = z2;
                        }

                        @Override // X.AbstractC24801Rh
                        public C1HM render(C2KW c2kw3) {
                            CharSequence DiL;
                            int i;
                            String A0722;
                            C65054Vlt.A17(c2kw3, 0);
                            C25611Wa c25611Wa22 = c2kw3.A0E;
                            Object A0L = c25611Wa22.A0L(ThreadSummary.class);
                            if (A0L == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            ThreadSummary threadSummary2 = (ThreadSummary) A0L;
                            Object A0L2 = c25611Wa22.A0L(C56232tV.class);
                            if (A0L2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C56232tV c56232tV = (C56232tV) A0L2;
                            Object A0L3 = c25611Wa22.A0L(C24p.class);
                            if (A0L3 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C24p c24p = (C24p) A0L3;
                            if (this.A04) {
                                DiL = null;
                            } else {
                                Object value = new C54462pz(c25611Wa22.A0B, this.A00, c24p).A00.getValue();
                                C65054Vlt.A0r(value);
                                DiL = ((C2q2) value).A00.A00.DiL(AbstractC53092n7.A01, threadSummary2);
                            }
                            C23J c23j22 = C1Yw.A02;
                            C1Yw A113 = AbstractC43162Ke.A11(c23j22, null, null, null, null, new C1Z2(Double.doubleToRawLongBits(C2ZY.A09.A00())), null, null, null, null);
                            ArrayList arrayList42 = new ArrayList();
                            FbUserSession fbUserSession3 = this.A00;
                            C4YO c4yo3 = this.A01;
                            MigColorScheme migColorScheme3 = this.A03;
                            C65054Vlt.A17(fbUserSession3, 0);
                            C65054Vlt.A17(c4yo3, 2);
                            String str4 = c4yo3.A07;
                            if (str4 == null || str4.length() == 0) {
                                ImmutableList immutableList = c4yo3.A06;
                                if (immutableList.isEmpty()) {
                                    str4 = c25611Wa22.A0M(2132040381);
                                } else if (c4yo3.A03 == EnumC57682wG.A05) {
                                    str4 = c25611Wa22.A04().getQuantityString(2131886606, immutableList.size(), AnonymousClass001.A1W(immutableList.size()));
                                } else {
                                    ArrayList A114 = AnonymousClass001.A11();
                                    C22201Dz A0122 = AbstractC21971Cx.A01(fbUserSession3, 82173);
                                    AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                                    while (A0I.hasNext()) {
                                        ThreadSummary threadSummary3 = (ThreadSummary) A0I.next();
                                        ParticipantInfo participantInfo = threadSummary3.A0b;
                                        if (participantInfo != null && (A0722 = ((C23827BpO) A0122.DrS()).A07(participantInfo, threadSummary3.A0f)) != null) {
                                            A114.add(A0722);
                                            if (A114.size() >= 3) {
                                                break;
                                            }
                                        }
                                    }
                                    ImmutableList copyOf = ImmutableList.copyOf((Collection) A114);
                                    if (copyOf.size() > 2) {
                                        i = 2132040383;
                                    } else if (copyOf.size() > 1) {
                                        i = 2132040384;
                                    } else {
                                        str4 = copyOf.size() > 0 ? c25611Wa22.A0N(2132040382, copyOf.get(0)) : c25611Wa22.A0M(2132040385);
                                    }
                                    str4 = c25611Wa22.A0N(i, copyOf.get(0), copyOf.get(1));
                                }
                            }
                            C23I c23i = c56232tV.A06;
                            EnumC43312Kv enumC43312Kv2 = c56232tV.A02;
                            if (str4 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            arrayList42.add(new C56452tr(null, enumC43312Kv2, c23i, migColorScheme3, str4, "thread_last_msg", 1, false));
                            if (DiL != null && DiL.length() != 0) {
                                arrayList42.add(new C4XY(fbUserSession3, AbstractC46112Zk.A0Q(c23j22, null, null, Float.valueOf(0.0f), null), c56232tV.A03, c56232tV.A07, migColorScheme3, DiL, false));
                            }
                            return new C2LR(A113, null, null, null, null, null, null, null, null, arrayList42, false);
                        }
                    });
                    return new C43342Ky(A0Q4, null, null, null, null, null, null, null, arrayList32, false);
                }
            }), c25611Wa2.A0E.A01(f22)));
            arrayList4.add(new C43342Ky(A0Q32, null, null, null, null, null, null, null, arrayList22, false));
            if (str == null) {
            }
            if (obj != null) {
            }
            return new C55832sm(new C2LR(A0j, null, null, null, null, c2lq3, null, null, null, arrayList4, false), null, c02460CnArr2);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
