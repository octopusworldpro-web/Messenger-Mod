package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UV2 {
    public static final UV2 A00 = new UV2();

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x008c, code lost:
    
        if (r0 > 0) goto L41;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final U27 A00(UML uml, boolean z) {
        String str;
        String str2;
        Integer num;
        Boolean bool;
        Integer num2;
        String str3 = uml.A05;
        if (str3 != null && str3.length() > 0 && (str = uml.A04) != null && str.length() > 0 && (str2 = uml.A03) != null) {
            switch (str2.hashCode()) {
                case -1039745817:
                    if (str2.equals("normal")) {
                        num = 2;
                        bool = false;
                        int intValue = num.intValue();
                        boolean booleanValue = bool.booleanValue();
                        num2 = uml.A01;
                        if (num2 != null) {
                            int intValue2 = num2.intValue();
                            if (!z) {
                            }
                        }
                        num2 = null;
                        U27 u27 = new U27();
                        u27.A03 = str3;
                        u27.A02 = str;
                        u27.A00 = intValue;
                        u27.A01 = num2;
                        u27.A04 = booleanValue;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return u27;
                    }
                    break;
                case -494306115:
                    if (str2.equals("easy_swipe")) {
                        num = 1;
                        bool = true;
                        int intValue3 = num.intValue();
                        boolean booleanValue2 = bool.booleanValue();
                        num2 = uml.A01;
                        if (num2 != null) {
                        }
                        num2 = null;
                        U27 u272 = new U27();
                        u272.A03 = str3;
                        u272.A02 = str;
                        u272.A00 = intValue3;
                        u272.A01 = num2;
                        u272.A04 = booleanValue2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return u272;
                    }
                    break;
                case 3105794:
                    if (str2.equals("easy")) {
                        num = 1;
                        bool = false;
                        int intValue32 = num.intValue();
                        boolean booleanValue22 = bool.booleanValue();
                        num2 = uml.A01;
                        if (num2 != null) {
                        }
                        num2 = null;
                        U27 u2722 = new U27();
                        u2722.A03 = str3;
                        u2722.A02 = str;
                        u2722.A00 = intValue32;
                        u2722.A01 = num2;
                        u2722.A04 = booleanValue22;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return u2722;
                    }
                    break;
                case 3195115:
                    if (str2.equals("hard")) {
                        num = 3;
                        bool = false;
                        int intValue322 = num.intValue();
                        boolean booleanValue222 = bool.booleanValue();
                        num2 = uml.A01;
                        if (num2 != null) {
                        }
                        num2 = null;
                        U27 u27222 = new U27();
                        u27222.A03 = str3;
                        u27222.A02 = str;
                        u27222.A00 = intValue322;
                        u27222.A01 = num2;
                        u27222.A04 = booleanValue222;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return u27222;
                    }
                    break;
                case 10602214:
                    if (str2.equals("hard_swipe")) {
                        num = 3;
                        bool = true;
                        int intValue3222 = num.intValue();
                        boolean booleanValue2222 = bool.booleanValue();
                        num2 = uml.A01;
                        if (num2 != null) {
                        }
                        num2 = null;
                        U27 u272222 = new U27();
                        u272222.A03 = str3;
                        u272222.A02 = str;
                        u272222.A00 = intValue3222;
                        u272222.A01 = num2;
                        u272222.A04 = booleanValue2222;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return u272222;
                    }
                    break;
                case 493999586:
                    if (str2.equals("normal_swipe")) {
                        num = 2;
                        bool = true;
                        int intValue32222 = num.intValue();
                        boolean booleanValue22222 = bool.booleanValue();
                        num2 = uml.A01;
                        if (num2 != null) {
                        }
                        num2 = null;
                        U27 u2722222 = new U27();
                        u2722222.A03 = str3;
                        u2722222.A02 = str;
                        u2722222.A00 = intValue32222;
                        u2722222.A01 = num2;
                        u2722222.A04 = booleanValue22222;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return u2722222;
                    }
                    break;
            }
        }
        return null;
    }
}
