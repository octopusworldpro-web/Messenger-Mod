package X;

import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.business.common.calltoaction.model.CTACustomerFeedback;
import com.facebook.messaging.business.common.calltoaction.model.CTAUserConfirmation;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.business.common.calltoaction.model.CallToActionSimpleTarget;
import com.facebook.messaging.business.customerfeedback.model.CustomerFeedbackFollowUpData;
import com.facebook.messaging.business.customerfeedback.model.CustomerFeedbackIndicatorData;
import com.facebook.messaging.business.customerfeedback.model.CustomerFeedbackPageData;
import com.facebook.messaging.business.customerfeedback.model.CustomerFeedbackPrivacy;
import com.google.common.collect.ImmutableList;
import java.util.Locale;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* renamed from: X.gwO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96448gwO {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x023c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final CallToAction A00(C34718HsW c34718HsW) {
        EnumC22336B1x enumC22336B1x;
        CallToActionSimpleTarget callToActionSimpleTarget;
        InterfaceC102266j2M interfaceC102266j2M;
        CustomerFeedbackPrivacy customerFeedbackPrivacy;
        String valueOf;
        String DJw;
        InterfaceC102008iy2 Bz6;
        String cachedNullableString;
        String cachedNullableString2;
        String cachedNullableString3;
        String cachedNullableString4;
        CustomerFeedbackPageData customerFeedbackPageData = null;
        if (c34718HsW == null || (enumC22336B1x = (EnumC22336B1x) c34718HsW.getCachedNullableEnum(-1206637242, EnumC22336B1x.A03)) == null) {
            return null;
        }
        C199439rl c199439rl = new C199439rl();
        c199439rl.A0D = c34718HsW.A0V();
        c199439rl.A0H = c34718HsW.getCachedNullableString(1851392783);
        c199439rl.A00(c34718HsW.getCachedNullableString(1852205030));
        c199439rl.A01(c34718HsW.getCachedNullableString(-1190436537));
        c199439rl.A0K = c34718HsW.getBooleanValue(1294588541);
        c199439rl.A0J = c34718HsW.getBooleanValue(-140054959);
        c199439rl.A0I = c34718HsW.getBooleanValue(-464089615);
        EnumC95319gal enumC95319gal = (EnumC95319gal) c34718HsW.getCachedNullableEnum(1260551063, EnumC95319gal.A03);
        EnumC199449rm A00 = EnumC199449rm.A00(enumC95319gal != null ? enumC95319gal.name() : null);
        if (A00 != null) {
            c199439rl.A05 = A00;
        }
        EnumC199429rk enumC199429rk = null;
        try {
            enumC199429rk = EnumC199429rk.valueOf(enumC22336B1x.name());
        } catch (IllegalArgumentException unused) {
        }
        c199439rl.A06 = enumC199429rk;
        ImmutableList cachedTreeList = c34718HsW.getCachedTreeList(719606795, C1226665u.class, -2012121995);
        if (cachedTreeList.isEmpty()) {
            callToActionSimpleTarget = null;
        } else {
            Object A0n = AbstractC213519w.A0n(cachedTreeList);
            C65054Vlt.A0r(A0n);
            callToActionSimpleTarget = new CallToActionSimpleTarget(((C3I9) A0n).A0V());
        }
        c199439rl.A07 = callToActionSimpleTarget;
        C3I9 c3i9 = (C3I9) c34718HsW.getCachedNullableTree(976997417, C1226665u.class, -580595041);
        c199439rl.A04 = (c3i9 == null || (((cachedNullableString = c3i9.getCachedNullableString(861951438)) == null || cachedNullableString.length() == 0) && (((cachedNullableString2 = c3i9.getCachedNullableString(1668820477)) == null || cachedNullableString2.length() == 0) && (((cachedNullableString3 = c3i9.getCachedNullableString(-1090478017)) == null || cachedNullableString3.length() == 0) && ((cachedNullableString4 = c3i9.getCachedNullableString(1961782604)) == null || cachedNullableString4.length() == 0))))) ? null : new CTAUserConfirmation(c3i9.getCachedNullableString(1961782604), c3i9.getCachedNullableString(1668820477), c3i9.getCachedNullableString(861951438), c3i9.getCachedNullableString(-1090478017));
        c199439rl.A0E = c34718HsW.getCachedNullableString(-1962564327);
        TreeJNI cachedNullableTree = c34718HsW.getCachedNullableTree(343464117, C1226665u.class, 456592221);
        c199439rl.A09 = cachedNullableTree == null ? null : AbstractC65070VmD.A00(cachedNullableTree.getDoubleValue(-1939109133), cachedNullableTree.getBooleanValue(-707284113));
        c199439rl.A0F = c34718HsW.getCachedNullableString(-803548981);
        C3I9 c3i92 = (C3I9) c34718HsW.getCachedNullableTree(-816385927, C1226665u.class, -1269666692);
        CTACustomerFeedback cTACustomerFeedback = null;
        if (c3i92 != null && c3i92.getTypeName() != null && "MessengerFeedbackFormOpenCallToActionData".equals(c3i92.getTypeName()) && (interfaceC102266j2M = (InterfaceC102266j2M) c3i92.getCachedNullableConcreteFragment(-1061144724, -1401387425, C34919Hvl.class, 2052297693, new C38107JbI(6))) != null && interfaceC102266j2M.Bx0() != null && interfaceC102266j2M.Bx3() != null && interfaceC102266j2M.Bwz() != null && interfaceC102266j2M.Bx2() != null) {
            int Bwy = interfaceC102266j2M.Bwy();
            int Bx1 = interfaceC102266j2M.Bx1();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            String Cqv = interfaceC102266j2M.Cqv();
            String Bx0 = interfaceC102266j2M.Bx0();
            String valueOf2 = String.valueOf(interfaceC102266j2M.Bx3());
            EnumC95031gVx enumC95031gVx = null;
            Locale locale = Locale.ENGLISH;
            C65054Vlt.A0s(locale);
            String upperCase = valueOf2.toUpperCase(locale);
            int hashCode = upperCase.hashCode();
            if (hashCode != -2032180703) {
                if (hashCode != -1159694117) {
                    if (hashCode == -591252731 && upperCase.equals("EXPIRED")) {
                        enumC95031gVx = EnumC95031gVx.A03;
                    }
                } else if (upperCase.equals("SUBMITTED")) {
                    enumC95031gVx = EnumC95031gVx.A04;
                }
            } else if (upperCase.equals("DEFAULT")) {
                enumC95031gVx = EnumC95031gVx.A02;
            }
            InterfaceC101652isI Bwz = interfaceC102266j2M.Bwz();
            if (Bwz != null) {
                Object A0n2 = AbstractC213519w.A0n(Bwz.Bx7());
                C65054Vlt.A0r(A0n2);
                InterfaceC102272j2T interfaceC102272j2T = (InterfaceC102272j2T) A0n2;
                CustomerFeedbackFollowUpData customerFeedbackFollowUpData = null;
                CustomerFeedbackIndicatorData customerFeedbackIndicatorData = null;
                EnumC95143gXt enumC95143gXt = null;
                String id = interfaceC102272j2T.getId();
                String str = id != null ? id : null;
                String Dj0 = interfaceC102272j2T.Dj0();
                String str2 = Dj0 != null ? Dj0 : null;
                if (!"FREE_FORM".equals(interfaceC102272j2T.getType())) {
                    valueOf = interfaceC102272j2T.DJx() != null ? String.valueOf(interfaceC102272j2T.DJx()) : "FREE_FORM";
                    DJw = interfaceC102272j2T.DJw();
                    if (DJw != null) {
                        String CK9 = interfaceC102272j2T.CK9();
                        String DHZ = interfaceC102272j2T.DHZ();
                        customerFeedbackIndicatorData = new CustomerFeedbackIndicatorData();
                        customerFeedbackIndicatorData.A02 = DJw;
                        customerFeedbackIndicatorData.A00 = CK9;
                        customerFeedbackIndicatorData.A01 = DHZ;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    Bz6 = interfaceC102272j2T.Bz6();
                    if (Bz6 != null && Bz6.getType() != null) {
                        C96826h3l c96826h3l = new C96826h3l();
                        InterfaceC102008iy2 Bz62 = interfaceC102272j2T.Bz6();
                        c96826h3l.A00 = C5NA.A11(String.valueOf(Bz62 != null ? Bz62.getType() : null)).equals("free_form") ? EnumC94996gVI.A02 : null;
                        InterfaceC102008iy2 Bz63 = interfaceC102272j2T.Bz6();
                        String Cwo = Bz63 != null ? Bz63.Cwo() : null;
                        customerFeedbackFollowUpData = new CustomerFeedbackFollowUpData();
                        customerFeedbackFollowUpData.A00 = c96826h3l.A00;
                        customerFeedbackFollowUpData.A01 = Cwo;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    customerFeedbackPageData = new CustomerFeedbackPageData(customerFeedbackFollowUpData, customerFeedbackIndicatorData, enumC95143gXt, str, str2);
                }
                EnumEntries enumEntries = EnumC95143gXt.A00;
                String upperCase2 = valueOf.toUpperCase(Locale.ROOT);
                switch (upperCase2.hashCode()) {
                    case -1912679753:
                        if (upperCase2.equals("FREE_FORM")) {
                            enumC95143gXt = EnumC95143gXt.A04;
                            break;
                        }
                        break;
                    case -1680683463:
                        if (upperCase2.equals("YES_NO")) {
                            enumC95143gXt = EnumC95143gXt.A08;
                            break;
                        }
                        break;
                    case -1435575550:
                        if (upperCase2.equals("ONE_TO_SEVEN")) {
                            enumC95143gXt = EnumC95143gXt.A06;
                            break;
                        }
                        break;
                    case -877976323:
                        if (upperCase2.equals("ONE_TO_FIVE")) {
                            enumC95143gXt = EnumC95143gXt.A05;
                            break;
                        }
                        break;
                    case -826463536:
                        if (upperCase2.equals("TWO_THUMBS")) {
                            enumC95143gXt = EnumC95143gXt.A07;
                            break;
                        }
                        break;
                    case -501165964:
                        if (upperCase2.equals("FIVE_STARS")) {
                            enumC95143gXt = EnumC95143gXt.A03;
                            break;
                        }
                        break;
                    case -236486224:
                        if (upperCase2.equals("ZERO_TO_TEN")) {
                            enumC95143gXt = EnumC95143gXt.A09;
                            break;
                        }
                        break;
                    case 1236860698:
                        if (upperCase2.equals("FIVE_EMOJIS")) {
                            enumC95143gXt = EnumC95143gXt.A02;
                            break;
                        }
                        break;
                }
                DJw = interfaceC102272j2T.DJw();
                if (DJw != null) {
                }
                Bz6 = interfaceC102272j2T.Bz6();
                if (Bz6 != null) {
                    C96826h3l c96826h3l2 = new C96826h3l();
                    InterfaceC102008iy2 Bz622 = interfaceC102272j2T.Bz6();
                    c96826h3l2.A00 = C5NA.A11(String.valueOf(Bz622 != null ? Bz622.getType() : null)).equals("free_form") ? EnumC94996gVI.A02 : null;
                    InterfaceC102008iy2 Bz632 = interfaceC102272j2T.Bz6();
                    if (Bz632 != null) {
                    }
                    customerFeedbackFollowUpData = new CustomerFeedbackFollowUpData();
                    customerFeedbackFollowUpData.A00 = c96826h3l2.A00;
                    customerFeedbackFollowUpData.A01 = Cwo;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                customerFeedbackPageData = new CustomerFeedbackPageData(customerFeedbackFollowUpData, customerFeedbackIndicatorData, enumC95143gXt, str, str2);
            }
            InterfaceC102109izf Bx2 = interfaceC102266j2M.Bx2();
            if (Bx2 == null) {
                customerFeedbackPrivacy = null;
            } else {
                String DeF = Bx2.DeF();
                String CIX = Bx2.CIX();
                String DpH = Bx2.DpH();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                customerFeedbackPrivacy = new CustomerFeedbackPrivacy();
                customerFeedbackPrivacy.A01 = DeF;
                customerFeedbackPrivacy.A00 = CIX;
                customerFeedbackPrivacy.A02 = DpH;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            cTACustomerFeedback = new CTACustomerFeedback(enumC95031gVx, customerFeedbackPageData, customerFeedbackPrivacy, Bx0, Cqv, Bwy, Bx1);
        }
        c199439rl.A02 = cTACustomerFeedback;
        return new CallToAction(c199439rl);
    }
}
