package X;

import android.content.Context;
import android.view.autofill.AutofillManager;
import android.view.autofill.AutofillValue;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.stream.Collectors;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* renamed from: X.auv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76679auv {
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00bd, code lost:
    
        if (r1 != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00c3, code lost:
    
        if (r0 == false) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C76327alu c76327alu, C76689avF c76689avF) {
        Integer num;
        int intValue;
        boolean A07;
        boolean equals;
        int ordinal;
        C65054Vlt.A17(c76327alu, 1);
        switch (c76327alu.A00.ordinal()) {
            case 0:
            case 1:
                num = null;
                break;
            case 2:
            case 3:
            case 4:
            case 5:
                num = C0PC.A01;
                break;
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                num = C0PC.A00;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        String A0y = C5N9.A0y(C76689avF.A01(c76689avF), 36874231282205030L);
        C65054Vlt.A16(A0y);
        if (!A0y.equals("control") || A07(c76689avF.A09())) {
            if (num == null || (intValue = num.intValue()) == -1) {
                AbstractC76031afX.A01(c76689avF.A0X, "action type is null while trying to suppress system autofill");
            } else {
                if (intValue == 1) {
                    A07 = A07(c76689avF.A09());
                } else {
                    if (intValue != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
                    String A0y2 = C5N9.A0y(((C1227266c) abstractC76874b3s).A00, 36874231282205030L);
                    C65054Vlt.A16(A0y2);
                    if (!A0y2.equals("control")) {
                        if (A0y2.equals("never_suppress_email_only") || A0y2.equals("never_suppress_email_only_and_show_meta_sk")) {
                            java.util.Set A072 = AbstractC76727awG.A07(c76327alu, c76689avF.A09());
                            if (A072 == null || A072.isEmpty()) {
                                return;
                            } else {
                                equals = A072.equals(Collections.singleton("email"));
                            }
                        } else {
                            if (A0y2.equals("never_suppress_form_containing_password_field")) {
                                equals = C76698avQ.A00(c76689avF).A0A;
                            }
                            C74537aC0 c74537aC0 = c76689avF.A0H;
                            C75940adI c75940adI = c74537aC0.A06;
                            EnumC73503Zth enumC73503Zth = c75940adI.A03;
                            EnumC73503Zth enumC73503Zth2 = EnumC73503Zth.A04;
                            boolean A1U = AnonymousClass001.A1U(enumC73503Zth, enumC73503Zth2);
                            boolean A1U2 = AnonymousClass001.A1U(c75940adI.A05, enumC73503Zth2);
                            boolean isEmpty = c74537aC0.A0C.A01.isEmpty();
                            boolean A0D = AbstractC76720aw4.A0D(abstractC76874b3s, c74537aC0.A0D);
                            boolean z = A1U ? false : true;
                            A07 = A1U2 ? false : true;
                            ordinal = AbstractC76727awG.A00(abstractC76874b3s, c76689avF.A09()).ordinal();
                            if (ordinal != 1) {
                                A07 = z;
                            } else if (ordinal != 2) {
                                if (!z && !A07) {
                                    return;
                                }
                            }
                        }
                        if (equals) {
                            return;
                        }
                        C74537aC0 c74537aC02 = c76689avF.A0H;
                        C75940adI c75940adI2 = c74537aC02.A06;
                        EnumC73503Zth enumC73503Zth3 = c75940adI2.A03;
                        EnumC73503Zth enumC73503Zth22 = EnumC73503Zth.A04;
                        boolean A1U3 = AnonymousClass001.A1U(enumC73503Zth3, enumC73503Zth22);
                        boolean A1U22 = AnonymousClass001.A1U(c75940adI2.A05, enumC73503Zth22);
                        boolean isEmpty2 = c74537aC02.A0C.A01.isEmpty();
                        boolean A0D2 = AbstractC76720aw4.A0D(abstractC76874b3s, c74537aC02.A0D);
                        if (A1U3) {
                        }
                        if (A1U22) {
                        }
                        ordinal = AbstractC76727awG.A00(abstractC76874b3s, c76689avF.A09()).ordinal();
                        if (ordinal != 1) {
                        }
                    }
                }
                if (!A07) {
                    return;
                }
            }
            Context context = c76689avF.A00;
            if (context != null) {
                ((AutofillManager) context.getSystemService(AutofillManager.class)).cancel();
            }
        }
    }

    public static final void A01(C76327alu c76327alu, C76689avF c76689avF, C74754aFi c74754aFi) {
        FHI fhi = FHI.A04;
        boolean z = false;
        if (fhi != null && fhi.A01 != null) {
            z = true;
        }
        java.util.Map map = c74754aFi.A06;
        LinkedHashMap A0B = AbstractC45141MnL.A0B(c74754aFi.A07, map);
        C65054Vlt.A13(c76689avF);
        A04(c76327alu, c76689avF, A0B, map);
        if (z) {
            map.get("cc-number");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0015, code lost:
    
        if (r0.A01 == null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C76327alu c76327alu, C76689avF c76689avF, C72101YvM c72101YvM, InterfaceC32023Gmk interfaceC32023Gmk) {
        if (c72101YvM == null || aJ9.A00(c76689avF, C76698avQ.A04(c76689avF))) {
            return;
        }
        FHI fhi = FHI.A04;
        boolean z = fhi != null;
        if (MobileConfigUnsafeContext.A0C(C76689avF.A01(c76689avF), 36311281325640527L)) {
            C1FN.A07(new SMd(c76689avF, c76327alu, c72101YvM, interfaceC32023Gmk, null, 0, z), c76689avF.A0j);
        } else {
            A03(c76327alu, c76689avF, c72101YvM, z);
        }
    }

    public static final void A03(C76327alu c76327alu, C76689avF c76689avF, C72101YvM c72101YvM, boolean z) {
        java.util.Set set = AbstractC75437aRO.A04;
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        LinkedHashMap A06 = C76711avm.A06(abstractC76874b3s, c72101YvM, set);
        A04(c76327alu, c76689avF, AbstractC45141MnL.A0B(C76711avm.A06(abstractC76874b3s, c72101YvM, AbstractC75437aRO.A0D), A06), A06);
        if (z) {
            A06.get("cc-number");
        }
    }

    public static void A04(C76327alu c76327alu, C76689avF c76689avF, java.util.Map map, java.util.Map map2) {
        c76689avF.A0C(new VRH(map, 4));
        C32Z c32z = AbstractC76718aw0.A00;
        A06(c76689avF, map, (map.containsKey("cc-number") && (map.containsKey("cc-exp") || (map.containsKey("cc-exp-month") && map.containsKey("cc-exp-year"))) && map.containsKey("cc-csc")) ? AbstractC76718aw0.A0B(AbstractC76718aw0.A07(map)) : false);
        AbstractC76405ank.A02(c76689avF, map2);
        c76689avF.A0C(new C80153byo(map, 2));
        A00(c76327alu, c76689avF);
    }

    public static final void A05(C76689avF c76689avF, C72101YvM c72101YvM) {
        LinkedHashMap A11;
        int length;
        C75946adO c75946adO = c76689avF.A0J.A05;
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        C57872wd c57872wd = C76711avm.A02;
        C65054Vlt.A17(abstractC76874b3s, 1);
        if (c72101YvM == null) {
            A11 = null;
        } else {
            A11 = AbstractC213519w.A11();
            boolean z = false;
            for (C72101YvM c72101YvM2 : Collections.unmodifiableList(c72101YvM.A0A)) {
                AutofillValue autofillValue = c72101YvM2.A04;
                String A00 = C76606atD.A00(abstractC76874b3s, c72101YvM2, AbstractC75437aRO.A0G, null);
                if (c72101YvM2.A00 > 0) {
                    int i = c72101YvM2.A01;
                    boolean z2 = false;
                    boolean z3 = false;
                    int i2 = 0;
                    String str = A00 != null ? A00 : null;
                    if (c72101YvM2.A03 != null) {
                        HashMap A002 = AbstractC74937aIo.A00(c72101YvM2);
                        if (!A002.isEmpty()) {
                            String[] strArr = c72101YvM2.A09;
                            String str2 = (strArr == null || (length = strArr.length) <= 0) ? null : (String) AbstractC51769PlL.A1F(strArr, length).stream().collect(Collectors.joining(" "));
                            CharSequence charSequence = c72101YvM2.A05;
                            String obj = charSequence != null ? charSequence.toString() : null;
                            String A0h = AnonymousClass001.A0h("label", A002);
                            String A0h2 = AnonymousClass001.A0h(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, A002);
                            String A0h3 = AnonymousClass001.A0h(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A002);
                            String A0h4 = AnonymousClass001.A0h("name", A002);
                            String A0h5 = AnonymousClass001.A0h("ua-autofill-hints", A002);
                            String str3 = (A0h5 == null || A0h5.length() == 0) ? "Failed" : "Succeeded";
                            AutofillValue autofillValue2 = c72101YvM2.A04;
                            if (autofillValue2 != null && autofillValue2.isText()) {
                                CharSequence textValue = autofillValue2.getTextValue();
                                if (textValue != null && textValue.length() != 0) {
                                    int length2 = textValue.length();
                                    int i3 = 0;
                                    while (true) {
                                        if (i3 >= length2) {
                                            z2 = true;
                                            break;
                                        } else if (!Character.isDigit(textValue.charAt(i3)) && textValue.charAt(i3) != ' ') {
                                            break;
                                        } else {
                                            i3++;
                                        }
                                    }
                                    i2 = textValue.length();
                                }
                                if (AbstractC75113aLx.A00(AbstractC65051Vlp.A0q(String.valueOf(textValue), " "))) {
                                    z3 = true;
                                }
                            }
                            C75858abi c75858abi = new C75858abi();
                            c75858abi.A04 = str2;
                            c75858abi.A09 = obj;
                            c75858abi.A03 = str3;
                            c75858abi.A07 = A0h2;
                            c75858abi.A05 = A0h3;
                            c75858abi.A06 = A0h4;
                            c75858abi.A01 = A0h5;
                            c75858abi.A08 = A0h;
                            c75858abi.A0C = z3;
                            c75858abi.A00 = i2;
                            c75858abi.A0A = z2;
                            c75858abi.A0B = z3;
                            c75858abi.A02 = str;
                            A11.putIfAbsent(Integer.valueOf(i), c75858abi);
                        }
                    }
                    if (autofillValue != null && autofillValue.isText() && AbstractC75113aLx.A00(AbstractC61833Aw.A0D(autofillValue.getTextValue().toString(), " ", ""))) {
                        z = true;
                    }
                }
            }
            if (!z || A11.isEmpty()) {
                A11 = null;
            }
        }
        c75946adO.A07 = A11;
        C76698avQ A08 = c76689avF.A08();
        if (A08 != null) {
            A08.A05.A07 = c75946adO.A07;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v2, types: [X.fay] */
    public static final void A06(C76689avF c76689avF, java.util.Map map, boolean z) {
        java.util.Set set;
        ?? A11;
        int length;
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        C74768aFw c74768aFw = c76689avF.A09().A0C.A00;
        if (c74768aFw.A00.size() < 100) {
            java.util.Map map2 = C76698avQ.A00(c76689avF).A09;
            C65054Vlt.A17(abstractC76874b3s, 0);
            C65054Vlt.A17(map2, 1);
            EnumEntries<EnumC73423Zqt> enumEntries = EnumC73423Zqt.A00;
            ArrayList A0w = AbstractC213719y.A0w(enumEntries);
            for (EnumC73423Zqt enumC73423Zqt : enumEntries) {
                long currentTimeMillis = System.currentTimeMillis();
                if (map.isEmpty()) {
                    A11 = C92368fay.A00;
                } else {
                    int ordinal = enumC73423Zqt.ordinal();
                    if (ordinal == 2) {
                        set = AbstractC75437aRO.A0G;
                    } else if (ordinal == 1) {
                        set = AbstractC76874b3s.A03(abstractC76874b3s, true) ? AbstractC75437aRO.A0B : AbstractC75437aRO.A07;
                    } else {
                        if (ordinal != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        set = AbstractC75437aRO.A0D;
                    }
                    A11 = AnonymousClass001.A11();
                    for (Object obj : set) {
                        String A0i = AnonymousClass001.A0i(obj, map2);
                        String A0i2 = AnonymousClass001.A0i(obj, map);
                        if (A0i2 != null && A0i2.length() != 0 && (A0i == null || (length = A0i.length()) == 0 || (length > 0 && !A0i.equals(A0i2)))) {
                            A11.add(obj);
                        }
                    }
                }
                C65054Vlt.A17(enumC73423Zqt, 1);
                C74804aGW c74804aGW = new C74804aGW();
                c74804aGW.A00 = currentTimeMillis;
                c74804aGW.A01 = enumC73423Zqt;
                c74804aGW.A02 = A11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w.add(c74804aGW);
            }
            ArrayList A112 = AnonymousClass001.A11();
            for (Object obj2 : A0w) {
                if (((C74804aGW) obj2).A02.size() >= 2) {
                    A112.add(obj2);
                }
            }
            if (A112.isEmpty()) {
                return;
            }
            ArrayList A13 = AnonymousClass001.A13(A112);
            A13.addAll(c74768aFw.A00);
            C74768aFw c74768aFw2 = new C74768aFw();
            c74768aFw2.A00 = A13;
            c74768aFw2.A01 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c76689avF.A0C(new VRH(c74768aFw2, 5));
        }
    }

    public static final boolean A07(C76698avQ c76698avQ) {
        C65054Vlt.A17(c76698avQ, 0);
        java.util.Map map = c76698avQ.A04.A09;
        CharSequence charSequence = (CharSequence) map.get("raw-cc-number");
        if (charSequence != null && charSequence.length() != 0) {
            return true;
        }
        CharSequence charSequence2 = (CharSequence) map.get("cc-number");
        return (charSequence2 == null || charSequence2.length() == 0) ? false : true;
    }
}
