package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.models.ModelLoader;
import com.facebook.smartcapture.download.FbVoltronAndNmlModulesDownloader;
import com.facebook.smartcapture.logging.IdCaptureLogger;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* renamed from: X.e0y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87045e0y {
    public FbVoltronAndNmlModulesDownloader A00;
    public C89051edk A01;
    public C89049edi A02;
    public C89050edj A03;
    public IdCaptureLogger A04;
    public WeakReference A05;
    public WeakReference A06;
    public java.util.Map A07;
    public java.util.Map A08;
    public java.util.Set A09;

    public static final synchronized void A00(C87045e0y c87045e0y) {
        C96869h4T c96869h4T;
        synchronized (c87045e0y) {
            if (c87045e0y.A03() && (c96869h4T = (C96869h4T) c87045e0y.A06.get()) != null) {
                java.util.Map unmodifiableMap = Collections.unmodifiableMap(c87045e0y.A07);
                C99223hz5 c99223hz5 = c96869h4T.A00;
                c99223hz5.A09.initJNI(c99223hz5.A0E.A06(), unmodifiableMap);
                c99223hz5.A0H();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x001e, code lost:
    
        r0 = (X.C96869h4T) r3.A06.get();
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0026, code lost:
    
        if (r0 == null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0028, code lost:
    
        r2 = r0.A00;
        r2.A08 = com.facebook.smartcapture.docauth.CaptureState.DOWNLOAD_FAILED;
        X.C99223hz5.A08(null, r2, false);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final synchronized void A01(C87045e0y c87045e0y) {
        synchronized (c87045e0y) {
            Iterator it = c87045e0y.A09.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (c87045e0y.A08.get((EnumC95060gWU) it.next()) == EnumC84094dAb.A04) {
                    break;
                }
            }
        }
    }

    public final synchronized void A02() {
        FbVoltronAndNmlModulesDownloader fbVoltronAndNmlModulesDownloader;
        ListenableFuture load;
        InterfaceC80676c83 c81402cLf;
        Executor executor;
        for (EnumC95060gWU enumC95060gWU : this.A09) {
            if (this.A08.get(enumC95060gWU) != EnumC84094dAb.A02) {
                Context context = (Context) this.A05.get();
                if (context != null && (fbVoltronAndNmlModulesDownloader = this.A00) != null) {
                    java.util.Map map = this.A08;
                    EnumC84094dAb enumC84094dAb = EnumC84094dAb.A04;
                    map.put(enumC95060gWU, enumC84094dAb);
                    int ordinal = enumC95060gWU.ordinal();
                    if (ordinal == 0) {
                        C89049edi c89049edi = this.A02;
                        C65054Vlt.A14(c89049edi);
                        FbVoltronAndNmlModulesDownloader.A00(AbstractC51771PlN.A0A(context), fbVoltronAndNmlModulesDownloader);
                        ModelLoader modelLoader = fbVoltronAndNmlModulesDownloader.A00;
                        if (modelLoader == null) {
                            C65054Vlt.A1C("modelLoader");
                        } else {
                            load = modelLoader.load("id_detector_pt", 1L);
                            c81402cLf = new C81402cLf(c89049edi, fbVoltronAndNmlModulesDownloader, 23);
                            executor = fbVoltronAndNmlModulesDownloader.A03;
                            if (executor == null) {
                                C65054Vlt.A1C("executor");
                            }
                            C1GT.A0I(c81402cLf, load, executor);
                        }
                        throw C0PS.createAndThrow();
                    }
                    if (ordinal == 1) {
                        C89051edk c89051edk = this.A01;
                        C65054Vlt.A17(c89051edk, 1);
                        FbUserSession A0A = AbstractC51771PlN.A0A(context);
                        C7JY c7jy = C7JY.A04;
                        FbVoltronAndNmlModulesDownloader.A00(A0A, fbVoltronAndNmlModulesDownloader);
                        C8CV c8cv = fbVoltronAndNmlModulesDownloader.A02;
                        if (c8cv == null) {
                            C65054Vlt.A1C("appModuleManager");
                        } else {
                            C7Ji A0i = AbstractC32166Gq1.A0i(c8cv, c7jy, "creditcardscanner");
                            Executor executor2 = fbVoltronAndNmlModulesDownloader.A03;
                            if (executor2 == null) {
                                C65054Vlt.A1C("executor");
                            } else {
                                A0i.A07(new C37874JTj(c89051edk, fbVoltronAndNmlModulesDownloader, 5), executor2);
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                    if (ordinal != 2 && ordinal != 3 && ordinal != 4) {
                        throw AbstractC213519w.A1A();
                    }
                    EnumC95060gWU enumC95060gWU2 = EnumC95060gWU.A05;
                    EnumC84094dAb enumC84094dAb2 = (EnumC84094dAb) map.get(enumC95060gWU2);
                    EnumC95060gWU enumC95060gWU3 = EnumC95060gWU.A06;
                    EnumC84094dAb enumC84094dAb3 = (EnumC84094dAb) map.get(enumC95060gWU3);
                    EnumC95060gWU enumC95060gWU4 = EnumC95060gWU.A04;
                    EnumC84094dAb enumC84094dAb4 = (EnumC84094dAb) map.get(enumC95060gWU4);
                    if (enumC84094dAb2 != enumC84094dAb || enumC84094dAb3 != enumC84094dAb || enumC84094dAb4 != enumC84094dAb) {
                        map.put(enumC95060gWU2, enumC84094dAb);
                        map.put(enumC95060gWU3, enumC84094dAb);
                        map.put(enumC95060gWU4, enumC84094dAb);
                        C89050edj c89050edj = this.A03;
                        C65054Vlt.A17(c89050edj, 1);
                        FbUserSession A0A2 = AbstractC51771PlN.A0A(context);
                        FbVoltronAndNmlModulesDownloader.A00(A0A2, fbVoltronAndNmlModulesDownloader);
                        ModelLoader modelLoader2 = fbVoltronAndNmlModulesDownloader.A00;
                        if (modelLoader2 == null) {
                            C65054Vlt.A1C("modelLoader");
                        } else {
                            load = modelLoader2.load("ocr2go_credit_card_models", 2L);
                            c81402cLf = new C89478el5(13, A0A2, fbVoltronAndNmlModulesDownloader, c89050edj);
                            executor = fbVoltronAndNmlModulesDownloader.A03;
                            if (executor == null) {
                                C65054Vlt.A1C("executor");
                            }
                            C1GT.A0I(c81402cLf, load, executor);
                        }
                        throw C0PS.createAndThrow();
                    }
                }
            }
        }
    }

    public final synchronized boolean A03() {
        Iterator it = this.A09.iterator();
        while (it.hasNext()) {
            if (((EnumC84094dAb) this.A08.get((EnumC95060gWU) it.next())) != EnumC84094dAb.A02) {
                return false;
            }
        }
        return true;
    }
}
