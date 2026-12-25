package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.groups.members.component.seeall.GroupMemberSeeAllRowItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lty, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43163Lty {
    public static final EnumC34401pt A0I = EnumC34401pt.A0w;
    public Drawable.ConstantState A00;
    public LAE A01;
    public final C13Y A06 = C57742wP.A02(131222);
    public final C13Y A0A = C57762wR.A00(131290);
    public final Application A02 = AbstractC06760Xh.A00();
    public final C13Y A05 = AbstractC166118Or.A0L();
    public final C13Y A04 = C57742wP.A01();
    public final C13Y A0F = C57762wR.A00(131522);
    public final C13Y A09 = KDB.A0K();
    public final C13Y A0C = C57762wR.A00(262179);
    public final C13Y A0E = AbstractC23094Bac.A08();
    public final C13Y A07 = AbstractC23094Bac.A06();
    public final C13Y A0H = C57742wP.A02(66315);
    public final C13Y A08 = C57762wR.A00(66277);
    public final C13Y A03 = C57742wP.A02(17097);
    public final C13Y A0B = C57762wR.A00(17591);
    public final C13Y A0G = C57742wP.A02(114720);
    public final C13Y A0D = AbstractC23095Bad.A0G();

    /* JADX WARN: Code restructure failed: missing block: B:106:0x05fd, code lost:
    
        if (r10 != null) goto L262;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x050d, code lost:
    
        if (r4 != X.EnumC21691Bi.CAN_REQUEST) goto L226;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x050f, code lost:
    
        r7 = 2132024708;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0512, code lost:
    
        r12 = X.C198609on.A00(X.MF8.A02(r13, 16), X.KDA.A0O(r59), r3.getString(r7), r16);
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0527, code lost:
    
        r7 = 2132024710;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x052a, code lost:
    
        if (r4 != r11) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x052c, code lost:
    
        r7 = 2132024723;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x047a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340713987447715L) != false) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x029b, code lost:
    
        if (r11 != false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x02af, code lost:
    
        if (r63.A01.A1X() != false) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x00a9, code lost:
    
        if (r65 == r8) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x03c4, code lost:
    
        if (r50 == false) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0462, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340713987382178L) == false) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x047c, code lost:
    
        if (r55 == null) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x047e, code lost:
    
        r8 = X.EnumC21691Bi.CAN_REQUEST;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0480, code lost:
    
        if (r4 == r8) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0484, code lost:
    
        if (r4 != X.EnumC21691Bi.OUTGOING_REQUEST) goto L222;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0486, code lost:
    
        r18 = r3.getString(2132024708);
        r11 = X.EnumC21691Bi.OUTGOING_REQUEST;
        r17 = r3.getString(2132024710);
        r16 = r59.A05(r8, r9);
        r13 = r59.A05(r11, r9);
        r11 = X.KDA.A0O(r59);
        r9 = new X.C57895SgF(r56, r59, 23);
        r8 = new X.VX0(r56, r59, r0, r55, r19, r20, r60, r21, 0, r36);
        X.C65054Vlt.A0x(r16);
        X.C65054Vlt.A0y(r13);
        r12 = new X.C9pR();
        r12.A06 = r11;
        r12.A01 = r4;
        r12.A02 = r18;
        r12.A03 = r17;
        r12.A04 = r16;
        r12.A05 = r13;
        r12.A00 = r11;
        r12.A07 = r9;
        r12.A08 = r8;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r12 = r12;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0693  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x05f7  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x055f  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0698  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x0215  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x03be A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x03e7  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x04f5  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0504  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0620  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final BSJ A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C71O c71o, InterfaceC44608Meh interfaceC44608Meh, C43163Lty c43163Lty, L3Q l3q, InterfaceC44535MdW interfaceC44535MdW, ThreadSummary threadSummary, MQ2 mq2, InterfaceC44476McZ interfaceC44476McZ, EnumC21941Cr enumC21941Cr, ParcelableSecondaryData parcelableSecondaryData, Integer num, HashMap hashMap, Function1 function1, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        InterfaceC22808BPo A00;
        Drawable A08;
        String str;
        String A04;
        Resources resources;
        int i;
        String str2;
        int length;
        Resources resources2;
        int i2;
        String A0Y;
        C43590M6n c43590M6n;
        String str3;
        String obj;
        String str4;
        String str5;
        String str6;
        InterfaceC57865Sfj A0g;
        int i3;
        C176898o8 A002;
        C33H c33h;
        int i4;
        Object[] objArr;
        boolean z6;
        boolean z7;
        int D1i;
        String A0o;
        MFJ mfj;
        Drawable drawable;
        Drawable drawable2;
        InterfaceC23064Ba2 interfaceC23064Ba2;
        EnumC47842dE enumC47842dE;
        EnumC104705jqM enumC104705jqM;
        int i5;
        Capabilities capabilities;
        InterfaceC44476McZ interfaceC44476McZ2 = interfaceC44476McZ;
        User user = mq2.A03;
        long j = mq2.A00;
        Long valueOf = j != 0 ? Long.valueOf(j) : null;
        Application application = c43163Lty.A02;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(c43163Lty.A04(mq2, z));
        AbstractC213619x.A1O(c43163Lty.A0C);
        EnumC21941Cr enumC21941Cr2 = EnumC21941Cr.A0F;
        if (enumC21941Cr == enumC21941Cr2 && valueOf != null) {
            A00 = C177168oa.A00(spannableStringBuilder);
            Drawable drawable3 = application.getDrawable(2132542377);
            int A003 = C2ZY.A07.A00();
            if (A00 != null && drawable3 != null) {
                C177318op c177318op = new C177318op();
                ((AbstractC22617BHg) c177318op).A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c177318op.A04 = drawable3;
                c177318op.A02 = A003;
                c177318op.A03 = 2;
                c177318op.A01 = 16.0f;
                c177318op.A00 = 16.0f;
                c177318op.A05 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A00 = c177318op;
            }
        } else if (user.A2L) {
            C177168oa A004 = C177168oa.A00(spannableStringBuilder);
            Drawable.ConstantState constantState = c43163Lty.A00;
            if (constantState != null) {
                A08 = constantState.newDrawable();
                C65054Vlt.A0r(A08);
            } else {
                A08 = KDD.A08(A0I, AbstractC23096Bae.A0C(c43163Lty.A0E), AbstractC23093Bab.A0Y(c43163Lty.A05), C5NB.A0J(c43163Lty.A07).getDisplayMetrics().density);
                c43163Lty.A00 = A08.getConstantState();
            }
            A00 = C177318op.A01(A08, fbUserSession, A004, null, C2ZY.A09.A00());
        } else {
            A00 = C177168oa.A00(spannableStringBuilder);
        }
        if (!z && !z2) {
            obj = mq2.A05;
            str6 = mq2.A07;
            boolean z8 = false;
            C399222r c399222r = (C399222r) AbstractC21971Cx.A07(fbUserSession, 1, 17207);
            Long l = null;
            if (str6 != null) {
                C56662uH c56662uH = AbstractC56652uG.A08;
                C4NS.A00();
                EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str6);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                i3 = 2;
                A002 = C198149ni.A00(c56662uH, enumC56682uJ, KDA.A0O(c43163Lty), c399222r.A0P(uri, ImmutableList.of((Object) user.A0p)), null, 2, true, true);
            } else {
                if (z5) {
                    AbstractC213619x.A1O(c43163Lty.A0B);
                    A0g = c399222r.A0d(user, C45592Wo.A00(fbUserSession), true, z3);
                    if (A0g.Dhk() == EnumC399522u.A0b && (c33h = (C33H) KDB.A0t(c43163Lty.A0G).B6q().get(user.A0p)) != null) {
                        l = AbstractC23097Baf.A0r(c33h.A03);
                    }
                } else {
                    A0g = c399222r.A0g(user, C0PC.A00, z3);
                }
                C56662uH c56662uH2 = AbstractC56652uG.A08;
                C4NS.A00();
                i3 = 2;
                A002 = C198149ni.A00(c56662uH2, EnumC56682uJ.A02, KDA.A0O(c43163Lty), A0g, l, 2, true, true);
                if (A0g.Dhk() == EnumC399522u.A01) {
                    z8 = true;
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            String str7 = user.A18;
            A0X.A00 = KDA.A04(str7);
            A0X.A08 = KDA.A0O(c43163Lty);
            A0X.A08(obj);
            A0X.A04 = A002;
            if (A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A0X.A02 = A00;
            String obj2 = spannableStringBuilder.toString();
            C65054Vlt.A17(obj2, 0);
            if (z8) {
                String string = application.getString(2132024685);
                if (obj == null || obj.length() == 0) {
                    i4 = 2132024696;
                    objArr = new Object[]{obj2, string};
                } else {
                    i4 = 2132024695;
                    objArr = new Object[]{obj2, string, obj};
                }
            } else {
                if (obj != null && obj.length() != 0) {
                    i4 = 2132024696;
                    objArr = new Object[]{obj2, obj};
                }
                A0X.A0B = obj2;
                boolean z9 = false;
                A0X.A0E = false;
                A0X.A06 = new ME8(mq2, interfaceC44608Meh, 1);
                if (!AbstractC213619x.A1X(fbUserSession, str7) && user.A0f == EnumC21691Bi.CANNOT_REQUEST && !user.A07 && !KDD.A1W(fbUserSession) && !user.A09 && !user.A0t.A00(104)) {
                    int i6 = CommunityMemberListSource.A02.value;
                    if (num != null || num.intValue() != i6) {
                        z6 = true;
                        z7 = (((C42501LdT) AbstractC213519w.A0l(c43163Lty.A06)).A00(context, user, enumC21941Cr) || interfaceC44476McZ == null || z4) ? false : true;
                        C0SE A01 = C0T0.A01(new C44317MZz(context, fbUserSession, c43163Lty, threadSummary, mq2, interfaceC44476McZ2, z7, z4, z6));
                        ImmutableList of = ImmutableList.of();
                        if (z4) {
                            if (!z6) {
                                if (A01.getValue() == null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320914924716649L)) {
                                    D1i = AbstractC23093Bab.A0Y(c43163Lty.A05).D1i();
                                    A0o = AbstractC213719y.A0o(application, user.A0b, 2132024715);
                                    mfj = new MFJ(interfaceC44608Meh, mq2, i3);
                                    drawable = context.getDrawable(2132476381);
                                    if (drawable == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                }
                                int i7 = CommunityMemberListSource.A02.value;
                                if (num != null || num.intValue() != i7) {
                                    C43139LtJ.A04(A0X, interfaceC44608Meh, mq2, 11);
                                }
                                if (!z7) {
                                    interfaceC44476McZ2 = (InterfaceC44476McZ) A01.getValue();
                                } else if (interfaceC44476McZ == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                int D1i2 = AbstractC23093Bab.A0Y(c43163Lty.A05).D1i();
                                String A0o2 = AbstractC213719y.A0o(application, user.A0b, 2132024715);
                                MFK mfk = new MFK(fbUserSession, c43163Lty, interfaceC44476McZ2, user);
                                drawable2 = context.getDrawable(2132476381);
                                if (drawable2 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                of = ImmutableList.of((Object) C198519oe.A00(drawable2, mfk, A0o2, D1i2, 0));
                                if (!of.isEmpty()) {
                                    A0X.A0A = of;
                                }
                                LTK ltk = (LTK) AbstractC32261lZ.A00(AbstractC213419v.A00(409), "Top", new Object[]{c43163Lty.A02, AbstractC23093Bab.A0Y(c43163Lty.A05), fbUserSession, interfaceC44535MdW, enumC21941Cr, num, parcelableSecondaryData, abstractC06590Wk, mq2, threadSummary});
                                LAE lae = new LAE();
                                lae.A00 = ltk;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c43163Lty.A01 = lae;
                                ImmutableList B1D = ltk.A00.B1D();
                                if (B1D != null) {
                                    A0X.A0A = B1D;
                                }
                                if ((enumC21941Cr == EnumC21941Cr.A0G || z) && c71o != null) {
                                    A0X.A06(new C176218n2(new MEF(fbUserSession, c71o, c43163Lty, mq2, hashMap)));
                                }
                                return A0X.A05();
                            }
                            D1i = AbstractC23093Bab.A0Y(c43163Lty.A05).D1i();
                            A0o = AbstractC213719y.A0o(application, user.A0b, 2132024712);
                            mfj = new MFJ(fbUserSession, c43163Lty, 1);
                            drawable = context.getDrawable(2132476456);
                            if (drawable == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            interfaceC23064Ba2 = C198519oe.A00(drawable, mfj, A0o, D1i, 0);
                        } else {
                            if (threadSummary != null && (capabilities = threadSummary.A0z) != null) {
                                z9 = capabilities.A00(21);
                            }
                            String A042 = c43163Lty.A04(mq2, z);
                            EnumC21691Bi enumC21691Bi = user.A0f;
                            C65054Vlt.A0r(enumC21691Bi);
                            String A05 = c43163Lty.A05(enumC21691Bi, A042);
                            int ordinal = l3q.ordinal();
                            EnumC47832dB enumC47832dB = ordinal != 1 ? EnumC47832dB.A0B : EnumC47832dB.A0A;
                            if (ordinal != 1) {
                                enumC47842dE = EnumC47842dE.A0I;
                                enumC104705jqM = EnumC104705jqM.A09;
                            } else {
                                enumC47842dE = EnumC47842dE.A1T;
                                enumC104705jqM = EnumC104705jqM.A08;
                            }
                            C13Y c13y = c43163Lty.A08;
                            EnumC47842dE enumC47842dE2 = enumC47842dE;
                            ((C9qG) AbstractC213519w.A0l(c13y)).A0A(enumC47832dB, enumC47842dE2, fbUserSession, enumC21691Bi);
                            EnumC21691Bi enumC21691Bi2 = EnumC21691Bi.INCOMING_REQUEST;
                            if (enumC21691Bi.equals(enumC21691Bi2)) {
                                AbstractC213619x.A1O(c13y);
                                C9qG.A01(enumC104705jqM, fbUserSession, Long.parseLong(str7));
                            }
                            C44389Mb9 c44389Mb9 = new C44389Mb9(abstractC06590Wk, enumC104705jqM, enumC47832dB, enumC47842dE2, fbUserSession, c43163Lty, l3q, enumC21691Bi, user, z9);
                            if (l3q == L3Q.A03) {
                                A02(c43163Lty);
                            }
                            if (l3q == L3Q.A02) {
                                A02(c43163Lty);
                            }
                            if (enumC21691Bi == EnumC21691Bi.CAN_REQUEST) {
                                i5 = 2132024708;
                            } else {
                                i5 = 2132024710;
                                if (enumC21691Bi == enumC21691Bi2) {
                                    i5 = 2132024723;
                                }
                            }
                            interfaceC23064Ba2 = C198649or.A00(MF8.A02(c44389Mb9, 17), KDA.A0O(c43163Lty), application.getString(i5), A05);
                        }
                        of = ImmutableList.of((Object) interfaceC23064Ba2);
                        int i72 = CommunityMemberListSource.A02.value;
                        if (num != null) {
                        }
                        C43139LtJ.A04(A0X, interfaceC44608Meh, mq2, 11);
                        if (!z7) {
                        }
                        int D1i22 = AbstractC23093Bab.A0Y(c43163Lty.A05).D1i();
                        String A0o22 = AbstractC213719y.A0o(application, user.A0b, 2132024715);
                        MFK mfk2 = new MFK(fbUserSession, c43163Lty, interfaceC44476McZ2, user);
                        drawable2 = context.getDrawable(2132476381);
                        if (drawable2 == null) {
                        }
                    }
                }
                z6 = false;
                if (((C42501LdT) AbstractC213519w.A0l(c43163Lty.A06)).A00(context, user, enumC21941Cr)) {
                }
                C0SE A012 = C0T0.A01(new C44317MZz(context, fbUserSession, c43163Lty, threadSummary, mq2, interfaceC44476McZ2, z7, z4, z6));
                ImmutableList of2 = ImmutableList.of();
                if (z4) {
                }
                of2 = ImmutableList.of((Object) interfaceC23064Ba2);
                int i722 = CommunityMemberListSource.A02.value;
                if (num != null) {
                }
                C43139LtJ.A04(A0X, interfaceC44608Meh, mq2, 11);
                if (!z7) {
                }
                int D1i222 = AbstractC23093Bab.A0Y(c43163Lty.A05).D1i();
                String A0o222 = AbstractC213719y.A0o(application, user.A0b, 2132024715);
                MFK mfk22 = new MFK(fbUserSession, c43163Lty, interfaceC44476McZ2, user);
                drawable2 = context.getDrawable(2132476381);
                if (drawable2 == null) {
                }
            }
            obj2 = application.getString(i4, objArr);
            A0X.A0B = obj2;
            boolean z92 = false;
            A0X.A0E = false;
            A0X.A06 = new ME8(mq2, interfaceC44608Meh, 1);
            if (!AbstractC213619x.A1X(fbUserSession, str7)) {
                int i62 = CommunityMemberListSource.A02.value;
                if (num != null) {
                }
                z6 = true;
                if (((C42501LdT) AbstractC213519w.A0l(c43163Lty.A06)).A00(context, user, enumC21941Cr)) {
                }
                C0SE A0122 = C0T0.A01(new C44317MZz(context, fbUserSession, c43163Lty, threadSummary, mq2, interfaceC44476McZ2, z7, z4, z6));
                ImmutableList of22 = ImmutableList.of();
                if (z4) {
                }
                of22 = ImmutableList.of((Object) interfaceC23064Ba2);
                int i7222 = CommunityMemberListSource.A02.value;
                if (num != null) {
                }
                C43139LtJ.A04(A0X, interfaceC44608Meh, mq2, 11);
                if (!z7) {
                }
                int D1i2222 = AbstractC23093Bab.A0Y(c43163Lty.A05).D1i();
                String A0o2222 = AbstractC213719y.A0o(application, user.A0b, 2132024715);
                MFK mfk222 = new MFK(fbUserSession, c43163Lty, interfaceC44476McZ2, user);
                drawable2 = context.getDrawable(2132476381);
                if (drawable2 == null) {
                }
            }
            z6 = false;
            if (((C42501LdT) AbstractC213519w.A0l(c43163Lty.A06)).A00(context, user, enumC21941Cr)) {
            }
            C0SE A01222 = C0T0.A01(new C44317MZz(context, fbUserSession, c43163Lty, threadSummary, mq2, interfaceC44476McZ2, z7, z4, z6));
            ImmutableList of222 = ImmutableList.of();
            if (z4) {
            }
            of222 = ImmutableList.of((Object) interfaceC23064Ba2);
            int i72222 = CommunityMemberListSource.A02.value;
            if (num != null) {
            }
            C43139LtJ.A04(A0X, interfaceC44608Meh, mq2, 11);
            if (!z7) {
            }
            int D1i22222 = AbstractC23093Bab.A0Y(c43163Lty.A05).D1i();
            String A0o22222 = AbstractC213719y.A0o(application, user.A0b, 2132024715);
            MFK mfk2222 = new MFK(fbUserSession, c43163Lty, interfaceC44476McZ2, user);
            drawable2 = context.getDrawable(2132476381);
            if (drawable2 == null) {
            }
        }
        C42347LXx c42347LXx = (C42347LXx) AbstractC213519w.A0l(c43163Lty.A0A);
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        ArrayList A11 = AnonymousClass001.A11();
        boolean A013 = AbstractC55123RLn.A01(fbUserSession, user.A09);
        if (A013 || user.A0Y != EnumC21711Bk.A05) {
            String str8 = mq2.A06;
            if (str8 == null || str8.length() == 0 || (A04 = user.A04()) == null || A04.length() == 0) {
                str = user.A1S;
                if (str != null) {
                    if (str.length() != 0) {
                    }
                }
            } else {
                str = user.A04();
            }
            A11.add(str);
        } else {
            String str9 = user.A1T;
            if (str9 != null && !str9.equals(user.A04())) {
                A11.add(str9);
            }
        }
        if (user.A0Y == EnumC21711Bk.A03 && (str5 = user.A1T) != null && str5.length() != 0) {
            A11.add(AbstractC55123RLn.A00(str5));
        }
        ThreadKey threadKey = mq2.A01;
        if (threadKey.A12() && mq2.A02 == EnumC45082Tl.A02) {
            resources = context.getResources();
            i = 2132024621;
        } else {
            Integer num2 = mq2.A04;
            if (num2 != null) {
                if (num2 == C0PC.A01) {
                    resources = context.getResources();
                    i = 2132024703;
                } else if (num2 == C0PC.A0C) {
                    resources = context.getResources();
                    i = 2132024705;
                }
            }
            if (C0PC.A0N == num2) {
                str2 = context.getString(2132024704);
            } else {
                AbstractC213619x.A1O(c42347LXx.A00);
                if (mq2.A02 == EnumC45082Tl.A04) {
                    str2 = "";
                } else {
                    resources = context.getResources();
                    i = 2132034953;
                }
            }
            length = str2.length();
            if (length != 0) {
                A11.add(str2);
            }
            if (mq2.A09) {
                A11.add(context.getResources().getString(2132024706));
            }
            if (mq2.A0A) {
                A11.add(context.getResources().getString(2132024691));
            }
            if (user.A00() == EnumC44682Qs.A04) {
                resources2 = context.getResources();
                i2 = 2132024687;
            } else {
                if (C137236uR.A00(user)) {
                    AbstractC213619x.A1O(c42347LXx.A01);
                    AbstractC37111vj.A00();
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342049722149006L)) {
                        resources2 = context.getResources();
                        i2 = 2132024702;
                    }
                }
                InterfaceC44454McD interfaceC44454McD = null;
                if (AbstractC116275ps.A0K(user.A18)) {
                    A0Y = context.getResources().getString(2132024686);
                } else {
                    if (AbstractC20886AOq.A00(user) && threadKey.A07 == EnumC44612Qh.A0E && threadKey.A06 == EnumC44622Qi.A03 && AbstractC166128Os.A1L()) {
                        if (function1 != null) {
                            UserKey userKey = user.A0p;
                            C65054Vlt.A0r(userKey);
                            interfaceC44454McD = (InterfaceC44454McD) function1.invoke(userKey);
                        }
                        String str10 = ((FbUserSessionImpl) fbUserSession).A00;
                        if ((interfaceC44454McD instanceof C43590M6n) && (c43590M6n = (C43590M6n) interfaceC44454McD) != null) {
                            String str11 = c43590M6n.A01.id;
                            if (str10.equals(str11) || (str11 != null && (str3 = c43590M6n.A00.A0b.firstName) != null && !AbstractC27628Dw9.A1J(str3))) {
                                A0Y = AbstractC42037LLq.A00(context, c43590M6n, str10);
                            }
                        }
                        A0Y = AbstractC213619x.A0Y(context.getResources(), 2132024694);
                    }
                    if (length == 0 && (str4 = mq2.A05) != null && !AbstractC27628Dw9.A1J(str4)) {
                        A11.add(str4);
                    }
                    StringBuilder A0s = AnonymousClass001.A0s();
                    C1Ns.A06(A0s, " • ", A11);
                    obj = A0s.toString();
                    str6 = mq2.A07;
                    boolean z82 = false;
                    C399222r c399222r2 = (C399222r) AbstractC21971Cx.A07(fbUserSession, 1, 17207);
                    Long l2 = null;
                    if (str6 != null) {
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C43139LtJ A0X2 = AbstractC23093Bab.A0X();
                    String str72 = user.A18;
                    A0X2.A00 = KDA.A04(str72);
                    A0X2.A08 = KDA.A0O(c43163Lty);
                    A0X2.A08(obj);
                    A0X2.A04 = A002;
                    if (A00 == null) {
                    }
                }
                A11.add(A0Y);
                if (length == 0) {
                    A11.add(str4);
                }
                StringBuilder A0s2 = AnonymousClass001.A0s();
                C1Ns.A06(A0s2, " • ", A11);
                obj = A0s2.toString();
                str6 = mq2.A07;
                boolean z822 = false;
                C399222r c399222r22 = (C399222r) AbstractC21971Cx.A07(fbUserSession, 1, 17207);
                Long l22 = null;
                if (str6 != null) {
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C43139LtJ A0X22 = AbstractC23093Bab.A0X();
                String str722 = user.A18;
                A0X22.A00 = KDA.A04(str722);
                A0X22.A08 = KDA.A0O(c43163Lty);
                A0X22.A08(obj);
                A0X22.A04 = A002;
                if (A00 == null) {
                }
            }
            A11.add(resources2.getString(i2));
            InterfaceC44454McD interfaceC44454McD2 = null;
            if (AbstractC116275ps.A0K(user.A18)) {
            }
            A11.add(A0Y);
            if (length == 0) {
            }
            StringBuilder A0s22 = AnonymousClass001.A0s();
            C1Ns.A06(A0s22, " • ", A11);
            obj = A0s22.toString();
            str6 = mq2.A07;
            boolean z8222 = false;
            C399222r c399222r222 = (C399222r) AbstractC21971Cx.A07(fbUserSession, 1, 17207);
            Long l222 = null;
            if (str6 != null) {
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C43139LtJ A0X222 = AbstractC23093Bab.A0X();
            String str7222 = user.A18;
            A0X222.A00 = KDA.A04(str7222);
            A0X222.A08 = KDA.A0O(c43163Lty);
            A0X222.A08(obj);
            A0X222.A04 = A002;
            if (A00 == null) {
            }
        }
        str2 = AbstractC213619x.A0Y(resources, i);
        length = str2.length();
        if (length != 0) {
        }
        if (mq2.A09) {
        }
        if (mq2.A0A) {
        }
        if (user.A00() == EnumC44682Qs.A04) {
        }
        A11.add(resources2.getString(i2));
        InterfaceC44454McD interfaceC44454McD22 = null;
        if (AbstractC116275ps.A0K(user.A18)) {
        }
        A11.add(A0Y);
        if (length == 0) {
        }
        StringBuilder A0s222 = AnonymousClass001.A0s();
        C1Ns.A06(A0s222, " • ", A11);
        obj = A0s222.toString();
        str6 = mq2.A07;
        boolean z82222 = false;
        C399222r c399222r2222 = (C399222r) AbstractC21971Cx.A07(fbUserSession, 1, 17207);
        Long l2222 = null;
        if (str6 != null) {
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C43139LtJ A0X2222 = AbstractC23093Bab.A0X();
        String str72222 = user.A18;
        A0X2222.A00 = KDA.A04(str72222);
        A0X2222.A08 = KDA.A0O(c43163Lty);
        A0X2222.A08(obj);
        A0X2222.A04 = A002;
        if (A00 == null) {
        }
    }

    public static final BSJ A01(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC44608Meh interfaceC44608Meh, C43163Lty c43163Lty, L3Q l3q, ThreadSummary threadSummary, MQ2 mq2, InterfaceC44476McZ interfaceC44476McZ, EnumC21941Cr enumC21941Cr, HashMap hashMap, boolean z, boolean z2, boolean z3) {
        return A00(context, abstractC06590Wk, fbUserSession, null, interfaceC44608Meh, c43163Lty, l3q, null, threadSummary, mq2, interfaceC44476McZ, enumC21941Cr, null, null, hashMap, null, z, z2, true, z3, false);
    }

    @NeverInline
    public static final A5O A02(C43163Lty c43163Lty) {
        return (A5O) AbstractC213519w.A0l(c43163Lty.A0H);
    }

    public static final MigColorScheme A03(C43163Lty c43163Lty) {
        return AbstractC23093Bab.A0Y(c43163Lty.A05);
    }

    private final String A04(MQ2 mq2, boolean z) {
        String str = mq2.A06;
        if (str != null && !AbstractC27628Dw9.A1J(str) && z) {
            return str;
        }
        User user = mq2.A03;
        String A04 = user.A04();
        String string = (A04 == null || AbstractC27628Dw9.A1J(A04)) ? this.A02.getResources().getString(2132029568) : user.A04();
        C65054Vlt.A0r(string);
        return string;
    }

    private final String A05(EnumC21691Bi enumC21691Bi, String str) {
        int i;
        int ordinal = enumC21691Bi.ordinal();
        Application application = this.A02;
        if (ordinal != 5) {
            i = 2132024027;
            if (ordinal != 3) {
                i = 2132020292;
            }
        } else {
            i = 2132018155;
        }
        return AbstractC213719y.A0o(application, str, i);
    }

    public static final void A06(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC44608Meh interfaceC44608Meh, C43163Lty c43163Lty, L3Q l3q, ThreadSummary threadSummary, InterfaceC44476McZ interfaceC44476McZ, EnumC21941Cr enumC21941Cr, ImmutableList.Builder builder, Integer num, List list, Function0 function0, boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        Object A04 = AbstractC58782yE.A04();
        C65054Vlt.A0r(A04);
        User user = (User) A04;
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        ArrayList A113 = AnonymousClass001.A11();
        ArrayList A114 = AnonymousClass001.A11();
        ArrayList A115 = AnonymousClass001.A11();
        int ordinal = l3q.ordinal();
        EnumC47832dB enumC47832dB = ordinal != 1 ? EnumC47832dB.A0B : EnumC47832dB.A0A;
        EnumC47842dE enumC47842dE = ordinal != 1 ? EnumC47842dE.A0I : EnumC47842dE.A1T;
        Iterator it = list.iterator();
        MQ2 mq2 = null;
        while (it.hasNext()) {
            MQ2 mq22 = (MQ2) it.next();
            User user2 = mq22.A03;
            if (C65054Vlt.areEqual(user2.A18, user.A18)) {
                mq2 = mq22;
            } else {
                EnumC21691Bi enumC21691Bi = user2.A0f;
                if (enumC21691Bi == EnumC21691Bi.ARE_FRIENDS) {
                    A11.add(mq22);
                } else {
                    ((enumC21691Bi == EnumC21691Bi.INCOMING_REQUEST && z4) ? A113 : (threadSummary == null || (threadKey2 = threadSummary.A0f) == null || !threadKey2.A16() || !user2.A0A()) ? A114 : A115).add(mq22);
                }
            }
        }
        C65054Vlt.A13(fbUserSession);
        C13Y c13y = c43163Lty.A0G;
        ConcurrentMap B6q = KDB.A0t(c13y).B6q();
        C13Y c13y2 = c43163Lty.A0B;
        AbstractC213619x.A1O(c13y2);
        int A00 = C45592Wo.A00(fbUserSession);
        ArrayList A116 = AnonymousClass001.A11();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            UserKey userKey = ((MQ2) it2.next()).A03.A0p;
            if (userKey != null) {
                A116.add(userKey);
            }
        }
        java.util.Set A01 = AbstractC42723LjD.A01(fbUserSession, KDB.A0t(c13y), A116, B6q, A00);
        C65054Vlt.A17(A01, 1);
        AbstractC92378fb8.A24(A11, AbstractC42723LjD.A00(B6q, A01, new C57953ShB(56)));
        ConcurrentMap B6q2 = KDB.A0t(c13y).B6q();
        AbstractC213619x.A1O(c13y2);
        int A002 = C45592Wo.A00(fbUserSession);
        ArrayList A117 = AnonymousClass001.A11();
        Iterator it3 = A11.iterator();
        while (it3.hasNext()) {
            UserKey userKey2 = ((MQ2) it3.next()).A03.A0p;
            if (userKey2 != null) {
                A117.add(userKey2);
            }
        }
        ArrayList A118 = AnonymousClass001.A11();
        for (Object obj : A117) {
            UserKey userKey3 = (UserKey) obj;
            C33H c33h = (C33H) B6q2.get(userKey3);
            if (c33h == null || !c33h.A09) {
                if (KDB.A0t(c13y).Gpu(fbUserSession, userKey3, A002)) {
                    A118.add(obj);
                }
            }
        }
        java.util.Set A1K = AbstractC65056Vlv.A1K(A118);
        Iterator it4 = A11.iterator();
        while (it4.hasNext()) {
            MQ2 mq23 = (MQ2) it4.next();
            User user3 = mq23.A03;
            String str = user3.A0b.displayName;
            if (str != null) {
                UserKey userKey4 = user3.A0p;
                C33H c33h2 = (C33H) B6q2.get(userKey4);
                C65054Vlt.A16(userKey4);
                C65054Vlt.A0v(A1K);
                EnumC399522u enumC399522u = (c33h2 == null || !c33h2.A09) ? A1K.contains(userKey4) ? EnumC399522u.A0b : EnumC399522u.A0V : EnumC399522u.A01;
                String CIl = enumC399522u == EnumC399522u.A0b ? KDB.A0t(c13y).CIl(c33h2 != null ? AbstractC23097Baf.A0r(c33h2.A03) : null) : null;
                String A0r = KD9.A0r(user3);
                String A05 = user3.A05();
                if (A05 == null) {
                    A05 = "";
                }
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(A05);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri == null) {
                    uri = android.net.Uri.EMPTY;
                }
                C65054Vlt.A16(uri);
                EnumC45082Tl enumC45082Tl = mq23.A02;
                GroupMemberSeeAllRowItem groupMemberSeeAllRowItem = new GroupMemberSeeAllRowItem();
                groupMemberSeeAllRowItem.A06 = A0r;
                groupMemberSeeAllRowItem.A07 = str;
                groupMemberSeeAllRowItem.A00 = uri;
                groupMemberSeeAllRowItem.A02 = userKey4;
                groupMemberSeeAllRowItem.A04 = num;
                groupMemberSeeAllRowItem.A01 = enumC45082Tl;
                groupMemberSeeAllRowItem.A03 = enumC399522u;
                groupMemberSeeAllRowItem.A05 = CIl;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(groupMemberSeeAllRowItem);
            }
        }
        if (mq2 != null) {
            if (z4) {
                A114.add(mq2);
            } else {
                builder.add((Object) A01(context, null, fbUserSession, interfaceC44608Meh, c43163Lty, L3Q.A03, threadSummary, mq2, interfaceC44476McZ, enumC21941Cr, AnonymousClass001.A14(), z2, z, false));
            }
        }
        if (!A11.isEmpty()) {
            EnumC47892dM enumC47892dM = l3q == L3Q.A03 ? EnumC47892dM.A17 : EnumC47892dM.A0F;
            AbstractC213619x.A1O(c43163Lty.A08);
            C9qG.A08(enumC47832dB, enumC47842dE, enumC47892dM, fbUserSession);
            if (A11.size() <= 4 || !z4) {
                if (!z3) {
                    KDD.A1F(c43163Lty, builder, context.getString(2132024721));
                }
                Iterator it5 = A11.iterator();
                while (it5.hasNext()) {
                    builder.add((Object) A00(context, null, fbUserSession, null, interfaceC44608Meh, c43163Lty, l3q, null, threadSummary, (MQ2) it5.next(), interfaceC44476McZ, enumC21941Cr, null, null, AnonymousClass001.A14(), null, z2, z, true, false, true));
                }
            } else {
                if (!z3) {
                    builder.add((Object) new C175288lX(new Lz0(0, abstractC06590Wk, fbUserSession, interfaceC44608Meh, c43163Lty, l3q, threadSummary, A112, function0), null, C1VG.A03, null, KDA.A0O(c43163Lty), context.getString(2132024721), c43163Lty.A02.getString(2132024714), null, null, 1, r51.hashCode(), true));
                }
                Iterator it6 = AbstractC65056Vlv.A1D(A11, 4).iterator();
                while (it6.hasNext()) {
                    builder.add((Object) A00(context, null, fbUserSession, null, interfaceC44608Meh, c43163Lty, l3q, null, threadSummary, (MQ2) it6.next(), interfaceC44476McZ, enumC21941Cr, null, null, AnonymousClass001.A14(), null, z2, z, true, false, true));
                }
            }
        }
        if (!A115.isEmpty()) {
            if (!z3) {
                KDD.A1F(c43163Lty, builder, context.getString(2132024719));
            }
            Iterator it7 = A115.iterator();
            while (it7.hasNext()) {
                MQ2 mq24 = (MQ2) it7.next();
                builder.add((Object) A01(context, abstractC06590Wk, fbUserSession, interfaceC44608Meh, c43163Lty, l3q, threadSummary, mq24, interfaceC44476McZ, enumC21941Cr, AnonymousClass001.A14(), z2, z, A0A(fbUserSession, c43163Lty, mq24.A03)));
            }
        }
        if (A114.isEmpty() && A113.isEmpty()) {
            return;
        }
        EnumC47892dM enumC47892dM2 = l3q == L3Q.A03 ? EnumC47892dM.A17 : EnumC47892dM.A0X;
        AbstractC213619x.A1O(c43163Lty.A08);
        C9qG.A08(enumC47832dB, enumC47842dE, enumC47892dM2, fbUserSession);
        if (!z3) {
            KDD.A1F(c43163Lty, builder, context.getString(2132024722));
        }
        Iterator it8 = A113.iterator();
        while (it8.hasNext()) {
            MQ2 mq25 = (MQ2) it8.next();
            builder.add((Object) A01(context, abstractC06590Wk, fbUserSession, interfaceC44608Meh, c43163Lty, l3q, threadSummary, mq25, interfaceC44476McZ, enumC21941Cr, AnonymousClass001.A14(), z2, z, A0A(fbUserSession, c43163Lty, mq25.A03)));
        }
        Iterator it9 = A114.iterator();
        while (it9.hasNext()) {
            MQ2 mq26 = (MQ2) it9.next();
            if (threadSummary == null || (threadKey = threadSummary.A0f) == null || !threadKey.A1X()) {
                boolean A0A = A0A(fbUserSession, c43163Lty, mq26.A03);
                z5 = true;
                if (A0A) {
                    builder.add((Object) A01(context, abstractC06590Wk, fbUserSession, interfaceC44608Meh, c43163Lty, l3q, threadSummary, mq26, interfaceC44476McZ, enumC21941Cr, AnonymousClass001.A14(), z2, z, z5));
                }
            }
            z5 = false;
            builder.add((Object) A01(context, abstractC06590Wk, fbUserSession, interfaceC44608Meh, c43163Lty, l3q, threadSummary, mq26, interfaceC44476McZ, enumC21941Cr, AnonymousClass001.A14(), z2, z, z5));
        }
    }

    public static final void A07(View view, AbstractC06590Wk abstractC06590Wk, EnumC104705jqM enumC104705jqM, EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, FbUserSession fbUserSession, C43163Lty c43163Lty, L3Q l3q, EnumC21691Bi enumC21691Bi, User user, Function1 function1, boolean z) {
        String str;
        C42989Lox c42989Lox = new C42989Lox();
        int ordinal = l3q.ordinal();
        if (ordinal == 1) {
            str = "MESSENGER_THREADVIEW_GROUP_MEMBERS";
        } else {
            if (ordinal != 0) {
                throw AbstractC213519w.A1A();
            }
            str = "MESSENGER_THREADVIEW_GROUP_MEMBERS_COMMUNITY_CHATS";
        }
        if (abstractC06590Wk != null) {
            int ordinal2 = enumC21691Bi.ordinal();
            if (ordinal2 == 5) {
                A08(abstractC06590Wk, fbUserSession, KD9.A0r(user));
                c42989Lox.A04(c43163Lty.A02, enumC47832dB, enumC47842dE, fbUserSession, null, new C43717MBk(view, c43163Lty, 2), user, str, function1, z);
            } else if (ordinal2 == 3) {
                A08(abstractC06590Wk, fbUserSession, KD9.A0r(user));
                c42989Lox.A05(abstractC06590Wk, enumC104705jqM, enumC47832dB, enumC47842dE, fbUserSession, null, new C43717MBk(view, c43163Lty, 3), user, null, z);
            } else if (ordinal2 == 4) {
                c42989Lox.A03(c43163Lty.A02, enumC47832dB, enumC47842dE, fbUserSession, null, new C43717MBk(view, c43163Lty, 4), user, str, function1, z);
            }
        }
    }

    public static final void A08(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, String str) {
        C43062LrP c43062LrP = C43062LrP.A00;
        if (C43062LrP.A00(fbUserSession)) {
            return;
        }
        C43027Lqe c43027Lqe = (C43027Lqe) C57822wX.A01(131284);
        c43027Lqe.A00++;
        if (!MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(32998), 72340310261634866L) || c43027Lqe.A00 < MobileConfigUnsafeContext.A01(C59412zN.A04(), 72621785238733827L)) {
            return;
        }
        c43062LrP.A01(abstractC06590Wk, EnumC66113Wu.GROUP_MEMBERS, fbUserSession, str);
    }

    public static final void A09(C71O c71o, C43163Lty c43163Lty, MQ2 mq2, Integer num, HashMap hashMap) {
        HashMap hashMap2 = new HashMap(hashMap);
        String str = mq2.A03.A18;
        hashMap2.put("contact_id", str);
        C92366faw c92366faw = C92366faw.A00;
        C84535dIe c84535dIe = new C84535dIe();
        c84535dIe.A00 = hashMap2;
        c84535dIe.A01 = c92366faw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65054Vlt.A0r(str);
        String str2 = (String) hashMap2.get("origin");
        boolean A1U = AnonymousClass001.A1U(num, C0PC.A00);
        long A07 = AbstractC213819z.A07(c43163Lty.A04);
        c71o.A03(new C88476eUE(num, str, str2, C92368fay.A00, new C84535dIe[]{c84535dIe}, A1U ? 1 : 0, A07));
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001d, code lost:
    
        if (r8.A09 != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0A(FbUserSession fbUserSession, C43163Lty c43163Lty, User user) {
        EnumC21691Bi enumC21691Bi = user.A0f;
        boolean z = (enumC21691Bi == EnumC21691Bi.CANNOT_REQUEST || enumC21691Bi == EnumC21691Bi.ARE_FRIENDS || enumC21691Bi == EnumC21691Bi.UNKNOWN || user.A07 || KDD.A1W(fbUserSession)) ? false : true;
        return ((C35911tA) AbstractC213519w.A0l(c43163Lty.A03)).A03(fbUserSession, 89) && z && !user.A0t.A00(104) && !A5O.A00(A02(c43163Lty)).A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342487809666383L);
    }

    public final ImmutableList A0B(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C71O c71o, InterfaceC44608Meh interfaceC44608Meh, InterfaceC44535MdW interfaceC44535MdW, ThreadSummary threadSummary, InterfaceC44476McZ interfaceC44476McZ, EnumC21941Cr enumC21941Cr, ParcelableSecondaryData parcelableSecondaryData, Integer num, Integer num2, HashMap hashMap, List list, Function0 function0, boolean z, boolean z2, boolean z3, boolean z4) {
        boolean A1X = AbstractC166128Os.A1X(fbUserSession, context);
        C65054Vlt.A0v(list);
        C65054Vlt.A0z(interfaceC44608Meh);
        C65054Vlt.A17(function0, 19);
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        if (num2 != null && num2.intValue() == 0) {
            LTK ltk = (LTK) AbstractC32261lZ.A00(AbstractC213419v.A00(409), "Top", new Object[]{this.A02, AbstractC23093Bab.A0Y(this.A05), fbUserSession, null, enumC21941Cr, num, parcelableSecondaryData, abstractC06590Wk, null, threadSummary});
            LAE lae = new LAE();
            lae.A00 = ltk;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A01 = lae;
            BSJ CL5 = lae.A00.A00.CL5(context, ME4.A00(interfaceC44608Meh, 56));
            if (CL5 != null) {
                A0g.add((Object) CL5);
            }
        }
        int i = CommunityMemberListSource.A0B.value;
        if ((num == null || num.intValue() != i) && num2 != null && num2.intValue() == 0 && threadSummary != null && !A5O.A00(A02(this)).A00(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342487809666383L)) {
            A06(context, abstractC06590Wk, fbUserSession, interfaceC44608Meh, this, L3Q.A02, threadSummary, interfaceC44476McZ, enumC21941Cr, A0g, num2, list, function0, z3, z2 ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72344785686120802L) : false, A1X, A5O.A00(A02(this)).A00(fbUserSession) ? false : MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72342487809666383L));
        } else {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0g.add((Object) A00(context, abstractC06590Wk, fbUserSession, c71o, interfaceC44608Meh, this, L3Q.A03, interfaceC44535MdW, threadSummary, (MQ2) it.next(), interfaceC44476McZ, enumC21941Cr, parcelableSecondaryData, num, hashMap, null, z2, z3, z4, A1X, A1X));
            }
        }
        LTK ltk2 = (LTK) AbstractC32261lZ.A00(AbstractC213419v.A00(409), "Bottom", new Object[]{this.A02, AbstractC23093Bab.A0Y(this.A05), fbUserSession, null, enumC21941Cr, num, parcelableSecondaryData, abstractC06590Wk, null, threadSummary});
        LAE lae2 = new LAE();
        lae2.A00 = ltk2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = lae2;
        BSJ CL52 = ltk2.A00.CL5(context, ME4.A00(interfaceC44608Meh, 57));
        if (CL52 != null) {
            A0g.add((Object) CL52);
        }
        if (z) {
            A0g.add((Object) new C175438lm(36, 36));
        }
        return AbstractC61853Ay.A00(A0g);
    }
}
