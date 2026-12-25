package X;

import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptSessionModel;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.fbpay.w3c.CardDetails;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.au2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76646au2 {
    /* JADX WARN: Removed duplicated region for block: B:30:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C75886acE A00(EnumC1228566s enumC1228566s, C76689avF c76689avF, java.util.Map map, boolean z) {
        Integer num;
        C75886acE c75886acE;
        Integer num2;
        C65054Vlt.A17(map, 0);
        C74753aFh c74753aFh = c76689avF.A0H.A04;
        EnumC67043Wk8 enumC67043Wk8 = c74753aFh.A02;
        if (enumC67043Wk8 == EnumC67043Wk8.A04 || enumC67043Wk8 == EnumC67043Wk8.A06 || enumC67043Wk8 == EnumC67043Wk8.A05) {
            num = C0PC.A0N;
        } else {
            AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
            if (AbstractC74958aJB.A00(abstractC76874b3s, c74753aFh)) {
                String A04 = C76698avQ.A04(c76689avF);
                if (A04 == null) {
                    num = C0PC.A0j;
                } else {
                    String A05 = FZX.A05(A04);
                    if (A05 == null) {
                        num = C0PC.A0Y;
                    } else {
                        if (map.containsKey(A05)) {
                            if (!C65054Vlt.A1L(map.get(A05))) {
                                num2 = C0PC.A01;
                            } else if (!AbstractC76874b3s.A04(abstractC76874b3s, true) && z) {
                                num2 = C0PC.A0C;
                            }
                            c75886acE = new C75886acE(false, num2);
                            if (enumC1228566s != EnumC1228566s.A03) {
                                return c75886acE;
                            }
                            num = C0PC.A00;
                            if (AbstractC76660auS.A05(new PromptTypeModel(enumC1228566s, null, num, num), c76689avF.A09()) || c75886acE.A01) {
                                return c75886acE;
                            }
                            if (c76689avF.A0H.A04.A00 < 2) {
                                return new C75886acE(true, null);
                            }
                        }
                        c75886acE = new C75886acE(true, null);
                        if (enumC1228566s != EnumC1228566s.A03) {
                        }
                    }
                }
            } else {
                num = C0PC.A0D;
            }
        }
        return new C75886acE(false, num);
    }

    public static final Integer A01(C76327alu c76327alu, C76689avF c76689avF) {
        Integer num;
        String A05;
        List A0v;
        C65054Vlt.A17(c76327alu, 1);
        if (!AbstractC76046afm.A00(c76689avF) && !AbstractC76660auS.A06(c76689avF) && (!AbstractC76727awG.A0G(c76327alu, c76689avF.A09()) || !AbstractC76874b3s.A02(c76689avF.A0F))) {
            C76698avQ A09 = c76689avF.A09();
            Integer num2 = c76327alu.A01;
            if ((!AbstractC76727awG.A0I(A09, num2) || !C1227266c.A01((C1227266c) c76689avF.A0F, AbstractC1229367h.A0T, true)) && (!AbstractC76874b3s.A03(c76689avF.A0F, true) || !AbstractC76727awG.A0J(c76689avF.A09(), num2) || C76698avQ.A03(c76689avF).A07)) {
                AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
                C65054Vlt.A13(abstractC76874b3s);
                Integer num3 = C0PC.A00;
                PromptTypeModel promptTypeModel = new PromptTypeModel(EnumC1228566s.A03, null, num3, num3);
                String A04 = C76698avQ.A04(c76689avF);
                if ((A04 == null || (A05 = FZX.A05(A04)) == null || (A0v = AbstractC57875Sfu.A0v(A05, c76689avF.A09().A00.A01)) == null || !A0v.contains(new PromptSessionModel(promptTypeModel, C0PC.A0C)) || !AbstractC76874b3s.A04(abstractC76874b3s, true)) && !AbstractC76645au1.A04(c76689avF)) {
                    AbstractC76874b3s abstractC76874b3s2 = c76689avF.A0F;
                    C75875ac0 c75875ac0 = c76689avF.A0H.A08;
                    if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, ((C1227266c) abstractC76874b3s2).A00, 36311281333701543L)) {
                        return num3;
                    }
                    C65054Vlt.A13(c75875ac0);
                    List<C74627aDX> list = c75875ac0.A00;
                    if ((list instanceof Collection) && list.isEmpty()) {
                        return num3;
                    }
                    for (C74627aDX c74627aDX : list) {
                        if (c74627aDX.A00 != C0PC.A0C || ((num = c74627aDX.A01) != C0PC.A1M && num != C0PC.A03)) {
                        }
                    }
                    return num3;
                }
            }
        }
        return C0PC.A01;
    }

    public static final boolean A02(AbstractC76874b3s abstractC76874b3s, C75875ac0 c75875ac0) {
        Integer num;
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, ((C1227266c) abstractC76874b3s).A00, 36311281333701543L)) {
            C65054Vlt.A17(c75875ac0, 0);
            List<C74627aDX> list = c75875ac0.A00;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (C74627aDX c74627aDX : list) {
                    if (c74627aDX.A00 == C0PC.A0C && ((num = c74627aDX.A01) == C0PC.A02 || num == C0PC.A03)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean A03(C76689avF c76689avF) {
        ImmutableList immutableList;
        if (MobileConfigUnsafeContext.A0C(C76689avF.A01(c76689avF), 36319188349631146L)) {
            List list = c76689avF.A0H.A0D.A00;
            ArrayList A0c = C65054Vlt.A0c(list, 0);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC71805Yoi.A1I(A0c, it);
            }
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it2 = A0c.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (AbstractC71803Yog.A1T((CardDetails) next)) {
                    A11.add(next);
                }
            }
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj : A11) {
                if (AbstractC213719y.A1X(((CardDetails) obj).A04, true)) {
                    A112.add(obj);
                }
            }
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj2 : A11) {
                CardDetails cardDetails = (CardDetails) obj2;
                if (!AbstractC213719y.A1X(cardDetails.A04, true) && (immutableList = cardDetails.A02) != null && !immutableList.isEmpty()) {
                    A113.add(obj2);
                }
            }
            if (A112.isEmpty() && !A113.isEmpty()) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A04(C76689avF c76689avF) {
        AbstractC74767aFv abstractC74767aFv;
        C65054Vlt.A17(c76689avF, 0);
        C76698avQ A09 = c76689avF.A09();
        C75947adP c75947adP = A09.A0A;
        Integer num = c75947adP.A01.A01;
        if (c75947adP.A07 == C0PC.A01) {
            C65054Vlt.A13(A09);
            if (AbstractC76727awG.A0L(AbstractC76727awG.A03(A09, num)) && (abstractC74767aFv = c76689avF.A08) != null && abstractC74767aFv.A01 && AbstractC166108Oq.A1a(AbstractC76720aw4.A08(abstractC74767aFv.A00)) && AbstractC76661auT.A01(c76689avF) == null && !A05(c76689avF, num)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003c, code lost:
    
        if (r0.length() == 0) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A05(C76689avF c76689avF, Integer num) {
        C76698avQ A09 = c76689avF.A09();
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        C65054Vlt.A17(abstractC76874b3s, 0);
        C65054Vlt.A17(A09, 1);
        String A03 = AbstractC76727awG.A03(A09, num);
        if (A03 != null && "cc-name".equals(AbstractC76727awG.A05(A03)) && C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A01, true)) {
            CharSequence charSequence = (CharSequence) A09.A04.A09.get("cc-name");
            boolean z = charSequence == null;
            AbstractC74767aFv abstractC74767aFv = c76689avF.A08;
            boolean A1a = abstractC74767aFv != null ? AbstractC166108Oq.A1a(AbstractC76720aw4.A08(abstractC74767aFv.A00)) : AbstractC76720aw4.A0D(abstractC76874b3s, c76689avF.A0H.A0D);
            if (!z || !A1a) {
                return true;
            }
        }
        return false;
    }
}
