package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.2Nv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C44052Nv implements InterfaceC84314Hm {
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008d, code lost:
    
        if (r4 != null) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006c  */
    @Override // X.InterfaceC84314Hm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3M1 ACX(C43142Jz c43142Jz, C4Fh c4Fh) {
        String str;
        String str2;
        C65054Vlt.A17(c4Fh, 0);
        C65054Vlt.A17(c43142Jz, 1);
        C2OM c2om = (C2OM) c4Fh;
        QuickPromotionDefinition quickPromotionDefinition = c2om.A00;
        if (!quickPromotionDefinition.isExposureHoldout && !quickPromotionDefinition.A09() && quickPromotionDefinition.A03() == null && !quickPromotionDefinition.A08() && quickPromotionDefinition.A00() == null && !quickPromotionDefinition.A07() && !C43132Jw.A02.contains(quickPromotionDefinition._template) && (quickPromotionDefinition._template != QuickPromotionDefinition.TemplateType.A0c || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313239821687162L))) {
            HashSet hashSet = new HashSet();
            C70913ht c70913ht = (C70913ht) c2om.A03.getValue();
            if (c70913ht == null) {
                str = "No creatives";
            } else {
                QuickPromotionDefinition.TemplateType templateType = quickPromotionDefinition._template;
                C0T4 c0t4 = c70913ht.A02;
                C4CG c4cg = (C4CG) c0t4.getValue();
                if (!C43132Jw.A01.contains(templateType)) {
                    if (!C43132Jw.A03.contains(templateType) && ((str2 = c70913ht.A00.title) == null || str2.length() == 0)) {
                        hashSet.add("Title is null/empty");
                    }
                    if (!c2om.Ebd()) {
                        List<C4CG> asList = Arrays.asList((C4CG) c0t4.getValue(), (C4CG) c70913ht.A03.getValue(), (C4CG) c70913ht.A01.getValue());
                        if (!(asList instanceof Collection) || !asList.isEmpty()) {
                            for (C4CG c4cg2 : asList) {
                                if (c4cg2 != null && ((C77963vp) c4cg2).A00.dismissPromotion) {
                                    break;
                                }
                            }
                        }
                        if (!C43132Jw.A05.contains(templateType)) {
                            hashSet.add("No button dismisses promotion");
                        }
                    }
                    if (c4cg == null) {
                        C4CG c4cg3 = (C4CG) c70913ht.A03.getValue();
                        if (!C43132Jw.A04.contains(templateType)) {
                            str = "Primary Action is null";
                        } else if (c4cg3 == null) {
                            str = "Primary and Secondary Actions are null";
                        } else {
                            QuickPromotionDefinition.Action action = ((C77963vp) c4cg3).A00;
                            String str3 = action._title;
                            if (str3 == null || str3.length() == 0) {
                                hashSet.add("Secondary Action title is null/empty");
                            }
                            String str4 = action._url;
                            if ((str4 == null || str4.length() == 0) && !action.dismissPromotion) {
                                str = "Secondary Action url is null/empty";
                            }
                            if (!hashSet.isEmpty()) {
                                return C3M1.A02(new C77953vo("invalidContent", hashSet), "invalidContent");
                            }
                        }
                    } else {
                        String str5 = ((C77963vp) c4cg).A00._title;
                        if (str5 == null || str5.length() == 0) {
                            hashSet.add("Primary Action title is null/empty");
                        }
                        QuickPromotionDefinition.Action action2 = ((C77963vp) c4cg).A00;
                        String str6 = action2._url;
                        if ((str6 == null || str6.length() == 0) && !action2.dismissPromotion) {
                            hashSet.add("Primary Action url is null/empty");
                        }
                        if (!hashSet.isEmpty()) {
                        }
                    }
                }
            }
            hashSet.add(str);
            if (!hashSet.isEmpty()) {
            }
        }
        return C3M1.A00();
    }

    @Override // X.InterfaceC84314Hm
    public String Gpy() {
        return "client_definition_validator_content";
    }
}
