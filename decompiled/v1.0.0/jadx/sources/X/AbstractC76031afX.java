package X;

import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;

/* renamed from: X.afX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76031afX {
    public static final void A00(AbstractC76874b3s abstractC76874b3s, C74753aFh c74753aFh, C76327alu c76327alu, PromptTypeModel promptTypeModel, C76698avQ c76698avQ, InterfaceC09020eu interfaceC09020eu, String str) {
        EnumC1228566s enumC1228566s;
        AbstractC23097Baf.A1V(interfaceC09020eu, c76698avQ, c74753aFh, abstractC76874b3s);
        EnumC73514Ztt A00 = AbstractC76727awG.A00(abstractC76874b3s, c76698avQ);
        if (c76327alu == null) {
            int intValue = promptTypeModel.A02.intValue();
            int ordinal = promptTypeModel.A00.ordinal();
            c76327alu = intValue != 0 ? ordinal == 0 ? c76698avQ.A07.A00 : c76698avQ.A09.A01 : ordinal == 0 ? c76698avQ.A08.A00 : c76698avQ.A0A.A01;
        }
        if (A00 == EnumC73514Ztt.A04 || (enumC1228566s = promptTypeModel.A00) == EnumC1228566s.A04 || C65054Vlt.areEqual(A00.value, enumC1228566s.value)) {
            return;
        }
        String str2 = c74753aFh.A05;
        String str3 = c76327alu.A02;
        String A002 = AbstractC74942aIt.A00(c76327alu.A01);
        String str4 = c76698avQ.A06.A02;
        String name = enumC1228566s.name();
        String name2 = A00.name();
        C75946adO c75946adO = c76698avQ.A05;
        String A10 = C5NB.A10(c75946adO.A0B);
        java.util.Set set = c75946adO.A0A;
        StringBuilder A0y = AnonymousClass001.A0y("Type mismatch. Iab: ", str2);
        A0y.append(" notification: ");
        A0y.append(str3);
        A0y.append(" framework: ");
        A0y.append(A002);
        A0y.append(" url: ");
        A0y.append(str4);
        A0y.append(" promptType: ");
        A0y.append(name);
        A0y.append(" formType: ");
        A0y.append(name2);
        A0y.append(" allFieldsJS: ");
        A0y.append(A10);
        A0y.append(" allFields: ");
        A0y.append(set);
        A01(interfaceC09020eu, AbstractC213719y.A0s(" Function: ", str, A0y));
    }

    public static final void A01(InterfaceC09020eu interfaceC09020eu, String str) {
        C65054Vlt.A13(interfaceC09020eu);
        InterfaceC03780Iq AYJ = interfaceC09020eu.AYJ(str, 772804279);
        if (AYJ != null) {
            AYJ.report();
        }
    }
}
