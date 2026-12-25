package X;

import android.content.res.Resources;
import android.graphics.Rect;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.ArrayList;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.8Qe, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC166448Qe {
    public static final C166458Qf A03 = C166458Qf.A00("w", "h", "ip", "op", "fr", "v", "layers", "assets", "fonts", "chars", "markers");
    public static C166458Qf A00 = C166458Qf.A00(PublicKeyCredentialControllerUtility.JSON_KEY_ID, "layers", "w", "h", C94813gQh.__redex_internal_original_name, "u");
    public static final C166458Qf A02 = C166458Qf.A00("list");
    public static final C166458Qf A01 = C166458Qf.A00("cm", "tm", "dr");

    public static C166438Qd A00(AbstractC22005AuL abstractC22005AuL) {
        float f = Resources.getSystem().getDisplayMetrics().density;
        C02510Ct c02510Ct = new C02510Ct();
        ArrayList arrayList = new ArrayList();
        HashMap hashMap = new HashMap();
        HashMap hashMap2 = new HashMap();
        HashMap hashMap3 = new HashMap();
        ArrayList arrayList2 = new ArrayList();
        C02020Am c02020Am = new C02020Am();
        C166438Qd c166438Qd = new C166438Qd();
        abstractC22005AuL.A0H();
        float f2 = 0.0f;
        float f3 = 0.0f;
        float f4 = 0.0f;
        int i = 0;
        int i2 = 0;
        while (abstractC22005AuL.A0O()) {
            switch (abstractC22005AuL.A0B(A03)) {
                case 0:
                    i = abstractC22005AuL.A0A();
                    continue;
                case 1:
                    i2 = abstractC22005AuL.A0A();
                    continue;
                case 2:
                    f2 = (float) abstractC22005AuL.A09();
                    continue;
                case 3:
                    f3 = ((float) abstractC22005AuL.A09()) - 0.01f;
                    continue;
                case 4:
                    f4 = (float) abstractC22005AuL.A09();
                    continue;
                case 5:
                    String[] split = abstractC22005AuL.A0E().split("\\.");
                    int parseInt = Integer.parseInt(split[0]);
                    int parseInt2 = Integer.parseInt(split[1]);
                    int parseInt3 = Integer.parseInt(split[2]);
                    if (parseInt >= 4) {
                        if (parseInt > 4) {
                            continue;
                        } else if (parseInt2 >= 4) {
                            if (parseInt2 <= 4 && parseInt3 < 0) {
                            }
                        }
                    }
                    c166438Qd.A01("Lottie only supports bodymovin >= 4.4.0");
                    break;
                case 6:
                    abstractC22005AuL.A0G();
                    int i3 = 0;
                    while (abstractC22005AuL.A0O()) {
                        C8RI A012 = AbstractC166518Ql.A01(c166438Qd, abstractC22005AuL);
                        if (A012.A0H == C0PC.A0C) {
                            i3++;
                        }
                        arrayList.add(A012);
                        c02510Ct.A0C(A012.A07, A012);
                        if (i3 > 4) {
                            AbstractC76021afN.A00(C0PJ.A0l("You have ", " images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers to shape layers.", i3));
                        }
                    }
                    break;
                case 7:
                    abstractC22005AuL.A0G();
                    while (abstractC22005AuL.A0O()) {
                        ArrayList arrayList3 = new ArrayList();
                        C02510Ct c02510Ct2 = new C02510Ct();
                        abstractC22005AuL.A0H();
                        String str = null;
                        String str2 = null;
                        String str3 = null;
                        int i4 = 0;
                        int i5 = 0;
                        while (abstractC22005AuL.A0O()) {
                            int A0B = abstractC22005AuL.A0B(A00);
                            if (A0B == 0) {
                                str = abstractC22005AuL.A0E();
                            } else if (A0B == 1) {
                                abstractC22005AuL.A0G();
                                while (abstractC22005AuL.A0O()) {
                                    C8RI A013 = AbstractC166518Ql.A01(c166438Qd, abstractC22005AuL);
                                    c02510Ct2.A0C(A013.A07, A013);
                                    arrayList3.add(A013);
                                }
                                abstractC22005AuL.A0I();
                            } else if (A0B == 2) {
                                i4 = abstractC22005AuL.A0A();
                            } else if (A0B == 3) {
                                i5 = abstractC22005AuL.A0A();
                            } else if (A0B == 4) {
                                str2 = abstractC22005AuL.A0E();
                            } else if (A0B != 5) {
                                abstractC22005AuL.A0K();
                                abstractC22005AuL.A0L();
                            } else {
                                str3 = abstractC22005AuL.A0E();
                            }
                        }
                        abstractC22005AuL.A0J();
                        if (str2 != null) {
                            Av3 av3 = new Av3(i4, str, i5, str2, str3);
                            hashMap2.put(av3.A05, av3);
                        } else {
                            hashMap.put(str, arrayList3);
                        }
                    }
                    break;
                case 8:
                    A02(abstractC22005AuL, hashMap3);
                    continue;
                case 9:
                    A01(c02020Am, c166438Qd, abstractC22005AuL);
                    continue;
                case 10:
                    abstractC22005AuL.A0G();
                    while (abstractC22005AuL.A0O()) {
                        abstractC22005AuL.A0H();
                        float f5 = 0.0f;
                        String str4 = null;
                        while (abstractC22005AuL.A0O()) {
                            int A0B2 = abstractC22005AuL.A0B(A01);
                            if (A0B2 == 0) {
                                str4 = abstractC22005AuL.A0E();
                            } else if (A0B2 == 1) {
                                f5 = (float) abstractC22005AuL.A09();
                            } else if (A0B2 != 2) {
                                abstractC22005AuL.A0K();
                                abstractC22005AuL.A0L();
                            } else {
                                abstractC22005AuL.A09();
                            }
                        }
                        abstractC22005AuL.A0J();
                        arrayList2.add(new C22512BBt(str4, f5));
                    }
                    break;
                default:
                    abstractC22005AuL.A0K();
                    abstractC22005AuL.A0L();
                    continue;
            }
            abstractC22005AuL.A0I();
        }
        Rect rect = new Rect(0, 0, (int) (i * f), (int) (i2 * f));
        float f6 = Resources.getSystem().getDisplayMetrics().density;
        c166438Qd.A05 = rect;
        c166438Qd.A03 = f2;
        c166438Qd.A00 = f3;
        c166438Qd.A01 = f4;
        c166438Qd.A08 = arrayList;
        c166438Qd.A06 = c02510Ct;
        c166438Qd.A0C = hashMap;
        c166438Qd.A0B = hashMap2;
        c166438Qd.A02 = f6;
        c166438Qd.A07 = c02020Am;
        c166438Qd.A0A = hashMap3;
        c166438Qd.A09 = arrayList2;
        return c166438Qd;
    }

    public static void A01(C02020Am c02020Am, C166438Qd c166438Qd, AbstractC22005AuL abstractC22005AuL) {
        abstractC22005AuL.A0G();
        while (abstractC22005AuL.A0O()) {
            C166458Qf c166458Qf = BB2.A00;
            ArrayList A11 = AnonymousClass001.A11();
            abstractC22005AuL.A0H();
            String str = null;
            double d = 0.0d;
            String str2 = null;
            char c = 0;
            while (abstractC22005AuL.A0O()) {
                int A0B = abstractC22005AuL.A0B(BB2.A01);
                if (A0B == 0) {
                    c = abstractC22005AuL.A0E().charAt(0);
                } else if (A0B == 1) {
                    abstractC22005AuL.A09();
                } else if (A0B == 2) {
                    d = abstractC22005AuL.A09();
                } else if (A0B == 3) {
                    str = abstractC22005AuL.A0E();
                } else if (A0B == 4) {
                    str2 = abstractC22005AuL.A0E();
                } else if (A0B != 5) {
                    abstractC22005AuL.A0K();
                    abstractC22005AuL.A0L();
                } else {
                    abstractC22005AuL.A0H();
                    while (abstractC22005AuL.A0O()) {
                        if (abstractC22005AuL.A0B(BB2.A00) != 0) {
                            abstractC22005AuL.A0K();
                            abstractC22005AuL.A0L();
                        } else {
                            abstractC22005AuL.A0G();
                            while (abstractC22005AuL.A0O()) {
                                A11.add(C8R4.A00(c166438Qd, abstractC22005AuL));
                            }
                            abstractC22005AuL.A0I();
                        }
                    }
                    abstractC22005AuL.A0J();
                }
            }
            abstractC22005AuL.A0J();
            B6X b6x = new B6X();
            b6x.A04 = A11;
            b6x.A00 = c;
            b6x.A01 = d;
            b6x.A03 = str;
            b6x.A02 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c02020Am.A08(b6x.hashCode(), b6x);
        }
        abstractC22005AuL.A0I();
    }

    public static void A02(AbstractC22005AuL abstractC22005AuL, java.util.Map map) {
        abstractC22005AuL.A0H();
        while (abstractC22005AuL.A0O()) {
            if (abstractC22005AuL.A0B(A02) != 0) {
                abstractC22005AuL.A0K();
                abstractC22005AuL.A0L();
            } else {
                abstractC22005AuL.A0G();
                while (abstractC22005AuL.A0O()) {
                    C166458Qf c166458Qf = BAM.A00;
                    abstractC22005AuL.A0H();
                    String str = null;
                    String str2 = null;
                    String str3 = null;
                    while (abstractC22005AuL.A0O()) {
                        int A0B = abstractC22005AuL.A0B(BAM.A00);
                        if (A0B == 0) {
                            str = abstractC22005AuL.A0E();
                        } else if (A0B == 1) {
                            str2 = abstractC22005AuL.A0E();
                        } else if (A0B == 2) {
                            str3 = abstractC22005AuL.A0E();
                        } else if (A0B != 3) {
                            abstractC22005AuL.A0K();
                            abstractC22005AuL.A0L();
                        } else {
                            abstractC22005AuL.A09();
                        }
                    }
                    abstractC22005AuL.A0J();
                    B4U b4u = new B4U();
                    b4u.A01 = str;
                    b4u.A02 = str3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    map.put(str2, b4u);
                }
                abstractC22005AuL.A0I();
            }
        }
        abstractC22005AuL.A0J();
    }
}
