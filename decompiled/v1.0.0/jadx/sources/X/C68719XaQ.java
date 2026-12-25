package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import com.facebook.graphql.modelutil.BaseModelWithTree;
import com.facebook.graphservice.interfaces.Tree;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.XaQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68719XaQ {
    public static InterfaceC39779KCs A00(InterfaceC71458Yip interfaceC71458Yip, int i) {
        Object DoQ = interfaceC71458Yip.DoQ(i);
        if (DoQ instanceof InterfaceC71617Yle) {
            return ((InterfaceC71617Yle) DoQ).CCA();
        }
        if (DoQ instanceof BaseModelWithTree) {
            DoQ = AbstractC23721Kq.A02((Tree) DoQ, C136296sh.class, 537206042);
        } else if (!(DoQ instanceof InterfaceC39779KCs)) {
            return null;
        }
        return (InterfaceC39779KCs) DoQ;
    }

    public static boolean A01(int i) {
        switch (i) {
            case 62:
            case 69:
            case 80:
            case 49856:
            case 49894:
            case 49909:
            case 49914:
            case 50033:
            case 50272:
            case 50314:
            case 50616:
                return true;
            default:
                return false;
        }
    }

    public SpannableStringBuilder A02(SpannableStringBuilder spannableStringBuilder, InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1) {
        if (interfaceC71458Yip.DYk() != 51010) {
            return null;
        }
        int A05 = AbstractC51769PlL.A05(interfaceC71458Yip, 0.0f, 42);
        if (A05 < 0) {
            return spannableStringBuilder;
        }
        int i = interfaceC71458Yip.getInt(41, 0);
        int i2 = interfaceC71458Yip.getInt(40, 0);
        try {
            try {
                int offsetByCodePoints = Character.offsetByCodePoints(spannableStringBuilder, 0, i);
                int offsetByCodePoints2 = offsetByCodePoints + (Character.offsetByCodePoints(spannableStringBuilder, offsetByCodePoints, i2) - offsetByCodePoints);
                Context context = c8p1.A00;
                EnumC38281y3 enumC38281y3 = EnumC38281y3.A1o;
                C38571yX c38571yX = C38541yU.A02;
                int BSp = interfaceC71458Yip.BSp(c8p1, 36, 46, c38571yX.A04(context, enumC38281y3));
                spannableStringBuilder.setSpan(new W8D(A05, AbstractC51769PlL.A05(interfaceC71458Yip, 0.0f, 38), AbstractC51769PlL.A05(interfaceC71458Yip, 0.0f, 44), interfaceC71458Yip.BSp(c8p1, 35, 45, c38571yX.A04(context, EnumC38281y3.A08)), BSp), offsetByCodePoints, offsetByCodePoints2, 0);
                return spannableStringBuilder;
            } catch (IndexOutOfBoundsException unused) {
                throw new C53984Qnu();
            }
        } catch (C53984Qnu e) {
            AbstractC68755XbD.A01(c8p1, e);
            return spannableStringBuilder;
        }
    }

    public XO6 A03(Context context, int i) {
        C65054Vlt.A14(context);
        switch (i) {
            case 50540:
                return new WZK();
            case 50694:
                return WZL.A00;
            case 50764:
                return WZP.A00;
            case 50896:
                return WZM.A00;
            case 50912:
                return WZQ.A00;
            case 51037:
                return WZO.A00;
            case 51056:
                return WZN.A00;
            default:
                return null;
        }
    }

    public Object A04(Context context, InterfaceC71458Yip interfaceC71458Yip) {
        String string;
        Object DY4;
        C67341WpY c67341WpY;
        boolean A1N = AbstractC213719y.A1N(0, interfaceC71458Yip, context);
        int DYk = interfaceC71458Yip.DYk();
        switch (DYk) {
            case 36:
                return new XGX();
            case 43:
                return new C68250XBp();
            case 88:
                return new C68884Xde();
            case 49842:
            case 49843:
            case 50978:
                return new C54960RDm();
            case 50162:
                return new XST();
            case 50225:
            case 50890:
                return new XT8();
            default:
                if (!A01(DYk)) {
                    return null;
                }
                switch (DYk) {
                    case 62:
                        string = interfaceC71458Yip.getString(58);
                        DY4 = interfaceC71458Yip.DY4(65, "on");
                        C67341WpY c67341WpY2 = new C67341WpY();
                        Object[] objArr = new Object[2];
                        c67341WpY2.A00 = objArr;
                        objArr[0] = string;
                        objArr[A1N ? 1 : 0] = DY4;
                        c67341WpY = c67341WpY2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c67341WpY;
                    case 69:
                        string = interfaceC71458Yip.getString(55);
                        string.getClass();
                        DY4 = interfaceC71458Yip.DY4(56, "");
                        C67341WpY c67341WpY22 = new C67341WpY();
                        Object[] objArr2 = new Object[2];
                        c67341WpY22.A00 = objArr2;
                        objArr2[0] = string;
                        objArr2[A1N ? 1 : 0] = DY4;
                        c67341WpY = c67341WpY22;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c67341WpY;
                    case 80:
                        string = interfaceC71458Yip.getString(55);
                        DY4 = Boolean.valueOf(interfaceC71458Yip.getBoolean(57, false));
                        C67341WpY c67341WpY222 = new C67341WpY();
                        Object[] objArr22 = new Object[2];
                        c67341WpY222.A00 = objArr22;
                        objArr22[0] = string;
                        objArr22[A1N ? 1 : 0] = DY4;
                        c67341WpY = c67341WpY222;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c67341WpY;
                    case 49856:
                        HashMap A14 = AnonymousClass001.A14();
                        A14.put("currentIndex", 0);
                        A14.put(AbstractC166098Op.A00(733), AbstractC213619x.A0N(InterfaceC71458Yip.A03(interfaceC71458Yip)));
                        String string2 = interfaceC71458Yip.getString(88);
                        C66572WZq c66572WZq = new C66572WZq();
                        Object[] objArr3 = new Object[2];
                        ((C67341WpY) c66572WZq).A00 = objArr3;
                        objArr3[0] = string2;
                        objArr3[A1N ? 1 : 0] = A14;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c66572WZq.A01 = new C68345XFh();
                        c66572WZq.A00 = new C55072rC();
                        c67341WpY = c66572WZq;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c67341WpY;
                    case 49894:
                    case 49909:
                    case 49914:
                        string = interfaceC71458Yip.getString(56);
                        DY4 = Boolean.valueOf(interfaceC71458Yip.getBoolean(53, false));
                        C67341WpY c67341WpY2222 = new C67341WpY();
                        Object[] objArr222 = new Object[2];
                        c67341WpY2222.A00 = objArr222;
                        objArr222[0] = string;
                        objArr222[A1N ? 1 : 0] = DY4;
                        c67341WpY = c67341WpY2222;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c67341WpY;
                    case 50033:
                        string = interfaceC71458Yip.getString(63);
                        DY4 = interfaceC71458Yip.DY4(69, "");
                        C67341WpY c67341WpY22222 = new C67341WpY();
                        Object[] objArr2222 = new Object[2];
                        c67341WpY22222.A00 = objArr2222;
                        objArr2222[0] = string;
                        objArr2222[A1N ? 1 : 0] = DY4;
                        c67341WpY = c67341WpY22222;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c67341WpY;
                    case 50272:
                        string = interfaceC71458Yip.getString(52);
                        DY4 = 0;
                        C67341WpY c67341WpY222222 = new C67341WpY();
                        Object[] objArr22222 = new Object[2];
                        c67341WpY222222.A00 = objArr22222;
                        objArr22222[0] = string;
                        objArr22222[A1N ? 1 : 0] = DY4;
                        c67341WpY = c67341WpY222222;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c67341WpY;
                    case 50314:
                        string = interfaceC71458Yip.getString(56);
                        DY4 = Integer.valueOf(interfaceC71458Yip.getInt(53, -1));
                        C67341WpY c67341WpY2222222 = new C67341WpY();
                        Object[] objArr222222 = new Object[2];
                        c67341WpY2222222.A00 = objArr222222;
                        objArr222222[0] = string;
                        objArr222222[A1N ? 1 : 0] = DY4;
                        c67341WpY = c67341WpY2222222;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c67341WpY;
                    case 50616:
                        string = interfaceC71458Yip.getString(40);
                        DY4 = interfaceC71458Yip.DY4(35, null);
                        C67341WpY c67341WpY22222222 = new C67341WpY();
                        Object[] objArr2222222 = new Object[2];
                        c67341WpY22222222.A00 = objArr2222222;
                        objArr2222222[0] = string;
                        objArr2222222[A1N ? 1 : 0] = DY4;
                        c67341WpY = c67341WpY22222222;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c67341WpY;
                    default:
                        throw AbstractC213819z.A0L(DYk);
                }
        }
    }
}
