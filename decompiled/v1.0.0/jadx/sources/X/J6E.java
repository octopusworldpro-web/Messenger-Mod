package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.hyperthrift.HyperThriftBase;
import com.facebook.systrace.SystraceMessage;
import java.util.AbstractCollection;
import java.util.AbstractList;
import java.util.AbstractMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes8.dex */
public final class J6E {
    public C32392GuN A00;
    public AbstractC110078lXE A01;

    public static void A00(HyperThriftBase hyperThriftBase, J6E j6e, String str) {
        SystraceMessage.A00(SystraceMessage.A00, C4NA.A00(542), 4L).A01(str, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        try {
            C102444j6U A00 = j6e.A00.A00(str);
            Object[] objArr = hyperThriftBase.A01;
            AbstractC110078lXE abstractC110078lXE = j6e.A01;
            abstractC110078lXE.A0n();
            C32397GuU[] c32397GuUArr = A00.A02;
            int length = c32397GuUArr.length;
            for (int i = 0; i < length; i++) {
                C32397GuU c32397GuU = c32397GuUArr[i];
                Object obj = objArr[i];
                if (obj != null && obj != HyperThriftBase.A02) {
                    String str2 = c32397GuU.A01;
                    if (str2 == null) {
                        str2 = "";
                    }
                    AbstractC110078lXE abstractC110078lXE2 = j6e.A01;
                    C32398GuV c32398GuV = c32397GuU.A00;
                    abstractC110078lXE2.A0u(AbstractC32165Gq0.A0o(str2, AbstractC1030359j.A00(c32398GuV.A00), c32397GuU.A02));
                    A01(j6e, c32398GuV, obj);
                }
            }
            abstractC110078lXE.A0m();
            abstractC110078lXE.A0o();
        } finally {
            C09T.A01(4L, 2011434836);
        }
    }

    public static void A01(J6E j6e, C32398GuV c32398GuV, Object obj) {
        switch (c32398GuV.A00) {
            case 2:
                j6e.A01.A10(AnonymousClass001.A1T(obj));
                break;
            case 3:
                j6e.A01.A0p(((Number) obj).byteValue());
                break;
            case 4:
                j6e.A01.A0q(((Number) obj).doubleValue());
                break;
            case 6:
                j6e.A01.A0z(((Number) obj).shortValue());
                break;
            case 8:
            case 16:
                j6e.A01.A0s(AnonymousClass001.A00(obj));
                break;
            case 10:
                AbstractC32165Gq0.A1S(j6e.A01, (Number) obj);
                break;
            case 11:
                j6e.A01.A0y((String) obj);
                break;
            case 12:
                A00((HyperThriftBase) obj, j6e, c32398GuV.A03);
                break;
            case 13:
                AbstractMap abstractMap = (AbstractMap) obj;
                int size = abstractMap.size();
                AbstractC110078lXE abstractC110078lXE = j6e.A01;
                C32398GuV c32398GuV2 = c32398GuV.A01;
                c32398GuV2.getClass();
                byte A00 = AbstractC1030359j.A00(c32398GuV2.A00);
                C32398GuV c32398GuV3 = c32398GuV.A02;
                c32398GuV3.getClass();
                abstractC110078lXE.A0w(new C102443j6L(A00, AbstractC1030359j.A00(c32398GuV3.A00), size));
                Iterator A17 = AnonymousClass001.A17(abstractMap);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    A01(j6e, c32398GuV2, A1B.getKey());
                    A01(j6e, c32398GuV3, A1B.getValue());
                }
                break;
            case 14:
                AbstractCollection abstractCollection = (AbstractCollection) obj;
                int size2 = abstractCollection.size();
                AbstractC110078lXE abstractC110078lXE2 = j6e.A01;
                C32398GuV c32398GuV4 = c32398GuV.A01;
                c32398GuV4.getClass();
                abstractC110078lXE2.A0x(new AV7(size2, AbstractC1030359j.A00(c32398GuV4.A00)));
                Iterator it = abstractCollection.iterator();
                while (it.hasNext()) {
                    A01(j6e, c32398GuV4, it.next());
                }
                break;
            case 15:
                AbstractList abstractList = (AbstractList) obj;
                int size3 = abstractList.size();
                AbstractC110078lXE abstractC110078lXE3 = j6e.A01;
                C32398GuV c32398GuV5 = c32398GuV.A01;
                c32398GuV5.getClass();
                abstractC110078lXE3.A0v(new C32395GuS(size3, AbstractC1030359j.A00(c32398GuV5.A00)));
                for (int i = 0; i < size3; i++) {
                    A01(j6e, c32398GuV5, abstractList.get(i));
                }
                break;
            case 19:
                j6e.A01.A0r(((Number) obj).floatValue());
                break;
            case 20:
                j6e.A01.A11((byte[]) obj);
                break;
        }
    }
}
