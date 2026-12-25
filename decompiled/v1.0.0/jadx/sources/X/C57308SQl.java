package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.messaging.rollcall.presentation.viewer.model.ContributionReactionsViewState;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.xapp.messaging.reactions.reactors.model.Reactor;
import com.google.common.collect.ImmutableMultimap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.SQl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57308SQl extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57308SQl(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x03fe, code lost:
    
        if (r6 <= 0) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x044f, code lost:
    
        if (X.AnonymousClass001.A1U(r14, X.C0PC.A01) == true) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x04b0, code lost:
    
        if (r38 == false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x04b6, code lost:
    
        if (r0 != false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x0645, code lost:
    
        if (r1.A06 != false) goto L220;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004c, code lost:
    
        if (r7 == null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004e, code lost:
    
        r7 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0050, code lost:
    
        r9 = (X.C54351Quh) r61.A00;
        r0 = r9.A06.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005a, code lost:
    
        if (r5 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x005c, code lost:
    
        r31 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0061, code lost:
    
        if (r5.A00 == true) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0065, code lost:
    
        if (r12 == null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0067, code lost:
    
        r0 = r12.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0069, code lost:
    
        if (r0 == null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006b, code lost:
    
        r6 = X.AbstractC213719y.A0w(r0);
        r30 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0077, code lost:
    
        if (r30.hasNext() == false) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0079, code lost:
    
        r10 = (X.Qv7) r30.next();
        r0 = r10.A08;
        r27 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0085, code lost:
    
        if (r0 != null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0087, code lost:
    
        r27 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0089, code lost:
    
        r0 = r10.A07;
        r12 = r10.A0D;
        r37 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0091, code lost:
    
        if (r12 != null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0093, code lost:
    
        r37 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0095, code lost:
    
        r26 = ((X.C0BA) X.AbstractC213519w.A0l(r9.A04)).A08(r10.A05, r10.A0F, r10.A0E);
        r0 = r10.A0A;
        r1 = r9.A00;
        r25 = X.R25.A00(r1, r10.A06);
        r0 = r10.A01;
        r0 = r10.A00;
        r24 = X.R25.A00(r1, r10.A0C);
        r23 = "video/mp4".equals(r10.A0B);
        r4 = r10.A02;
        r22 = java.lang.String.valueOf(X.RPT.A00.A00(r9.A00, r4));
        r21 = r1.getString(2132018828);
        X.AbstractC213619x.A1O(r9.A05);
        r20 = com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0S(r9.A03), 36316628547611534L);
        r0 = com.google.common.collect.ImmutableListMultimap.A00();
        r15 = new com.facebook.messaging.rollcall.presentation.viewer.model.ContributionReactionsViewState();
        r15.A00 = r0;
        r15.A01 = null;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r18 = X.C0PC.A00;
        r17 = X.EnumC34541qG.A11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x010a, code lost:
    
        if (r12 != null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x010c, code lost:
    
        r12 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x010d, code lost:
    
        r0 = r10.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x010f, code lost:
    
        if (r0 == null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0111, code lost:
    
        r0 = r0.longValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0115, code lost:
    
        r10 = r10.A09;
        X.C65054Vlt.A17(r0, 1);
        X.C65054Vlt.A0x(r0);
        r11 = new X.QyS();
        r11.A0G = r27;
        r11.A0F = r0;
        r11.A0K = r37;
        r11.A0C = r26;
        r11.A0H = r0;
        r11.A05 = r25;
        r11.A02 = r0;
        r11.A01 = r0;
        r11.A06 = r24;
        r11.A0N = r23;
        r11.A0I = r22;
        r11.A0J = r21;
        r11.A0L = false;
        r11.A00 = 0.0f;
        r11.A08 = r15;
        r11.A0X = false;
        r11.A0V = false;
        r11.A0W = r20;
        r11.A0P = true;
        r11.A0U = true;
        r11.A0S = true;
        r11.A0B = r18;
        r11.A0T = true;
        r11.A07 = r17;
        r11.A03 = r4;
        r11.A0Q = false;
        r11.A0R = true;
        r11.A0O = true;
        r11.A0M = false;
        r11.A0D = r12;
        r11.A09 = null;
        r11.A0A = r18;
        r11.A04 = r0;
        r11.A0E = r10;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r6.add(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x019b, code lost:
    
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x01bd, code lost:
    
        r4 = new X.C54533QyI();
        r4.A06 = r8;
        r4.A02 = r40;
        r4.A01 = r28;
        r4.A03 = r2;
        r4.A00 = r32;
        r4.A05 = r7;
        r4.A04 = r0;
        r4.A07 = r6;
        r4.A08 = r31;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01e1, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01bb, code lost:
    
        r6 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0063, code lost:
    
        r31 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01ad, code lost:
    
        if (r12 != null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01a7, code lost:
    
        if (r12 != null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01a1, code lost:
    
        if (r12 != null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0385, code lost:
    
        if (r0 != false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0393, code lost:
    
        if (r5.A00 == null) goto L98;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x03fa  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0421  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0430  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x043e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0472  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x047f  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x04a0  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x04af  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x04b5  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x04c2  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x04fc  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0502  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0504 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0595  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x05e1  */
    /* JADX WARN: Type inference failed for: r6v11, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str;
        Integer num;
        boolean z;
        Integer num2;
        Integer num3;
        C54531QyG c54531QyG;
        boolean z2;
        boolean z3;
        boolean z4;
        Integer num4;
        C54495Qxd c54495Qxd;
        long j;
        boolean z5;
        Integer num5;
        boolean A1U;
        String str2;
        String str3;
        android.net.Uri uri;
        int i;
        int i2;
        boolean z6;
        String A03;
        Integer num6;
        String str4;
        boolean z7;
        boolean z8;
        ImmutableMultimap immutableMultimap;
        Object obj3;
        int i3;
        int i4;
        Integer num7;
        long j2;
        long j3;
        int i5;
        C54313Qtc c54313Qtc;
        C54313Qtc c54313Qtc2;
        C54313Qtc c54313Qtc3;
        switch (this.$t) {
            case 0:
                C2KW c2kw = (C2KW) obj;
                long j4 = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw, 0);
                int A01 = C46362aN.A01(j4);
                C25611Wa c25611Wa = c2kw.A0E;
                int A012 = C0CO.A01(c25611Wa.A0B, A01);
                QRG qrg = (QRG) this.A00;
                C54524Qy6 c54524Qy6 = qrg.A04.A00;
                int i6 = A012 - (c54524Qy6.A01 * 2);
                int max = Math.max(i6 / c54524Qy6.A04, c54524Qy6.A07);
                int i7 = (i6 / max) - (c54524Qy6.A03 * 2);
                int i8 = (c54524Qy6.A05 * 2) + i7;
                C23J c23j = C1Yw.A02;
                C1Yw A0o = AbstractC43162Ke.A0o(AbstractC23095Bad.A0M(AbstractC43162Ke.A0F(c23j, Double.doubleToRawLongBits(r1 + i7)), i8), AbstractC23097Baf.A0k(c54524Qy6.A03), C5N9.A0Z(Double.doubleToRawLongBits(c54524Qy6.A05)));
                C1Yw A0o2 = AbstractC43162Ke.A0o(c23j, AbstractC23097Baf.A0k(c54524Qy6.A01), AbstractC23097Baf.A0k(c54524Qy6.A02));
                ArrayList A11 = AnonymousClass001.A11();
                C131316jN c131316jN = qrg.A02;
                AbstractC65076VmJ abstractC65076VmJ = qrg.A00;
                long A09 = AbstractC166118Or.A09();
                AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                C04Z c04z = c25611Wa.A03.A01;
                boolean z9 = c04z.A0U;
                C98354u7 c98354u7 = c04z.A06;
                boolean z10 = c04z.A0r;
                Integer num8 = C0PC.A00;
                C49288OhS c49288OhS = new C49288OhS(c25611Wa);
                C49288OhS.A02(c49288OhS, AbstractC65056Vlv.A1M(qrg.A04.A01), new C92418fbr(24), new C31470GdL(i7, 3, c54524Qy6, qrg, A0o));
                if (qrg.A0H) {
                    C2LP c2lp = C2LP.A02;
                    C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c23j), null, AbstractC166108Oq.A0i(), null, null);
                    ArrayList A112 = AnonymousClass001.A11();
                    C23826BpN A08 = C23825BpM.A08(c49288OhS.BXp());
                    A08.A0I();
                    A08.A0j(36.0f);
                    A08.A0W(36.0f);
                    A08.A0E();
                    C23825BpM c23825BpM = A08.A01;
                    if (c23825BpM != null) {
                        A112.add(c23825BpM);
                    }
                    C49288OhS.A00(new C2LR(A0Q, null, null, null, null, null, c2lp, null, null, A112, false), c49288OhS, null, false, true);
                }
                A11.add(new C131406jW(abstractC65064Vm4, null, null, abstractC65076VmJ, null, c23j, null, null, AbstractC131386jU.A00(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), max, z9, z10), c49288OhS.A01, c131316jN, null, null, null, null, null, null, null, null, null, null, null, null, num8, null, null, null, null, null, true, true, true, true, false));
                return new C2LR(A0o2, null, null, null, null, null, null, null, null, A11, false);
            case 1:
                U8I u8i = (U8I) obj;
                C55233RQz c55233RQz = (C55233RQz) obj2;
                if (u8i == null || c55233RQz == null || c55233RQz.A02 || c55233RQz.A01 || c55233RQz.A03) {
                    return null;
                }
                InterfaceC57349SSr interfaceC57349SSr = u8i.A00;
                if (interfaceC57349SSr instanceof C56025RnR) {
                    boolean A013 = RQS.A01(u8i);
                    C56025RnR c56025RnR = (C56025RnR) interfaceC57349SSr;
                    boolean z11 = c56025RnR.A07;
                    if (A013) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    boolean z12 = u8i.A04;
                    if (!z12) {
                        z3 = true;
                        break;
                    }
                    z3 = false;
                    RQS rqs = (RQS) this.A00;
                    String str5 = c56025RnR.A05;
                    List<C54538QyN> list = u8i.A03;
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    for (C54538QyN c54538QyN : list) {
                        boolean z13 = u8i.A05;
                        if (!z12) {
                            if (c54538QyN.A0C) {
                                num4 = C0PC.A01;
                            } else if (z13) {
                                num4 = C0PC.A0C;
                            }
                            Integer num9 = C0PC.A00;
                            boolean A1U2 = AnonymousClass001.A1U(num4, num9);
                            c54495Qxd = c54538QyN.A01;
                            if (c54495Qxd != null) {
                                if (c54495Qxd.A03 == C0PC.A01 && !z11) {
                                    C54495Qxd c54495Qxd2 = c54538QyN.A02;
                                    if (c54495Qxd2 == null || (num7 = c54495Qxd2.A03) == null || num7 != num9) {
                                        c54495Qxd = null;
                                    }
                                }
                                j = c56025RnR.A00;
                                long j5 = c54538QyN.A00;
                                long A092 = AbstractC213519w.A09(j5 - j);
                                long j6 = A092 / 60;
                                long j7 = j6 / 60;
                                long j8 = j7 / 24;
                                if (j > 0) {
                                    z5 = true;
                                    break;
                                }
                                z5 = false;
                                boolean z14 = !A013;
                                Integer num10 = c54538QyN.A07;
                                num5 = C0PC.A0C;
                                A1U = AnonymousClass001.A1U(num10, num5);
                                String str6 = c54538QyN.A09;
                                String str7 = c54538QyN.A08;
                                str2 = c54538QyN.A0A;
                                str3 = str2;
                                String str8 = str2;
                                if (str2 == null) {
                                    str8 = rqs.A00.getString(2132029568);
                                }
                                String str9 = c54538QyN.A0B;
                                if (c54495Qxd != null) {
                                    uri = c54495Qxd.A02;
                                    i = c54495Qxd.A01;
                                    i2 = c54495Qxd.A00;
                                } else {
                                    uri = null;
                                    i = 0;
                                    i2 = 0;
                                }
                                if (!A1U && c54495Qxd != null && (r14 = c54495Qxd.A03) != null) {
                                    A1U = false;
                                    z6 = true;
                                    break;
                                }
                                z6 = false;
                                Context context = rqs.A00;
                                A03 = C54672qS.A03((C54672qS) C5NA.A0p(context, 1, 17792), j5, 0L, false);
                                if (A03.length() == 0) {
                                    A03 = context.getString(2132040833);
                                }
                                num6 = c54538QyN.A06;
                                if (z5) {
                                    Resources resources = rqs.A00.getResources();
                                    if (j8 > 30) {
                                        str4 = C5NA.A0u(resources, 30, 2132037589);
                                    } else {
                                        if (j8 >= 1) {
                                            i3 = 2131886536;
                                            i4 = (int) j8;
                                        } else if (j7 >= 1) {
                                            i3 = 2131886537;
                                            i4 = (int) j7;
                                            j8 = j7;
                                        } else if (j6 >= 1) {
                                            i3 = 2131886538;
                                            i4 = (int) j6;
                                            j8 = j6;
                                        } else if (A092 >= 1) {
                                            i3 = 2131886539;
                                            i4 = (int) A092;
                                            j8 = A092;
                                        }
                                        str4 = resources.getQuantityString(i3, i4, AbstractC213619x.A1b(j8));
                                    }
                                    if (num6 == num5) {
                                        Context context2 = rqs.A00;
                                        str4 = str4 == null ? context2.getString(2132037587) : C0PJ.A0c(str4, context2.getString(2132037588));
                                    }
                                    if (c54538QyN.A0C) {
                                        z7 = true;
                                        break;
                                    }
                                    z7 = false;
                                    if (A013) {
                                        z8 = true;
                                        break;
                                    }
                                    z8 = false;
                                    immutableMultimap = c54538QyN.A04;
                                    ContributionReactionsViewState contributionReactionsViewState = null;
                                    if (!immutableMultimap.isEmpty()) {
                                        Iterator it = immutableMultimap.Atu().iterator();
                                        while (true) {
                                            if (it.hasNext()) {
                                                obj3 = it.next();
                                                Map.Entry entry = (Map.Entry) obj3;
                                                C65054Vlt.A16(entry);
                                                if (((Reactor) entry.getValue()).A05) {
                                                }
                                            } else {
                                                obj3 = null;
                                            }
                                        }
                                        Map.Entry entry2 = (Map.Entry) obj3;
                                        String str10 = entry2 != null ? (String) entry2.getKey() : null;
                                        ContributionReactionsViewState contributionReactionsViewState2 = new ContributionReactionsViewState();
                                        contributionReactionsViewState2.A00 = immutableMultimap;
                                        contributionReactionsViewState2.A01 = str10;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        contributionReactionsViewState = contributionReactionsViewState2;
                                    }
                                    EnumC34541qG enumC34541qG = !A1U ? EnumC34541qG.A0z : EnumC34541qG.A11;
                                    SecretString secretString = c54538QyN.A03;
                                    if (str3 != null) {
                                        str3 = "";
                                    }
                                    boolean z15 = !z12;
                                    C65054Vlt.A17(str6, 0);
                                    C65054Vlt.A17(str7, 1);
                                    C65054Vlt.A17(num10, 31);
                                    QyS qyS = new QyS();
                                    qyS.A0G = str6;
                                    qyS.A0F = str7;
                                    qyS.A0K = str8;
                                    qyS.A0C = str9;
                                    qyS.A0H = "";
                                    qyS.A05 = uri;
                                    qyS.A02 = i;
                                    qyS.A01 = i2;
                                    qyS.A06 = null;
                                    qyS.A0N = z6;
                                    qyS.A0I = A03;
                                    qyS.A0J = str4;
                                    qyS.A0L = z14;
                                    qyS.A00 = 5.0f;
                                    qyS.A08 = contributionReactionsViewState;
                                    qyS.A0X = z14;
                                    qyS.A0V = z7;
                                    qyS.A0W = z8;
                                    qyS.A0P = A013;
                                    qyS.A0U = false;
                                    qyS.A0S = false;
                                    qyS.A0B = num4;
                                    qyS.A0T = A1U2;
                                    qyS.A07 = enumC34541qG;
                                    qyS.A03 = j5;
                                    qyS.A0Q = z15;
                                    qyS.A0R = z15;
                                    qyS.A0O = false;
                                    qyS.A0M = true;
                                    qyS.A0D = str3;
                                    qyS.A09 = secretString;
                                    qyS.A0A = num10;
                                    qyS.A04 = 0L;
                                    qyS.A0E = null;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0w.add(qyS);
                                }
                                str4 = null;
                                if (num6 == num5) {
                                }
                                if (c54538QyN.A0C) {
                                }
                                z7 = false;
                                if (A013) {
                                }
                                z8 = false;
                                immutableMultimap = c54538QyN.A04;
                                ContributionReactionsViewState contributionReactionsViewState3 = null;
                                if (!immutableMultimap.isEmpty()) {
                                }
                                if (!A1U) {
                                }
                                SecretString secretString2 = c54538QyN.A03;
                                if (str3 != null) {
                                }
                                boolean z152 = !z12;
                                C65054Vlt.A17(str6, 0);
                                C65054Vlt.A17(str7, 1);
                                C65054Vlt.A17(num10, 31);
                                QyS qyS2 = new QyS();
                                qyS2.A0G = str6;
                                qyS2.A0F = str7;
                                qyS2.A0K = str8;
                                qyS2.A0C = str9;
                                qyS2.A0H = "";
                                qyS2.A05 = uri;
                                qyS2.A02 = i;
                                qyS2.A01 = i2;
                                qyS2.A06 = null;
                                qyS2.A0N = z6;
                                qyS2.A0I = A03;
                                qyS2.A0J = str4;
                                qyS2.A0L = z14;
                                qyS2.A00 = 5.0f;
                                qyS2.A08 = contributionReactionsViewState3;
                                qyS2.A0X = z14;
                                qyS2.A0V = z7;
                                qyS2.A0W = z8;
                                qyS2.A0P = A013;
                                qyS2.A0U = false;
                                qyS2.A0S = false;
                                qyS2.A0B = num4;
                                qyS2.A0T = A1U2;
                                qyS2.A07 = enumC34541qG;
                                qyS2.A03 = j5;
                                qyS2.A0Q = z152;
                                qyS2.A0R = z152;
                                qyS2.A0O = false;
                                qyS2.A0M = true;
                                qyS2.A0D = str3;
                                qyS2.A09 = secretString2;
                                qyS2.A0A = num10;
                                qyS2.A04 = 0L;
                                qyS2.A0E = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0w.add(qyS2);
                            }
                            c54495Qxd = c54538QyN.A02;
                            j = c56025RnR.A00;
                            long j52 = c54538QyN.A00;
                            long A0922 = AbstractC213519w.A09(j52 - j);
                            long j62 = A0922 / 60;
                            long j72 = j62 / 60;
                            long j82 = j72 / 24;
                            if (j > 0) {
                            }
                            z5 = false;
                            boolean z142 = !A013;
                            Integer num102 = c54538QyN.A07;
                            num5 = C0PC.A0C;
                            A1U = AnonymousClass001.A1U(num102, num5);
                            String str62 = c54538QyN.A09;
                            String str72 = c54538QyN.A08;
                            str2 = c54538QyN.A0A;
                            str3 = str2;
                            String str82 = str2;
                            if (str2 == null) {
                            }
                            String str92 = c54538QyN.A0B;
                            if (c54495Qxd != null) {
                            }
                            if (!A1U) {
                                A1U = false;
                                z6 = true;
                            }
                            z6 = false;
                            Context context3 = rqs.A00;
                            A03 = C54672qS.A03((C54672qS) C5NA.A0p(context3, 1, 17792), j52, 0L, false);
                            if (A03.length() == 0) {
                            }
                            num6 = c54538QyN.A06;
                            if (z5) {
                            }
                            str4 = null;
                            if (num6 == num5) {
                            }
                            if (c54538QyN.A0C) {
                            }
                            z7 = false;
                            if (A013) {
                            }
                            z8 = false;
                            immutableMultimap = c54538QyN.A04;
                            ContributionReactionsViewState contributionReactionsViewState32 = null;
                            if (!immutableMultimap.isEmpty()) {
                            }
                            if (!A1U) {
                            }
                            SecretString secretString22 = c54538QyN.A03;
                            if (str3 != null) {
                            }
                            boolean z1522 = !z12;
                            C65054Vlt.A17(str62, 0);
                            C65054Vlt.A17(str72, 1);
                            C65054Vlt.A17(num102, 31);
                            QyS qyS22 = new QyS();
                            qyS22.A0G = str62;
                            qyS22.A0F = str72;
                            qyS22.A0K = str82;
                            qyS22.A0C = str92;
                            qyS22.A0H = "";
                            qyS22.A05 = uri;
                            qyS22.A02 = i;
                            qyS22.A01 = i2;
                            qyS22.A06 = null;
                            qyS22.A0N = z6;
                            qyS22.A0I = A03;
                            qyS22.A0J = str4;
                            qyS22.A0L = z142;
                            qyS22.A00 = 5.0f;
                            qyS22.A08 = contributionReactionsViewState32;
                            qyS22.A0X = z142;
                            qyS22.A0V = z7;
                            qyS22.A0W = z8;
                            qyS22.A0P = A013;
                            qyS22.A0U = false;
                            qyS22.A0S = false;
                            qyS22.A0B = num4;
                            qyS22.A0T = A1U2;
                            qyS22.A07 = enumC34541qG;
                            qyS22.A03 = j52;
                            qyS22.A0Q = z1522;
                            qyS22.A0R = z1522;
                            qyS22.A0O = false;
                            qyS22.A0M = true;
                            qyS22.A0D = str3;
                            qyS22.A09 = secretString22;
                            qyS22.A0A = num102;
                            qyS22.A04 = 0L;
                            qyS22.A0E = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w.add(qyS22);
                        }
                        num4 = C0PC.A00;
                        Integer num92 = C0PC.A00;
                        boolean A1U22 = AnonymousClass001.A1U(num4, num92);
                        c54495Qxd = c54538QyN.A01;
                        if (c54495Qxd != null) {
                        }
                        c54495Qxd = c54538QyN.A02;
                        j = c56025RnR.A00;
                        long j522 = c54538QyN.A00;
                        long A09222 = AbstractC213519w.A09(j522 - j);
                        long j622 = A09222 / 60;
                        long j722 = j622 / 60;
                        long j822 = j722 / 24;
                        if (j > 0) {
                        }
                        z5 = false;
                        boolean z1422 = !A013;
                        Integer num1022 = c54538QyN.A07;
                        num5 = C0PC.A0C;
                        A1U = AnonymousClass001.A1U(num1022, num5);
                        String str622 = c54538QyN.A09;
                        String str722 = c54538QyN.A08;
                        str2 = c54538QyN.A0A;
                        str3 = str2;
                        String str822 = str2;
                        if (str2 == null) {
                        }
                        String str922 = c54538QyN.A0B;
                        if (c54495Qxd != null) {
                        }
                        if (!A1U) {
                        }
                        z6 = false;
                        Context context32 = rqs.A00;
                        A03 = C54672qS.A03((C54672qS) C5NA.A0p(context32, 1, 17792), j522, 0L, false);
                        if (A03.length() == 0) {
                        }
                        num6 = c54538QyN.A06;
                        if (z5) {
                        }
                        str4 = null;
                        if (num6 == num5) {
                        }
                        if (c54538QyN.A0C) {
                        }
                        z7 = false;
                        if (A013) {
                        }
                        z8 = false;
                        immutableMultimap = c54538QyN.A04;
                        ContributionReactionsViewState contributionReactionsViewState322 = null;
                        if (!immutableMultimap.isEmpty()) {
                        }
                        if (!A1U) {
                        }
                        SecretString secretString222 = c54538QyN.A03;
                        if (str3 != null) {
                        }
                        boolean z15222 = !z12;
                        C65054Vlt.A17(str622, 0);
                        C65054Vlt.A17(str722, 1);
                        C65054Vlt.A17(num1022, 31);
                        QyS qyS222 = new QyS();
                        qyS222.A0G = str622;
                        qyS222.A0F = str722;
                        qyS222.A0K = str822;
                        qyS222.A0C = str922;
                        qyS222.A0H = "";
                        qyS222.A05 = uri;
                        qyS222.A02 = i;
                        qyS222.A01 = i2;
                        qyS222.A06 = null;
                        qyS222.A0N = z6;
                        qyS222.A0I = A03;
                        qyS222.A0J = str4;
                        qyS222.A0L = z1422;
                        qyS222.A00 = 5.0f;
                        qyS222.A08 = contributionReactionsViewState322;
                        qyS222.A0X = z1422;
                        qyS222.A0V = z7;
                        qyS222.A0W = z8;
                        qyS222.A0P = A013;
                        qyS222.A0U = false;
                        qyS222.A0S = false;
                        qyS222.A0B = num4;
                        qyS222.A0T = A1U22;
                        qyS222.A07 = enumC34541qG;
                        qyS222.A03 = j522;
                        qyS222.A0Q = z15222;
                        qyS222.A0R = z15222;
                        qyS222.A0O = false;
                        qyS222.A0M = true;
                        qyS222.A0D = str3;
                        qyS222.A09 = secretString222;
                        qyS222.A0A = num1022;
                        qyS222.A04 = 0L;
                        qyS222.A0E = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(qyS222);
                    }
                    InterfaceC57349SSr interfaceC57349SSr2 = u8i.A00;
                    if (!u8i.A03.isEmpty() && u8i.A02 != null && (interfaceC57349SSr2 instanceof C56025RnR)) {
                        C56025RnR c56025RnR2 = (C56025RnR) interfaceC57349SSr2;
                        if (c56025RnR2.A03 != null) {
                            z4 = true;
                            break;
                        }
                    }
                    z4 = false;
                    boolean z16 = c56025RnR.A06;
                    z = rqs.A07.A00.A1D();
                    num2 = c56025RnR.A02;
                    num3 = c56025RnR.A01;
                    num = null;
                    C65054Vlt.A13(str5);
                    C65054Vlt.A10(num2);
                    C65054Vlt.A11(num3);
                    c54531QyG = new C54531QyG();
                    c54531QyG.A03 = str5;
                    c54531QyG.A04 = A0w;
                    c54531QyG.A07 = z3;
                    c54531QyG.A08 = z4;
                    c54531QyG.A06 = z16;
                } else {
                    if (interfaceC57349SSr instanceof C56024RnQ) {
                        str = ((C56024RnQ) interfaceC57349SSr).A01;
                        if (str == null) {
                            str = "";
                        }
                        num = C0PC.A00;
                    } else {
                        if (!(interfaceC57349SSr instanceof C56023RnP)) {
                            throw AbstractC213519w.A1A();
                        }
                        str = ((C56023RnP) interfaceC57349SSr).A01;
                        if (str == null) {
                            str = "";
                        }
                        num = C0PC.A01;
                    }
                    C92368fay c92368fay = C92368fay.A00;
                    z = false;
                    num2 = C0PC.A00;
                    num3 = C0PC.A01;
                    c54531QyG = new C54531QyG();
                    c54531QyG.A03 = str;
                    c54531QyG.A04 = c92368fay;
                    c54531QyG.A07 = false;
                    c54531QyG.A08 = false;
                    c54531QyG.A06 = false;
                }
                c54531QyG.A02 = num;
                c54531QyG.A05 = z;
                c54531QyG.A01 = num2;
                c54531QyG.A00 = num3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54531QyG;
            default:
                C54487QxV c54487QxV = (C54487QxV) obj;
                C55076RJf c55076RJf = (C55076RJf) obj2;
                if ((c54487QxV != null && (c54313Qtc3 = c54487QxV.A00) != null && (r8 = c54313Qtc3.A04) != null) || (r8 = ((C54351Quh) this.A00).A06.A03) != null) {
                    long j9 = (c54487QxV == null || (c54313Qtc2 = c54487QxV.A00) == null) ? ((C54351Quh) this.A00).A06.A00 : c54313Qtc2.A01;
                    if (c54487QxV == null || (c54313Qtc = c54487QxV.A00) == null) {
                        j2 = 0;
                        break;
                    } else {
                        j2 = c54313Qtc.A02;
                    }
                    C54313Qtc c54313Qtc4 = c54487QxV.A00;
                    if (c54313Qtc4 != null) {
                        j3 = c54313Qtc4.A03;
                        C54313Qtc c54313Qtc5 = c54487QxV.A00;
                        if (c54313Qtc5 != null) {
                            i5 = c54313Qtc5.A00;
                            Integer num11 = c54487QxV.A02;
                            break;
                        }
                        i5 = 0;
                        break;
                    }
                    j3 = 0;
                    break;
                } else {
                    throw AnonymousClass001.A0Q();
                }
                break;
        }
    }
}
