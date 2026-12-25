package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.8bS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169538bS extends AbstractC24028Bt0 {
    public final C13Y A00;
    public final C13Y A01;
    public final java.util.Set A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C169538bS(Context context) {
        super(context);
        C65054Vlt.A17(context, 0);
        this.A00 = new C59342zF(context, 82176);
        this.A01 = new C57762wR(164469);
        ConcurrentHashMap.KeySetView newKeySet = ConcurrentHashMap.newKeySet();
        C65054Vlt.A0r(newKeySet);
        this.A02 = newKeySet;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0157, code lost:
    
        if (r56 != false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0146, code lost:
    
        if (r15 == null) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0050, code lost:
    
        if (r51 == X.C0PC.A01) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a2, code lost:
    
        if (r51 == X.C0PC.A01) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00c4, code lost:
    
        if (r0 != null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00d4, code lost:
    
        if (r2 == null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0137, code lost:
    
        if (r28 != null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01a2, code lost:
    
        if (r0.A1Q() != true) goto L107;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C24171Bw3 A00(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC23055BZt interfaceC23055BZt, C23468Bib c23468Bib, InterfaceC27437Dsh interfaceC27437Dsh, Integer num, String str, boolean z, boolean z2, boolean z3, boolean z4) {
        MigColorScheme A00;
        C45383MrU c45383MrU;
        String str2;
        String str3;
        String str4;
        boolean z5;
        Integer valueOf;
        int i;
        String str5;
        String cachedNullableString;
        Long A1g;
        C136296sh A0b;
        C136306si CSi = interfaceC23055BZt.CSi();
        String cachedNullableString2 = (CSi == null || (A0b = CSi.A0b()) == null) ? null : A0b.getCachedNullableString(116076);
        EnumC24191BwO A01 = A01(interfaceC23055BZt);
        EnumC24191BwO enumC24191BwO = EnumC24191BwO.A02;
        if (A01 == enumC24191BwO && A01.hasTopCard && !z && cachedNullableString2 == null && ((C3I9) interfaceC23055BZt).A0Y() == null) {
            return null;
        }
        if (interfaceC23861Bq2 == null || (A00 = interfaceC23861Bq2.CaL()) == null) {
            A00 = C4NS.A00();
        }
        C136286sg CYL = interfaceC23055BZt.CYL();
        Integer num2 = C0PC.A00;
        boolean z6 = false;
        boolean z7 = num != num2;
        C13Y c13y = this.A00;
        C195969jq A012 = ((C24170Bw1) c13y.DrS()).A01(fbUserSession, interfaceC23055BZt, CYL != null ? CYL.A0f() : null, c23468Bib, interfaceC27437Dsh, A00, z7);
        C195969jq A013 = z3 ? ((C24170Bw1) c13y.DrS()).A01(fbUserSession, interfaceC23055BZt, CYL != null ? CYL.A0c() : null, c23468Bib, interfaceC27437Dsh, A00, z7) : null;
        if (CYL == null || (cachedNullableString = CYL.getCachedNullableString(763714479)) == null || (A1g = AbstractC71823YpB.A1g(cachedNullableString, 10)) == null) {
            c45383MrU = null;
        } else {
            long longValue = A1g.longValue() / 1000;
            boolean z8 = num == num2;
            c45383MrU = new C45383MrU(longValue, z8);
        }
        if (z && num == num2) {
            str2 = c25611Wa.A0N(2132037602, CYL != null ? CYL.getCachedNullableString(-330832521) : null);
        } else {
            if (CYL == null) {
                str2 = null;
                str3 = null;
                str4 = "";
                List A1G = AbstractC27628Dw9.A1G(str4, new String[]{", "}, 0);
                ArrayList arrayList = new ArrayList();
                for (Object obj : A1G) {
                    if (((String) obj).length() != 0) {
                        arrayList.add(obj);
                    }
                }
                int intValue = CYL != null ? CYL.getIntValue(-584298839) : 0;
                if (A01 == enumC24191BwO && !z && (r29 = (r1 = (C3I9) interfaceC23055BZt).A0Y()) != null) {
                    z5 = true;
                }
                z5 = false;
                C3I9 c3i9 = (C3I9) interfaceC23055BZt;
                String A0Y = c3i9.A0Y();
                if (A0Y == null) {
                    if (c45383MrU == null) {
                    }
                }
                z6 = true;
                if (z4) {
                    valueOf = 0;
                } else if (cachedNullableString2 != null) {
                    valueOf = null;
                } else {
                    valueOf = Integer.valueOf((z || z5) ? A00.BOk() : A00.BjL());
                }
                boolean z9 = z6 && (z || z5);
                String cachedNullableString3 = c3i9.getCachedNullableString(-2060497896);
                if (CYL != null) {
                    i = CYL.getIntValue(-1297891331);
                    str5 = CYL.getCachedNullableString(243764420);
                } else {
                    i = 3;
                    str5 = null;
                }
                C2LQ c2lq = z5 ? C2LQ.A07 : C2LQ.A04;
                List asList = (A01 == EnumC24191BwO.A03 && z6) ? Arrays.asList(0, 0, Integer.valueOf(A00.BGg())) : C92368fay.A00;
                ThreadSummary threadSummary = c23468Bib.A05;
                boolean z10 = (threadSummary == null || (r0 = threadSummary.A0f) == null) ? false : true;
                return new C24171Bw3(null, A012, A013, null, null, c45383MrU, A01, c2lq, C2LP.A06, false, valueOf, num, null, null, str, cachedNullableString2, A0Y, cachedNullableString3, str2, str5, str3, arrayList, asList, null, 2.0f, i, intValue, z6, z9, z2, z10);
            }
            str2 = CYL.getCachedNullableString(-330832521);
            str3 = CYL.getCachedNullableString(2085014607);
            str4 = CYL.getCachedNullableString(378574178);
        }
    }

    public static final EnumC24191BwO A01(InterfaceC23055BZt interfaceC23055BZt) {
        C3I9 c3i9;
        String cachedNullableString;
        C136286sg CYL = interfaceC23055BZt.CYL();
        return (CYL == null || (c3i9 = (C3I9) CYL.getCachedNullableTree(-436633838, C136266se.class, -2025197033)) == null || (cachedNullableString = c3i9.getCachedNullableString(3575610)) == null || cachedNullableString.hashCode() != -369553719 || !cachedNullableString.equals("xma_shared_album_viewer")) ? EnumC24191BwO.A02 : EnumC24191BwO.A03;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24028Bt0
    public C1HM A05(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC23055BZt interfaceC23055BZt, C23468Bib c23468Bib, InterfaceC27437Dsh interfaceC27437Dsh) {
        boolean z;
        Enum r6;
        MigColorScheme A00;
        EnumC51142jg A03;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c23468Bib, 1);
        C65054Vlt.A17(interfaceC23055BZt, 2);
        C65054Vlt.A17(c25611Wa, 3);
        Message message = c23468Bib.A03;
        Du8 du8 = message.A0F;
        if (du8 == 0) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C136326sk DWv = du8.DWv();
        if (DWv == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (!interfaceC23055BZt.equals(DWv)) {
            throw AnonymousClass001.A0R("Individual sub-attachments cannot be rendered as stacks");
        }
        String cachedNullableString = ((C3I9) du8).getCachedNullableString(3355);
        if (cachedNullableString == null && (cachedNullableString = message.A1m) == null) {
            cachedNullableString = String.valueOf(System.identityHashCode(du8));
        }
        C136286sg CYK = DWv.CYK();
        int i = 0;
        if (CYK != null) {
            z = CYK.getBooleanValue(-418253892);
            r6 = CYK.getCachedNullableEnum(-851461151, EnumC45384MrV.A05);
        } else {
            z = false;
            r6 = null;
        }
        Integer num = (r6 == EnumC45384MrV.A02 || (A03 = message.A03()) == EnumC51142jg.A0B) ? C0PC.A01 : (r6 == EnumC45384MrV.A03 || r6 == EnumC45384MrV.A04 || A03 == EnumC51142jg.A0N) ? C0PC.A00 : null;
        EnumC24191BwO A01 = A01(DWv);
        boolean z2 = A01.hasTopCard;
        int i2 = z2 ? 3 : 4;
        C1vQ c1vQ = new C1vQ(4);
        if (z2) {
            c1vQ.add(A00(fbUserSession, c25611Wa, interfaceC23861Bq2, DWv, c23468Bib, interfaceC27437Dsh, num, C0PJ.A0c(cachedNullableString, "_0"), true, false, true, false));
        }
        for (Object obj : AbstractC65056Vlv.A1D(DWv.DYw(), i2)) {
            int i3 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            i = i3;
            c1vQ.add(A00(fbUserSession, c25611Wa, interfaceC23861Bq2, (InterfaceC23055BZt) obj, c23468Bib, interfaceC27437Dsh, num, C0PJ.A0k(cachedNullableString, "_", i3), false, z, z2, A01.showShadowOnPhotos));
        }
        C24173Bw5 c24173Bw5 = new C24173Bw5(A01.stackStyle, AbstractC65056Vlv.A16(AbstractC23863Bq4.A0E(c1vQ)));
        if (interfaceC23861Bq2 == null || (A00 = interfaceC23861Bq2.CaL()) == null) {
            A00 = C4NS.A00();
        }
        return new C24172Bw4(fbUserSession, A00, new C49817OrO(), null, null, null, null, null, null, c24173Bw5, null, null, null, null, null, null, new C23908Bqr(7, DWv, this, c23468Bib, fbUserSession), null, false, false, false);
    }
}
