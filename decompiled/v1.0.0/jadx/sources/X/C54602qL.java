package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.2qL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54602qL extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C13Y $richContextInboxGating$delegate;
    public final /* synthetic */ C2KW $this_render;
    public final /* synthetic */ C54592qK $threadListRenderConfig;
    public final /* synthetic */ InterfaceC100194y5 $threadRow;
    public final /* synthetic */ boolean $trailingColumnEnabled;
    public final /* synthetic */ C52142lT this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54602qL(C13Y c13y, C2KW c2kw, C54592qK c54592qK, C52142lT c52142lT, InterfaceC100194y5 interfaceC100194y5, boolean z) {
        super(0);
        this.this$0 = c52142lT;
        this.$this_render = c2kw;
        this.$threadRow = interfaceC100194y5;
        this.$threadListRenderConfig = c54592qK;
        this.$trailingColumnEnabled = z;
        this.$richContextInboxGating$delegate = c13y;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003e, code lost:
    
        if (X.AbstractC45892Xx.A04(r8) != false) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0245, code lost:
    
        if (r2 != null) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x025a, code lost:
    
        if (r0 != null) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c7, code lost:
    
        if (r8.A08 != null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0103, code lost:
    
        if (r1.length() <= 0) goto L55;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x018e  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        EnumC399522u Dhk;
        String str2;
        ArrayList arrayList;
        C4CR c4cr;
        String str3;
        String str4;
        C3HX c3hx;
        C55312rh A02;
        C54262pe c54262pe;
        C54312pj A00;
        String str5;
        String str6;
        List list;
        int size;
        List list2;
        String quantityString;
        int i;
        Object[] objArr;
        String str7;
        CharSequence B1C;
        String obj;
        C2UN c2un;
        String A002;
        C52142lT c52142lT = this.this$0;
        C2KW c2kw = this.$this_render;
        C2TL c2tl = c52142lT.A08;
        InterfaceC100194y5 interfaceC100194y5 = this.$threadRow;
        Object DrS = this.$richContextInboxGating$delegate.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        } else {
            boolean z = !((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.$threadListRenderConfig.A08.DrS())).BJN(36315636409837236L);
            boolean z2 = this.$trailingColumnEnabled;
            Context context = c2kw.A0E.A0B;
            ThreadSummary threadSummary = c2tl.A02;
            long j = threadSummary.A0N;
            String str8 = null;
            if (C2XQ.A0K(threadSummary) && j >= 1 && j <= 1) {
                ThreadKey threadKey = threadSummary.A0f;
                C65054Vlt.A0r(threadKey);
                if ((ThreadKey.A0u(threadKey) || threadKey.A1Z() || ThreadKey.A0s(threadKey) || ThreadKey.A0m(threadKey) || threadKey.A1A()) && C2UI.A04(c52142lT.A01)) {
                    int i2 = (int) j;
                    str8 = context.getResources().getQuantityString(2131886607, i2, Integer.valueOf(i2));
                }
            }
            C65054Vlt.A17(interfaceC100194y5, 1);
            if (z2) {
                HeterogeneousMap heterogeneousMap = ((C54552qG) interfaceC100194y5).A01;
                if (heterogeneousMap.A05(C54082pM.A00) == null) {
                    C54312pj A003 = AbstractC54632qO.A00(interfaceC100194y5);
                    if (A003 != null && (str = A003.A01) != null && !AbstractC27628Dw9.A1J(str)) {
                        if (heterogeneousMap.A05(C106595Sv.A00) == null) {
                        }
                    }
                    long j2 = threadSummary.A0M;
                    if (j2 > 0) {
                        Context context2 = c2kw.BXp().A0B;
                        C65054Vlt.A17(context2, 1);
                        str = C54672qS.A02((C54672qS) C59682zx.A00(context2, 17792), j2);
                        FbUserSession fbUserSession = c52142lT.A01;
                        InterfaceC57865Sfj interfaceC57865Sfj = c2tl.A04;
                        Dhk = interfaceC57865Sfj == null ? interfaceC57865Sfj.Dhk() : null;
                        C65054Vlt.A17(context, 0);
                        C65054Vlt.A17(fbUserSession, 1);
                        if (Dhk != null) {
                            EnumC55262ra A004 = EnumC55262ra.A00(Dhk);
                            EnumC55262ra enumC55262ra = EnumC55262ra.A03;
                            if (A004 == enumC55262ra && (A002 = C4Y2.A00(context, (C4Y0) AbstractC32261lZ.A00("com_facebook_mig_profileimage_plugins_interfaces_badge_BadgeInterfaceSpec", "Badge", new Object[]{fbUserSession}), enumC55262ra.toString())) != null) {
                                str2 = A002.toString();
                            }
                        }
                        str2 = null;
                        arrayList = new ArrayList();
                        C54552qG c54552qG = (C54552qG) interfaceC100194y5;
                        c4cr = c54552qG.A03;
                        str3 = "";
                        if (c4cr instanceof C53212nO) {
                            str4 = c4cr instanceof C56142tM ? ((C56142tM) c4cr).A00 : "";
                        } else {
                            C53212nO c53212nO = (C53212nO) c4cr;
                            str4 = c53212nO.A00;
                            if (str4 == null) {
                                str4 = AbstractC65056Vlv.A0q(", ", "", "", c53212nO.A01);
                            }
                        }
                        if (str4.length() > 0) {
                            arrayList.add(str4);
                        }
                        if (c2tl.A03 == C24p.A0A && (c2un = (C2UN) c54552qG.A01.A05(C2UN.A01)) != null && c2un.A00) {
                            arrayList.add(context.getString(2132040390));
                        }
                        if (str2 != null) {
                            arrayList.add(str2);
                        }
                        if (C4OT.A00(interfaceC100194y5)) {
                            arrayList.add(context.getString(2132040389));
                        }
                        if (AbstractC68453dT.A00(interfaceC100194y5)) {
                            arrayList.add(context.getString(2132040387));
                        }
                        if (z2 && c54552qG.A01.A05(C54082pM.A00) != null) {
                            arrayList.add(context.getString(2132039141));
                        }
                        if (str8 != null) {
                            arrayList.add(str8);
                        }
                        Integer A03 = AbstractC55292re.A03(interfaceC100194y5, z);
                        c3hx = c54552qG.A04;
                        if ((c3hx instanceof C4M2) && (B1C = ((C4M2) c3hx).B1C()) != null && (obj = B1C.toString()) != null) {
                            str3 = obj;
                        }
                        if (str3.length() > 0 && A03 != C0PC.A00) {
                            arrayList.add(str3);
                        }
                        A02 = AbstractC55292re.A02(interfaceC100194y5);
                        if (A02 != null && (str7 = A02.A06) != null && A03 != C0PC.A0C) {
                            arrayList.add(str7);
                        }
                        if (threadSummary.A26) {
                            arrayList.add(context.getString(2132040391));
                        }
                        c54262pe = (C54262pe) c54552qG.A01.A05(C54262pe.A03);
                        if (c54262pe != null && AbstractC55292re.A02(interfaceC100194y5) == null) {
                            list = c54262pe.A02;
                            if ((list.isEmpty() || ((list = c54262pe.A01) != null && !list.isEmpty())) && (size = list.size()) > 0) {
                                list2 = c54262pe.A00;
                                if (list2 != null || list2.isEmpty()) {
                                    quantityString = context.getResources().getQuantityString(2131886608, size, AnonymousClass001.A1W(size));
                                    C65054Vlt.A0r(quantityString);
                                } else {
                                    if (size == 1) {
                                        i = 2132040396;
                                        objArr = new Object[]{list2.get(0)};
                                    } else if (size != 2 || list2.size() < 2) {
                                        int i3 = size - 1;
                                        quantityString = context.getResources().getQuantityString(2131886609, i3, list2.get(0), Integer.valueOf(i3));
                                        if (quantityString == null) {
                                            C65054Vlt.A0k();
                                        }
                                    } else {
                                        i = 2132040397;
                                        objArr = new Object[]{list2.get(0), list2.get(1)};
                                    }
                                    quantityString = context.getString(i, objArr);
                                }
                                arrayList.add(quantityString);
                            }
                        }
                        A00 = AbstractC54632qO.A00(interfaceC100194y5);
                        if (A00 != null || (c3hx instanceof C56412tn) || c3hx == C3HX.A00) {
                            A00 = null;
                            str5 = null;
                        } else {
                            str5 = A00.A01;
                        }
                        if (str != null || AbstractC27628Dw9.A1J(str)) {
                            str = null;
                        }
                        if (str5 == null) {
                            str6 = str5;
                        } else if (A00 != null) {
                            str6 = A00.A00.toString();
                        }
                        if (!AbstractC27628Dw9.A1J(str6)) {
                            if (str == null || (str5 != null && !str.equals(str6))) {
                                arrayList.add(str6);
                            }
                            arrayList.add(str);
                            if (arrayList.isEmpty()) {
                                arrayList.add(context.getString(2132040386));
                            }
                            if (!c2tl.A01.isSet()) {
                                arrayList.add(context.getString(2132040388));
                            }
                            return AbstractC65056Vlv.A0s(", ", "", "", arrayList, null, -1);
                        }
                    }
                }
            }
            str = null;
            FbUserSession fbUserSession2 = c52142lT.A01;
            InterfaceC57865Sfj interfaceC57865Sfj2 = c2tl.A04;
            if (interfaceC57865Sfj2 == null) {
            }
            C65054Vlt.A17(context, 0);
            C65054Vlt.A17(fbUserSession2, 1);
            if (Dhk != null) {
            }
            str2 = null;
            arrayList = new ArrayList();
            C54552qG c54552qG2 = (C54552qG) interfaceC100194y5;
            c4cr = c54552qG2.A03;
            str3 = "";
            if (c4cr instanceof C53212nO) {
            }
            if (str4.length() > 0) {
            }
            if (c2tl.A03 == C24p.A0A) {
                arrayList.add(context.getString(2132040390));
            }
            if (str2 != null) {
            }
            if (C4OT.A00(interfaceC100194y5)) {
            }
            if (AbstractC68453dT.A00(interfaceC100194y5)) {
            }
            if (z2) {
                arrayList.add(context.getString(2132039141));
            }
            if (str8 != null) {
            }
            Integer A032 = AbstractC55292re.A03(interfaceC100194y5, z);
            c3hx = c54552qG2.A04;
            if (c3hx instanceof C4M2) {
                str3 = obj;
            }
            if (str3.length() > 0) {
                arrayList.add(str3);
            }
            A02 = AbstractC55292re.A02(interfaceC100194y5);
            if (A02 != null) {
                arrayList.add(str7);
            }
            if (threadSummary.A26) {
            }
            c54262pe = (C54262pe) c54552qG2.A01.A05(C54262pe.A03);
            if (c54262pe != null) {
                list = c54262pe.A02;
                if (list.isEmpty()) {
                }
                list2 = c54262pe.A00;
                if (list2 != null) {
                }
                quantityString = context.getResources().getQuantityString(2131886608, size, AnonymousClass001.A1W(size));
                C65054Vlt.A0r(quantityString);
                arrayList.add(quantityString);
            }
            A00 = AbstractC54632qO.A00(interfaceC100194y5);
            if (A00 != null) {
            }
            A00 = null;
            str5 = null;
            if (str != null) {
            }
            str = null;
            if (str5 == null) {
            }
            if (!AbstractC27628Dw9.A1J(str6)) {
            }
        }
        throw C0PS.createAndThrow();
    }
}
