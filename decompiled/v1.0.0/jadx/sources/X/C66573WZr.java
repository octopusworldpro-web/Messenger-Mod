package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.odin.executorch.OdinExecutorchVoltronLoader;
import com.facebook.odin.voltron.VoltronDownloadManager;
import com.facebook.odin.voltron.fb4a.OdinFBVoltronDownloader;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.pytorch.executorch.ExecuTorchRuntime;
import org.pytorch.executorch.Module;
import redex.C$StoreFenceHelper;

/* renamed from: X.WZr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66573WZr extends XU1 {
    public C68523XOm A00;
    public WwW A01;
    public OdinExecutorchVoltronLoader A02;
    public InterfaceC71344Ygo A03;

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00d7, code lost:
    
        if (r0 == null) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00fd A[Catch: all -> 0x0379, TryCatch #1 {all -> 0x0379, blocks: (B:5:0x004e, B:7:0x0052, B:9:0x0056, B:12:0x005d, B:14:0x0061, B:15:0x0066, B:17:0x006a, B:19:0x00d1, B:21:0x00d5, B:23:0x00db, B:25:0x00e0, B:27:0x00e4, B:29:0x0071, B:31:0x007d, B:32:0x008a, B:43:0x00ce, B:41:0x0377, B:42:0x0378, B:50:0x00e9, B:52:0x00ed, B:54:0x00f1, B:55:0x00f5, B:56:0x00f9, B:58:0x00fd, B:60:0x018a, B:62:0x01a0, B:64:0x01ad, B:67:0x01b5, B:69:0x01c6, B:71:0x01ca, B:72:0x01cf, B:74:0x01d9, B:75:0x01dd, B:77:0x01f3, B:78:0x01f8, B:80:0x01fc, B:82:0x0200, B:83:0x0205, B:87:0x021d, B:88:0x022e, B:91:0x0238, B:93:0x023e, B:95:0x0242, B:96:0x0245, B:98:0x0256, B:100:0x0268, B:101:0x028c, B:103:0x0292, B:107:0x029a, B:105:0x029e, B:111:0x02aa, B:113:0x02b8, B:115:0x02c2, B:117:0x02d0, B:119:0x02d8, B:121:0x02e6, B:123:0x02ee, B:125:0x0318, B:127:0x031e, B:128:0x02f4, B:130:0x02fc, B:132:0x0304, B:134:0x030c, B:136:0x0222, B:137:0x0321, B:139:0x0329, B:141:0x0335, B:143:0x0339, B:146:0x0342, B:148:0x0359, B:150:0x035d, B:151:0x0362, B:153:0x0367, B:155:0x036c, B:158:0x0212, B:159:0x0104, B:161:0x011a, B:162:0x011d, B:163:0x0121, B:165:0x0127, B:174:0x0137, B:171:0x0145, B:167:0x014a, B:170:0x0152, B:176:0x0166, B:177:0x016d, B:179:0x0171, B:181:0x0183, B:49:0x008d, B:34:0x0092, B:36:0x00a3, B:38:0x00c9, B:44:0x00ac, B:46:0x00ba, B:47:0x00c1), top: B:4:0x004e, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C171648fH A00(FbUserSession fbUserSession, Function1 function1) {
        String Djj;
        C171648fH A0j;
        Unit unit;
        StringBuilder A0y;
        String str;
        String A0k;
        C171648fH A0z;
        String str2;
        C65054Vlt.A17(fbUserSession, 0);
        C66573WZr c66573WZr = new C66573WZr();
        c66573WZr.A02 = (OdinExecutorchVoltronLoader) AbstractC21971Cx.A06(fbUserSession, 196962);
        c66573WZr.A03 = C199899sr.A00();
        c66573WZr.A00 = (C68523XOm) AbstractC21971Cx.A06(fbUserSession, 196916);
        WwW wwW = (WwW) AbstractC21971Cx.A06(fbUserSession, 196943);
        c66573WZr.A01 = wwW;
        ((XU1) c66573WZr).A01 = (C68943Xer) wwW.A07.getValue();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(c66573WZr);
        C9ss c9ss = ((XU1) c66573WZr).A02;
        if (c9ss != null) {
            c9ss.A02("predictor_create_start");
        }
        try {
            if (!c66573WZr.A06) {
                OdinExecutorchVoltronLoader odinExecutorchVoltronLoader = c66573WZr.A02;
                if (odinExecutorchVoltronLoader == null) {
                    return C171648fH.A01("Executorch Voltron loader not provided!");
                }
                C9ss c9ss2 = ((XU1) c66573WZr).A02;
                if (c9ss2 != null) {
                    c9ss2.A02("voltron_load_start");
                }
                if (c66573WZr.A09) {
                    A0z = odinExecutorchVoltronLoader.A01(((XU1) c66573WZr).A02);
                } else {
                    C9ss c9ss3 = ((XU1) c66573WZr).A02;
                    if (((RO8) odinExecutorchVoltronLoader.A02.invoke()) != null) {
                        A0z = OdinExecutorchVoltronLoader.A00(new C50603PDq(c9ss3, odinExecutorchVoltronLoader, null, 15));
                    } else {
                        synchronized (odinExecutorchVoltronLoader) {
                            if (c9ss3 != null) {
                                try {
                                    c9ss3.A02("voltron_load_start");
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            VoltronDownloadManager voltronDownloadManager = odinExecutorchVoltronLoader.A00;
                            C65084VmS c65084VmS = new C65084VmS(odinExecutorchVoltronLoader, 61);
                            OdinFBVoltronDownloader odinFBVoltronDownloader = voltronDownloadManager.A00;
                            A0z = !odinFBVoltronDownloader.A04() ? AbstractC65048Vlm.A0z(Unit.INSTANCE, "Voltron modules not downloaded", false) : C02T.A04.A00().A08(odinFBVoltronDownloader.A01) ? AbstractC65050Vlo.A0b(Unit.INSTANCE) : OdinFBVoltronDownloader.A00(odinFBVoltronDownloader, C7JY.A05, c65084VmS);
                            if (c9ss3 != null) {
                                c9ss3.A02("voltron_load_end");
                            }
                        }
                    }
                }
                if (A0z != null) {
                    if (A0z.A02) {
                        C9ss c9ss4 = ((XU1) c66573WZr).A02;
                        if (c9ss4 != null) {
                            c9ss4.A02("voltron_load_end");
                        }
                    } else {
                        str2 = A0z.A01;
                    }
                }
                str2 = "Failed to load Executorch Voltron module";
                return C171648fH.A01(str2);
            }
            if (c66573WZr.A08) {
                C68943Xer c68943Xer = ((XU1) c66573WZr).A01;
                if (c68943Xer == null) {
                    unit = Unit.INSTANCE;
                    A0k = "V2 model downloader not provided!";
                } else {
                    ArrayList A1u = AbstractC92367fax.A1u(XU1.A01(c66573WZr));
                    InterfaceC71343Ygn Djk = XU1.A01(c66573WZr).Djk();
                    if (Djk != null) {
                        A1u.add(Djk);
                    }
                    Iterator it = A1u.iterator();
                    while (it.hasNext()) {
                        InterfaceC71343Ygn interfaceC71343Ygn = (InterfaceC71343Ygn) it.next();
                        if (interfaceC71343Ygn.Cbi() < 0) {
                            unit = Unit.INSTANCE;
                            A0y = AnonymousClass001.A0y("V2 model download requires a non-negative modelVersion (", XQM.A00(interfaceC71343Ygn));
                            str = ")";
                        } else {
                            C171648fH A09 = c68943Xer.A09(interfaceC71343Ygn);
                            if (!A09.A02) {
                                unit = Unit.INSTANCE;
                                String A00 = XQM.A00(interfaceC71343Ygn);
                                str = A09.A01;
                                A0y = AnonymousClass001.A0y("V2 download failed for ", A00);
                                A0y.append(": ");
                            }
                        }
                        A0k = AnonymousClass001.A0k(str, A0y);
                    }
                    A0j = AbstractC65049Vln.A0j(Unit.INSTANCE);
                    if (!A0j.A02) {
                        return C171648fH.A01(A0j.A01);
                    }
                }
                A0j = AbstractC65048Vlm.A0z(unit, A0k, false);
                if (!A0j.A02) {
                }
            } else if (c66573WZr.A07) {
                C171648fH A02 = c66573WZr.A00.A02(Collections.singletonList(XU1.A01(c66573WZr)));
                if (!A02.A02) {
                    return C171648fH.A01(A02.A01);
                }
            }
            String A022 = XU1.A02(XU1.A01(c66573WZr), c66573WZr, XU1.A01(c66573WZr).CbY());
            if (A022.length() == 0) {
                return AbstractC65049Vln.A0l("Model file is not found for ", XQM.A00(XU1.A01(c66573WZr)));
            }
            if (!AnonymousClass002.A13(A022)) {
                return C171648fH.A01(C0PJ.A11("Model file no longer exists on disk for ", XQM.A00(XU1.A01(c66573WZr)), ": ", A022));
            }
            C9ss c9ss5 = ((XU1) c66573WZr).A02;
            if (c9ss5 != null) {
                c9ss5.A02("executorch_model_load_start");
            }
            Integer ClI = XU1.A01(c66573WZr).ClI();
            int max = Math.max(1, ClI != null ? ClI.intValue() : Runtime.getRuntime().availableProcessors());
            C68841Xcs c68841Xcs = Module.Companion;
            XVc xVc = ExecuTorchRuntime.Companion;
            XVc.A00(A022);
            Module module = new Module(A022, 1, max, null);
            C9ss c9ss6 = ((XU1) c66573WZr).A02;
            if (c9ss6 != null) {
                c9ss6.A02("executorch_model_load_end");
            }
            if (c66573WZr.A04 == null) {
                C9ss c9ss7 = ((XU1) c66573WZr).A02;
                if (c9ss7 != null) {
                    c9ss7.A02("tokenizer_load_start");
                }
                InterfaceC71343Ygn Djk2 = XU1.A01(c66573WZr).Djk();
                if (!c66573WZr.A08 || Djk2 == null) {
                    Djk2 = XU1.A01(c66573WZr);
                    Djj = XU1.A01(c66573WZr).Djj();
                } else {
                    Djj = Djk2.CbY();
                }
                String A023 = XU1.A02(Djk2, c66573WZr, Djj);
                if (c66573WZr.A08 && !AnonymousClass002.A13(A023)) {
                    C9ss c9ss8 = ((XU1) c66573WZr).A02;
                    if (c9ss8 != null) {
                        c9ss8.A02("tokenizer_load_end");
                    }
                    return C171648fH.A01(C0PJ.A11("Tokenizer asset missing for ", XQM.A00(XU1.A01(c66573WZr)), ": ", A023));
                }
                boolean DPv = XU1.A01(c66573WZr).DPv();
                File A0F = AnonymousClass001.A0F(A023);
                if (!A0F.exists()) {
                    throw new C70780YSo(C0PJ.A0c("Vocab file not found at path: ", A023));
                }
                ArrayList A03 = AbstractC100884zR.A03(A0F, C31D.A05);
                Y1P y1p = new Y1P();
                C67466Wrc c67466Wrc = new C67466Wrc();
                c67466Wrc.A00 = true;
                c67466Wrc.A01 = DPv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                y1p.A04 = c67466Wrc;
                LinkedHashMap A11 = AbstractC213519w.A11();
                Iterator it2 = A03.iterator();
                int i = 0;
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC213519w.A1V(next, A11, i);
                    i = i2;
                }
                y1p.A05 = A11;
                y1p.A00 = 512;
                Long l = (Long) A11.get("[UNK]");
                if (l != null) {
                    long longValue = l.longValue();
                    if (longValue >= 0) {
                        y1p.A03 = longValue;
                        Long l2 = (Long) y1p.A05.get("[CLS]");
                        if (l2 != null) {
                            long longValue2 = l2.longValue();
                            if (longValue2 >= 0) {
                                y1p.A01 = longValue2;
                                Long l3 = (Long) y1p.A05.get("[SEP]");
                                if (l3 != null) {
                                    long longValue3 = l3.longValue();
                                    if (longValue3 >= 0) {
                                        y1p.A02 = longValue3;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c66573WZr.A04 = y1p;
                                        C9ss c9ss9 = ((XU1) c66573WZr).A02;
                                        if (c9ss9 != null) {
                                            c9ss9.A02("tokenizer_load_end");
                                        }
                                    }
                                }
                                throw new C70780YSo("SEP token ID not found");
                            }
                        }
                        throw new C70780YSo("CLS token ID not found");
                    }
                }
                throw new C70780YSo("Unknown token ID not found");
            }
            InterfaceC71784YoL A01 = XU1.A01(c66573WZr);
            InterfaceC71292Yfw interfaceC71292Yfw = ((XU1) c66573WZr).A03;
            if (interfaceC71292Yfw == null) {
                C65054Vlt.A1C("mlBackendSpec");
                throw C0PS.createAndThrow();
            }
            C67465Wrb c67465Wrb = new C67465Wrb();
            c67465Wrb.A01 = module;
            c67465Wrb.A00 = interfaceC71292Yfw;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC71140YdP interfaceC71140YdP = c66573WZr.A04;
            if (interfaceC71140YdP == null) {
                throw AnonymousClass001.A0Q();
            }
            InterfaceC71344Ygo interfaceC71344Ygo = c66573WZr.A03;
            C92368fay c92368fay = C92368fay.A00;
            List list = c66573WZr.A05;
            if (list == null) {
                list = c92368fay;
            }
            C65054Vlt.A0w(interfaceC71344Ygo);
            C67849WyF c67849WyF = new C67849WyF();
            c67849WyF.A00 = A01;
            c67849WyF.A02 = c67465Wrb;
            c67849WyF.A03 = interfaceC71140YdP;
            c67849WyF.A01 = interfaceC71344Ygo;
            c67849WyF.A04 = c92368fay;
            c67849WyF.A05 = list;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C9ss c9ss10 = ((XU1) c66573WZr).A02;
            if (c9ss10 != null) {
                c9ss10.A02("predictor_create_end");
            }
            return AbstractC65048Vlm.A0z(c67849WyF, null, true);
        } catch (Throwable th2) {
            c66573WZr.A03.Eh4("OdinTextPredictorBuilder.build", th2);
            return C171648fH.A01(th2.getMessage());
        }
    }
}
