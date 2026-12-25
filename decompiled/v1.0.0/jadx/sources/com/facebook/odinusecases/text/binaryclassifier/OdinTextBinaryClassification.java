package com.facebook.odinusecases.text.binaryclassifier;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC45142MnM;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C171648fH;
import X.C1FN;
import X.C4I3;
import X.C50603PDq;
import X.C58008Si4;
import X.C65054Vlt;
import X.C66573WZr;
import X.C67469Wrf;
import X.C67849WyF;
import X.C92368fay;
import X.C9ss;
import X.EnumC23891Lj;
import X.EnumC66053Wn;
import X.InterfaceC71783YoK;
import X.XI5;
import X.XKU;
import X.XN1;
import X.YUQ;
import X.YVZ;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class OdinTextBinaryClassification {
    public final XI5 A00;
    public volatile C67469Wrf A01;
    public volatile List A02 = C92368fay.A00;

    public OdinTextBinaryClassification(XI5 xi5) {
        this.A00 = xi5;
    }

    public static final void A00(C9ss c9ss, Map map) {
        String str;
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            Object value = A1B.getValue();
            if (value instanceof String) {
                str = (String) value;
            } else if (value instanceof Long) {
                c9ss.A05(A0r, AnonymousClass001.A04(value));
            } else if (value instanceof Integer) {
                c9ss.A04(A0r, AnonymousClass001.A00(value));
            } else if (value instanceof Double) {
                c9ss.A03(A0r, AbstractC213519w.A00(value));
            } else {
                str = value.toString();
            }
            c9ss.A06(A0r, str);
        }
    }

    public final C171648fH A01(String str, Map map) {
        float exp;
        Float valueOf;
        XI5 xi5 = this.A00;
        InterfaceC71783YoK interfaceC71783YoK = xi5.A03;
        boolean EXp = interfaceC71783YoK.EXp();
        double d = 0.0d;
        Double valueOf2 = Double.valueOf(0.0d);
        if (!EXp) {
            return AbstractC65048Vlm.A0z(valueOf2, "Prediction is not enabled", false);
        }
        C9ss A0i = AbstractC65049Vln.A0i(xi5.A04, interfaceC71783YoK.D8I());
        A00(A0i, map);
        try {
            C67469Wrf c67469Wrf = this.A01;
            if (c67469Wrf == null) {
                return AbstractC65048Vlm.A0z(valueOf2, "Predictor is not yet initialized", false);
            }
            if (interfaceC71783YoK.Eau()) {
                A0i.A05("text_length", str.length());
            }
            if (interfaceC71783YoK.EUH()) {
                A0i.A02("integrity_check_blocklist_start");
                C171648fH A00 = xi5.A02.A00(str);
                A0i.A02("integrity_check_blocklist_end");
                if (!A00.A02 || !AnonymousClass001.A1T(A00.A00)) {
                    return AbstractC65048Vlm.A0z(valueOf2, A00.A01, false);
                }
            }
            A0i.A02("message_validation_start");
            Iterator it = this.A02.iterator();
            while (it.hasNext()) {
                C171648fH A002 = ((XKU) it.next()).A00(str);
                if (!A002.A02) {
                    String str2 = A002.A01;
                    A0i.A01(str2);
                    return AbstractC65048Vlm.A0z(valueOf2, str2, false);
                }
            }
            A0i.A02("message_validation_end");
            C171648fH A003 = c67469Wrf.A00.A00(A0i, str);
            if (A003.A02) {
                int intValue = c67469Wrf.A01.ByG().intValue();
                if (intValue == 0) {
                    float[] fArr = (float[]) A003.A00;
                    if (fArr != null) {
                        float f = 0.0f;
                        for (float f2 : fArr) {
                            f += (float) Math.exp(f2);
                        }
                        exp = ((float) Math.exp(fArr[1])) / f;
                        valueOf = Float.valueOf(exp);
                    }
                } else if (intValue == 1 || intValue == 2) {
                    if (((float[]) A003.A00) != null) {
                        exp = 1.0f / (((float) Math.exp(-r0[1])) + 1.0f);
                        valueOf = Float.valueOf(exp);
                    }
                } else {
                    if (intValue != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    float[] fArr2 = (float[]) A003.A00;
                    if (fArr2 != null) {
                        valueOf = Float.valueOf(fArr2[0]);
                    }
                }
                d = valueOf.floatValue();
            }
            C171648fH A004 = C171648fH.A00(A003, Double.valueOf(d));
            if (interfaceC71783YoK.EXq() && A004.A02) {
                A0i.A03("prediction_score", AbstractC213519w.A00(A004.A00));
            }
            A0i.A08(A004.A02, A004.A01);
            return A004;
        } catch (Throwable th) {
            A0i.A08(false, th.getMessage());
            return AbstractC65050Vlo.A0d(valueOf2, th);
        }
    }

    public final synchronized C171648fH A02(Map map) {
        C171648fH A0z;
        C171648fH A00;
        C65054Vlt.A17(map, 0);
        XI5 xi5 = this.A00;
        InterfaceC71783YoK interfaceC71783YoK = xi5.A03;
        if (interfaceC71783YoK.EXp()) {
            C9ss A0i = AbstractC65049Vln.A0i(xi5.A04, interfaceC71783YoK.D8H());
            A00(A0i, map);
            C171648fH A002 = C66573WZr.A00(xi5.A00, new C58008Si4(A0i, xi5, 47));
            if (A002.A02) {
                Object obj = A002.A00;
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                C67469Wrf c67469Wrf = new C67469Wrf();
                c67469Wrf.A00 = (C67849WyF) obj;
                c67469Wrf.A01 = interfaceC71783YoK;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0z = AbstractC65048Vlm.A0z(c67469Wrf, null, true);
            } else {
                A0z = C171648fH.A00(A002, null);
            }
            boolean z = A0z.A02;
            if (z) {
                Object obj2 = A0z.A00;
                if (obj2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                this.A01 = (C67469Wrf) obj2;
                if (interfaceC71783YoK.EUH()) {
                    xi5.A02.A01();
                }
                this.A02 = interfaceC71783YoK.EUW() ? Collections.singletonList(new XKU((XN1) AbstractC213519w.A0l(xi5.A01), EnumC66053Wn.A01(interfaceC71783YoK.Db5()))) : C92368fay.A00;
            }
            A0i.A08(z, A0z.A01);
            A00 = C171648fH.A00(A0z, Unit.INSTANCE);
        } else {
            A00 = AbstractC65048Vlm.A0z(Unit.INSTANCE, "Prediction is not enabled", false);
        }
        return A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(Map map, C4I3 c4i3) {
        YUQ yuq;
        int i;
        XI5 xi5;
        C171648fH c171648fH;
        if (c4i3 instanceof YUQ) {
            yuq = (YUQ) c4i3;
            if (yuq.$t == 10) {
                int i2 = yuq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yuq.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yuq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        xi5 = this.A00;
                        if (!xi5.A03.EXp()) {
                            return AbstractC65048Vlm.A0z(Unit.INSTANCE, "Prediction is not enabled", false);
                        }
                        yuq.A01 = map;
                        yuq.A02 = xi5;
                        yuq.A00 = 1;
                        obj = !AbstractC213719y.A1Z(xi5.A05) ? AbstractC65049Vln.A0j(Unit.INSTANCE) : OdinTextBinaryClassificationKt.A00(yuq, AbstractC23093Bab.A10(799), new C50603PDq(xi5, null, 16));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i == 2) {
                                AnonymousClass054.A01(obj);
                            }
                            throw AbstractC213519w.A0f();
                        }
                        xi5 = (XI5) yuq.A02;
                        map = (Map) yuq.A01;
                        AnonymousClass054.A01(obj);
                    }
                    c171648fH = (C171648fH) obj;
                    if (c171648fH.A02) {
                        C9ss A0i = AbstractC65049Vln.A0i(xi5.A04, xi5.A03.D8H());
                        A00(A0i, map);
                        A0i.A08(false, c171648fH.A01);
                        return c171648fH;
                    }
                    AbstractC45142MnM abstractC45142MnM = (AbstractC45142MnM) xi5.A06.getValue();
                    if (abstractC45142MnM == null) {
                        return A02(map);
                    }
                    YVZ A02 = YVZ.A02(this, map, null, 62);
                    yuq.A01 = null;
                    yuq.A02 = null;
                    yuq.A03 = null;
                    yuq.A04 = null;
                    yuq.A00 = 2;
                    obj = C1FN.A00(yuq, abstractC45142MnM, A02);
                    return obj == enumC23891Lj ? enumC23891Lj : obj;
                }
            }
        }
        yuq = new YUQ(this, c4i3, 10);
        Object obj2 = yuq.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuq.A00;
        if (i != 0) {
        }
        c171648fH = (C171648fH) obj2;
        if (c171648fH.A02) {
        }
    }
}
