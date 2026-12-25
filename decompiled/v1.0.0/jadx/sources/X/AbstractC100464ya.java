package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.function.UnaryOperator;
import redex.C$StoreFenceHelper;

/* renamed from: X.4ya, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC100464ya {
    /* JADX WARN: Multi-variable type inference failed */
    public static final int A00(ImmutableList immutableList, ImmutableList immutableList2, int i) {
        int max = (int) Math.max(immutableList.size(), immutableList2.size());
        int i2 = 0;
        int i3 = 0;
        while (i2 <= i && i2 < max) {
            C52702mT c52702mT = immutableList.size() > i2 ? (C52702mT) immutableList.get(i2) : null;
            C52702mT c52702mT2 = immutableList2.size() > i2 ? (C52702mT) immutableList2.get(i2) : null;
            if ((c52702mT == null) != (c52702mT2 == null) || (c52702mT != null && c52702mT2 != null && !A05(c52702mT, c52702mT2, false))) {
                i3++;
            }
            i2++;
        }
        return i3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:127:0x024f, code lost:
    
        if (r6.A00 != 8) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x02b9, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJN(36322521242945861L) == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x012b, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72343999637306744L) == false) goto L55;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x04a6  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0500  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x01bf A[EDGE_INSN: B:165:0x01bf->B:95:0x01bf BREAK  A[LOOP:3: B:157:0x0299->B:164:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02c7 A[LOOP:4: B:167:0x02c1->B:169:0x02c7, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01c6  */
    /* JADX WARN: Type inference failed for: r10v6, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8, types: [X.fav] */
    /* JADX WARN: Type inference failed for: r3v18, types: [X.1HM, X.TZw] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C42142Fc A01(AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, C41732Dl c41732Dl, C42062Et c42062Et, InterfaceC98624ud interfaceC98624ud, C52522mB c52522mB, C52512m9 c52512m9, C4KX c4kx, InterfaceC84714Jp interfaceC84714Jp, InterfaceC98704uo interfaceC98704uo, EnumC52662mP enumC52662mP, C4C6 c4c6, C51972l9 c51972l9, MigColorScheme migColorScheme, final ImmutableList immutableList, java.util.Map map, boolean z, boolean z2, boolean z3) {
        Long l;
        C02460Cn c02460Cn;
        C5VG c5vg;
        C5VG c5vg2;
        boolean z4;
        boolean z5;
        java.util.Set linkedHashSet;
        C5VG c5vg3;
        C2VT c2vt;
        boolean z6;
        Iterator it;
        Iterator it2;
        boolean z7;
        AbstractC27097DkO it3;
        C42142Fc c42142Fc;
        TQB tqb;
        C55182rP c55182rP;
        Long l2;
        C2SB c2sb;
        C2SB c2sb2;
        C5VG c5vg4;
        C65054Vlt.A17(fbUserSession, 1);
        C55112rI c55112rI = (C55112rI) AbstractC21971Cx.A06(fbUserSession, 17797);
        boolean z8 = false;
        C65054Vlt.A17(immutableList, 0);
        c55112rI.A05 = C55112rI.A03(c55112rI).A09;
        c55112rI.A0B = true;
        c55112rI.A0I.getAndUpdate(new UnaryOperator() { // from class: X.2rK
            @Override // java.util.function.Function
            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                if (obj != null) {
                    return ImmutableList.this;
                }
                return null;
            }
        });
        if (!immutableList.isEmpty()) {
            if (C55112rI.A01(immutableList) > 0) {
                C410328m A03 = C55112rI.A03(c55112rI);
                FbUserSession fbUserSession2 = c55112rI.A0C;
                if (!A03.A0J && A03.A0P && A03.A0u(fbUserSession2)) {
                    A03.A0J = true;
                    A03.A0N(fbUserSession2, "close_connection/render_start");
                }
                C55112rI.A04(c55112rI).A03("FriendsInboxUnitSectionSpec", "close contact render start logged", new Object[0]);
            }
            int A00 = C55112rI.A00(immutableList);
            if (A00 > 0) {
                C410328m A032 = C55112rI.A03(c55112rI);
                FbUserSession fbUserSession3 = c55112rI.A0C;
                if (!A032.A0H && A032.A0P && A032.A0u(fbUserSession3) && (!A032.A0Q || A032.A0F)) {
                    A032.A0H = true;
                    A032.A0N(fbUserSession3, "active_now/render_start");
                }
                C55112rI.A04(c55112rI).A03("FriendsInboxUnitSectionSpec", "%d active now render start logged", Integer.valueOf(A00));
            }
        }
        C33391np c33391np = (C33391np) C57822wX.A01(17006);
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
        boolean z9 = c52512m9.A01;
        int i = -1;
        Integer num = -1;
        if (!z9) {
            Iterator it4 = immutableList.iterator();
            i = 0;
            while (true) {
                if (!it4.hasNext()) {
                    i = -1;
                    break;
                }
                C52702mT c52702mT = (C52702mT) it4.next();
                if (c52702mT.A00 == 0 && (c5vg4 = c52702mT.A01) != null && c5vg4.A08 == null && c5vg4.A08() == null && c5vg4.A02 > 0) {
                    break;
                }
                i++;
            }
        }
        if (z9) {
            c02460Cn = new C02460Cn(num, false);
        } else {
            C65054Vlt.A17(c33391np, 1);
            C65054Vlt.A17(interfaceC14330qM, 2);
            Iterator it5 = immutableList.iterator();
            boolean z10 = false;
            int i2 = 0;
            while (true) {
                l = null;
                if (!it5.hasNext()) {
                    i2 = -1;
                    break;
                }
                C52702mT c52702mT2 = (C52702mT) it5.next();
                if (c52702mT2.A00 == 0 && ((c5vg2 = c52702mT2.A01) == null || (c5vg2.A08 == null && c5vg2.A08() == null))) {
                    break;
                }
                i2++;
            }
            C52702mT c52702mT3 = (C52702mT) AbstractC65056Vlv.A0p(immutableList, i2);
            if (c52702mT3 != null && (c5vg = c52702mT3.A01) != null) {
                l = Long.valueOf(c5vg.CGl());
            }
            if (i2 != -1 && ((MobileConfigUnsafeContext) C33391np.A00(c33391np)).BJN(72339601599106201L) && C133056md.A00.A02(fbUserSession, interfaceC14330qM, c33391np, l)) {
                z10 = true;
            }
            c02460Cn = new C02460Cn(Integer.valueOf(i2), Boolean.valueOf(z10));
        }
        int intValue = ((Number) c02460Cn.first).intValue();
        boolean booleanValue = ((Boolean) c02460Cn.second).booleanValue();
        if (z9 || (!z && ((MobileConfigUnsafeContext) C33391np.A00(c33391np)).BJN(72339601608936639L))) {
            z4 = true;
        } else {
            z4 = false;
            C65054Vlt.A17(c33391np, 1);
            C65054Vlt.A17(interfaceC14330qM, 2);
            Iterator it6 = immutableList.iterator();
            int i3 = 0;
            while (true) {
                l2 = null;
                if (!it6.hasNext()) {
                    i3 = -1;
                    break;
                }
                C52702mT c52702mT4 = (C52702mT) it6.next();
                if (c52702mT4.A00 == 6 && ((c2sb2 = c52702mT4.A05) == null || (c2sb2.A03 == null && c2sb2.A04 == null))) {
                    break;
                }
                i3++;
            }
            C52702mT c52702mT5 = (C52702mT) AbstractC65056Vlv.A0p(immutableList, i3);
            if (c52702mT5 != null && (c2sb = c52702mT5.A05) != null) {
                l2 = Long.valueOf(c2sb.CGl());
            }
            if (i3 != -1 && ((MobileConfigUnsafeContext) C33391np.A00(c33391np)).BJN(72339601606511797L) && C133056md.A00.A02(fbUserSession, interfaceC14330qM, c33391np, l2)) {
                z8 = true;
            }
            num = Integer.valueOf(i3);
        }
        Boolean valueOf = Boolean.valueOf(z8);
        int intValue2 = num.intValue();
        boolean booleanValue2 = valueOf.booleanValue();
        if (!z) {
            z5 = true;
        }
        z5 = false;
        if (!z9) {
            C65054Vlt.A17(c33391np, 1);
            C65054Vlt.A17(interfaceC14330qM, 2);
            int COO = (int) ((MobileConfigUnsafeContext) C33391np.A00(c33391np)).COO(72621076583416314L);
            if (COO > 0 && ((MobileConfigUnsafeContext) C33391np.A00(c33391np)).BJN(72339601606839479L)) {
                C133066me c133066me = new C133066me(fbUserSession);
                int CF4 = C133066me.A00(c133066me).CF4((C21391Aa) C133066me.A01(c133066me).A0B("CallSuggestionBadgeTapCount"), 0);
                long now = interfaceC14330qM.now();
                long COS = C133066me.A00(c133066me).COS((C21391Aa) C133066me.A01(c133066me).A0B("CallSuggestionBadgeImpressionLimitTimestamp"), 0L);
                long j = now - COS;
                if (CF4 < ((int) ((MobileConfigUnsafeContext) C33391np.A00(c33391np)).COO(72621076584071676L))) {
                    double BkM = ((MobileConfigUnsafeContext) C33391np.A00(c33391np)).BkM(73184026536771692L);
                    linkedHashSet = new LinkedHashSet();
                    Iterator it7 = immutableList.iterator();
                    int i4 = 0;
                    while (it7.hasNext()) {
                        int i5 = i4 + 1;
                        Object next = it7.next();
                        C65054Vlt.A0r(next);
                        C52702mT c52702mT6 = (C52702mT) next;
                        if (linkedHashSet.size() >= COO) {
                            break;
                        }
                        if (c52702mT6.A00 == 0 && (c5vg3 = c52702mT6.A01) != null && (c2vt = c5vg3.A07) != C2VT.A06 && c2vt != C2VT.A07 && c5vg3.A08 == null && c5vg3.A08() == null && i4 != intValue && i4 != i) {
                            if ((c5vg3.A04 != null ? r0.A00 : 0.0f) >= BkM) {
                                linkedHashSet.add(Integer.valueOf(i4));
                            }
                        }
                        i4 = i5;
                    }
                    z6 = immutableList instanceof Collection;
                    if (z6 || !immutableList.isEmpty()) {
                        it = immutableList.iterator();
                        while (it.hasNext()) {
                            it.next();
                        }
                    }
                    if (z6 || !immutableList.isEmpty()) {
                        it2 = immutableList.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            if (((C52702mT) it2.next()).A00 == 0) {
                                z7 = true;
                            }
                        }
                    }
                    z7 = false;
                    int COO2 = !immutableList.isEmpty() ? 0 : (int) ((MobileConfigUnsafeContext) C33391np.A00(c33391np)).COO(72621076586758658L);
                    C55112rI c55112rI2 = (C55112rI) AbstractC21971Cx.A06(fbUserSession, 17797);
                    if (!immutableList.isEmpty()) {
                        C65054Vlt.A0r(c55112rI2.A0F.DrS());
                        if (COO2 >= 0) {
                            c55112rI2.A0A = true;
                            C410328m A033 = C55112rI.A03(c55112rI2);
                            FbUserSession fbUserSession4 = c55112rI2.A0C;
                            if (!A033.A0L && A033.A0P && A033.A0u(fbUserSession4)) {
                                A033.A0L = true;
                                A033.A0N(fbUserSession4, "inbox_tray/paint_start");
                                A033.A0S(fbUserSession4, "immediate_layout_variant", COO2);
                            }
                        }
                    }
                    C51732kk c51732kk = new C51732kk();
                    boolean z11 = abstractC06590Wk != null;
                    C65054Vlt.A17(migColorScheme, 0);
                    C65054Vlt.A17(map, 2);
                    boolean z12 = !z2 && (z4 || z5);
                    ImmutableList.Builder builder = ImmutableList.builder();
                    it3 = immutableList.iterator();
                    C65054Vlt.A0r(it3);
                    while (it3.hasNext()) {
                        C52702mT c52702mT7 = (C52702mT) it3.next();
                        C65054Vlt.A16(c52702mT7);
                        if (z9) {
                            c55182rP = null;
                        } else {
                            String A002 = AbstractC55162rN.A00(c52702mT7);
                            c55182rP = A002 != null ? (C55182rP) map.get(A002) : null;
                        }
                        boolean z13 = false;
                        boolean z14 = z11;
                        if (c52512m9.A00 && c52702mT7.A00 == 8) {
                            z13 = true;
                        }
                        builder.add((Object) new C55172rO(c52702mT7, c55182rP, migColorScheme, z14, z13, z9, z12));
                    }
                    ImmutableList build = builder.build();
                    C65054Vlt.A0r(build);
                    c51732kk.A05 = build;
                    c51732kk.A01 = new C43582Lz(null, null, new C55192rQ(z7));
                    c51732kk.A00 = new C43582Lz(null, null, new C55212rS(z7));
                    c51732kk.A02 = new C43582Lz(null, null, new C55222rT(abstractC06590Wk, fbUserSession, c41732Dl, c42062Et, interfaceC98624ud, c52522mB, c4kx, interfaceC84714Jp, c4c6, c51972l9, migColorScheme, immutableList, linkedHashSet, intValue, intValue2, COO2, booleanValue, booleanValue2, z7));
                    if (enumC52662mP != EnumC52662mP.A04) {
                        boolean A0a = ((C37051vd) C57822wX.A01(17126)).A0a(fbUserSession);
                        if (z) {
                            C65054Vlt.A17(lifecycleOwner, 1);
                            ?? c59957TZw = new C59957TZw();
                            c59957TZw.A03 = migColorScheme;
                            c59957TZw.A00 = lifecycleOwner;
                            c59957TZw.A01 = fbUserSession;
                            c59957TZw.A02 = interfaceC98704uo;
                            c59957TZw.A05 = z3;
                            c59957TZw.A04 = A0a;
                            tqb = c59957TZw;
                        } else {
                            TQB tqb2 = new TQB();
                            tqb2.A02 = migColorScheme;
                            tqb2.A00 = fbUserSession;
                            tqb2.A01 = interfaceC98704uo;
                            tqb2.A03 = A0a;
                            tqb = tqb2;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c42142Fc = new C42142Fc();
                        C51602kV A003 = C51532kN.A00(c41732Dl);
                        A003.A05(tqb);
                        A003.A07("quick_snap_section");
                        c42142Fc.A01(A003.A03());
                    } else {
                        c42142Fc = new C42142Fc();
                    }
                    c42142Fc.A00.A00.add(c51732kk);
                    return c42142Fc;
                }
                if (COS == 0) {
                    c133066me.A05(now);
                } else if (j > ((MobileConfigUnsafeContext) C33391np.A00(c33391np)).COO(72621076584006139L) * 60000) {
                    C21391Aa c21391Aa = (C21391Aa) C133066me.A01(c133066me).A0B("CallSuggestionBadgeTapCount");
                    InterfaceC64555Vdf edit = C133066me.A00(c133066me).edit();
                    edit.Fz7(c21391Aa, 0);
                    edit.commit();
                    c133066me.A05(0L);
                }
            }
        }
        linkedHashSet = C92365fav.A00;
        z6 = immutableList instanceof Collection;
        if (z6) {
        }
        it = immutableList.iterator();
        while (it.hasNext()) {
        }
        if (z6) {
        }
        it2 = immutableList.iterator();
        while (true) {
            if (!it2.hasNext()) {
            }
        }
        z7 = false;
        if (!immutableList.isEmpty()) {
        }
        C55112rI c55112rI22 = (C55112rI) AbstractC21971Cx.A06(fbUserSession, 17797);
        if (!immutableList.isEmpty()) {
        }
        C51732kk c51732kk2 = new C51732kk();
        if (abstractC06590Wk != null) {
        }
        C65054Vlt.A17(migColorScheme, 0);
        C65054Vlt.A17(map, 2);
        if (z2) {
        }
        ImmutableList.Builder builder2 = ImmutableList.builder();
        it3 = immutableList.iterator();
        C65054Vlt.A0r(it3);
        while (it3.hasNext()) {
        }
        ImmutableList build2 = builder2.build();
        C65054Vlt.A0r(build2);
        c51732kk2.A05 = build2;
        c51732kk2.A01 = new C43582Lz(null, null, new C55192rQ(z7));
        c51732kk2.A00 = new C43582Lz(null, null, new C55212rS(z7));
        c51732kk2.A02 = new C43582Lz(null, null, new C55222rT(abstractC06590Wk, fbUserSession, c41732Dl, c42062Et, interfaceC98624ud, c52522mB, c4kx, interfaceC84714Jp, c4c6, c51972l9, migColorScheme, immutableList, linkedHashSet, intValue, intValue2, COO2, booleanValue, booleanValue2, z7));
        if (enumC52662mP != EnumC52662mP.A04) {
        }
        c42142Fc.A00.A00.add(c51732kk2);
        return c42142Fc;
    }

    public static final Integer A02(List list, int i, int i2) {
        Object obj;
        if (i < 0 || i2 < i) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            int i3 = ((C5Ax) obj).A01;
            if (i <= i3 && i3 <= i2) {
                break;
            }
        }
        C5Ax c5Ax = (C5Ax) obj;
        if (c5Ax != null) {
            return Integer.valueOf(c5Ax.A01);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final ArrayList A03(ImmutableList immutableList, boolean z) {
        C65054Vlt.A13(immutableList);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = immutableList.iterator();
        int i = 0;
        int i2 = z;
        while (it.hasNext()) {
            Object next = it.next();
            int i3 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C52702mT c52702mT = (C52702mT) next;
            int i4 = c52702mT.A00;
            AbstractC63073Gp A00 = AbstractC54712qW.A00(c52702mT);
            if (A00 != null) {
                C5Ax c5Ax = new C5Ax();
                c5Ax.A02 = i4;
                c5Ax.A03 = A00;
                c5Ax.A00 = i;
                c5Ax.A01 = i2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c5Ax);
            }
            i = i3;
            i2++;
        }
        return A11;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x007f, code lost:
    
        if (r2 == false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A04(FbUserSession fbUserSession, C41732Dl c41732Dl, EnumC52662mP enumC52662mP, int i) {
        int i2;
        RecyclerView recyclerView;
        View A0s;
        if (enumC52662mP != EnumC52662mP.A04 || i != 0) {
            return false;
        }
        Context context = c41732Dl.A0B;
        C65054Vlt.A17(context, 1);
        UKN ukn = (UKN) C59682zx.A00(context, 147942);
        boolean A0a = ((C37051vd) C57822wX.A01(17126)).A0a(fbUserSession);
        View view = (View) ukn.A00.get();
        Integer num = null;
        if ((view instanceof RecyclerView) && (recyclerView = (RecyclerView) view) != null && recyclerView.A0a) {
            AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
            if ((abstractC65066Vm9 instanceof LinearLayoutManager) && abstractC65066Vm9 != null && (A0s = abstractC65066Vm9.A0s(0)) != null) {
                num = Integer.valueOf(A0s.getWidth());
            }
        }
        boolean z = ukn.A02;
        int i3 = AbstractC172868hJ.A00;
        C65054Vlt.A13(fbUserSession);
        int A02 = C23H.A02((C404525h.A05(fbUserSession) ? 100 : 70) * context.getResources().getDisplayMetrics().density * 0.65f);
        if (num != null) {
            z = AnonymousClass002.A0w(num.intValue());
        }
        if (A0a) {
            i2 = 0;
        }
        i2 = A02;
        try {
            int i4 = -i2;
            C3GE A0V = c41732Dl.A0V();
            C2EN A0W = c41732Dl.A0W();
            if (A0V != null && A0W != null) {
                A0W.A0T(C0PJ.A0c(A0V.A06, "quick_snap_section"), 0, i4);
            }
            return true;
        } catch (C5IN unused) {
            return false;
        }
    }

    public static final boolean A05(C52702mT c52702mT, C52702mT c52702mT2, boolean z) {
        Object A0A;
        NullPointerException A0V;
        MontageCard montageCard;
        MontageCard montageCard2;
        int i = c52702mT.A00;
        if (i != 0) {
            if (i != 6) {
                int i2 = c52702mT2.A00;
                if (i != 8) {
                    return i == i2;
                }
                if (i2 != 8) {
                    return false;
                }
                C404625i c404625i = c52702mT.A03;
                if (c404625i == null) {
                    A0V = AnonymousClass001.A0V("null cannot be cast to non-null type com.facebook.messaging.montage.inboxunit.activenow.model.InboxStatusComposeItem");
                } else {
                    C404625i c404625i2 = c52702mT2.A03;
                    if (c404625i2 != null) {
                        MontageBucketPreview montageBucketPreview = c404625i.A01;
                        Long l = null;
                        Long valueOf = (montageBucketPreview == null || (montageCard2 = montageBucketPreview.A07) == null) ? null : Long.valueOf(montageCard2.A04);
                        MontageBucketPreview montageBucketPreview2 = c404625i2.A01;
                        if (montageBucketPreview2 != null && (montageCard = montageBucketPreview2.A07) != null) {
                            l = Long.valueOf(montageCard.A04);
                        }
                        return valueOf == null ? l == null : valueOf.equals(l);
                    }
                    A0V = AnonymousClass001.A0V("null cannot be cast to non-null type com.facebook.messaging.montage.inboxunit.activenow.model.InboxStatusComposeItem");
                }
            } else {
                if (c52702mT2.A00 != 6) {
                    return false;
                }
                C2SB c2sb = c52702mT.A05;
                if (c2sb == null) {
                    A0V = AnonymousClass001.A0V("null cannot be cast to non-null type com.facebook.messaging.rtc.meetups.speakeasy.inboxunit.model.InboxCloseConnectionItem");
                } else {
                    C2SB c2sb2 = c52702mT2.A05;
                    if (c2sb2 != null) {
                        UserKey userKey = c2sb.A05.A0p;
                        return userKey != null && userKey.equals(c2sb2.A05.A0p);
                    }
                    A0V = AnonymousClass001.A0V("null cannot be cast to non-null type com.facebook.messaging.rtc.meetups.speakeasy.inboxunit.model.InboxCloseConnectionItem");
                }
            }
        } else {
            if (c52702mT2.A00 != 0) {
                return false;
            }
            C5VG c5vg = c52702mT.A01;
            if (c5vg == null) {
                A0V = AnonymousClass001.A0V("null cannot be cast to non-null type com.facebook.messaging.montage.inboxunit.activenow.model.FriendsInboxUnitActiveNowItem");
            } else {
                C5VG c5vg2 = c52702mT2.A01;
                if (c5vg2 != null) {
                    if (!z || ((A0A = c5vg.A0A()) == null && (A0A = c5vg.A07()) == null)) {
                        return c5vg.EZ5(c5vg2);
                    }
                    Object A0A2 = c5vg2.A0A();
                    if (A0A2 == null) {
                        A0A2 = c5vg2.A07();
                    }
                    return A0A.equals(A0A2);
                }
                A0V = AnonymousClass001.A0V("null cannot be cast to non-null type com.facebook.messaging.montage.inboxunit.activenow.model.FriendsInboxUnitActiveNowItem");
            }
        }
        C65054Vlt.A1D(C65054Vlt.class.getName(), A0V);
        throw A0V;
    }
}
