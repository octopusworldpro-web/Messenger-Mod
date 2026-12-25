package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.oxygen.sdk.app.installapi.contract.OxInstallSdkException;
import com.facebook.oxygen.sdk.app.installapi.contract.common.ErrorType;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.aqD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76502aqD {
    public final InterfaceC80734c94 A00;
    public final C74401a9h A01;
    public final C74843aHB A02;
    public final C75590aTu A03;
    public final C75890acI A04;
    public final C75833abF A05;
    public final Object A06;

    public C76502aqD(InterfaceC80734c94 interfaceC80734c94, InterfaceC80703c8W interfaceC80703c8W, C74843aHB c74843aHB, C75890acI c75890acI) {
        ScheduledExecutorService scheduledExecutorService = c75890acI.A01;
        C75833abF c75833abF = new C75833abF();
        c75833abF.A04 = false;
        c75833abF.A02 = scheduledExecutorService;
        c75833abF.A00 = interfaceC80703c8W;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C75590aTu c75590aTu = new C75590aTu();
        Context context = c74843aHB.A00;
        C65054Vlt.A13(context);
        C76288akx c76288akx = new C76288akx(context);
        C74261a7P c74261a7P = new C74261a7P();
        c74261a7P.A00 = c76288akx;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C74401a9h c74401a9h = new C74401a9h();
        c74401a9h.A00 = context;
        c74401a9h.A01 = interfaceC80703c8W;
        c74401a9h.A02 = c74261a7P;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = AnonymousClass001.A0W();
        this.A00 = interfaceC80734c94;
        this.A01 = c74401a9h;
        this.A02 = c74843aHB;
        this.A04 = c75890acI;
        this.A05 = c75833abF;
        this.A03 = c75590aTu;
        c75833abF.A01 = new RunnableC79084bfr(this);
    }

    public static ZEJ A00(OxInstallSdkException oxInstallSdkException, C76502aqD c76502aqD) {
        ErrorType errorType = oxInstallSdkException.mErrorType;
        int ordinal = errorType.ordinal();
        if (ordinal != 1 && ordinal != 3 && ordinal != 4 && ordinal != 5) {
            return new ZEQ(c76502aqD.A02);
        }
        ZEP zep = new ZEP(c76502aqD.A02);
        ((ZEJ) zep).A00 = errorType;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zep;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if ((r1.A00 instanceof X.InterfaceC81127cGH) != false) goto L6;
     */
    @NeverInline
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(C76502aqD c76502aqD) {
        C75833abF c75833abF = c76502aqD.A05;
        C75590aTu c75590aTu = c76502aqD.A03;
        boolean z = c75590aTu.A01.isEmpty() ? false : true;
        c75833abF.A01(AbstractC213619x.A1a(z));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A02() {
        C74497aBL c74497aBL;
        C74400a9g c74400a9g;
        Integer num;
        ZEL zel;
        InterfaceC80381c31 interfaceC80381c31;
        int intValue;
        int i;
        C74843aHB c74843aHB = this.A02;
        C129136ev A00 = C6eu.A00(c74843aHB.A00);
        if (A00.A01 || A00.A02) {
            A03(A00.A02 ? new ZEQ(c74843aHB) : new ZEO(c74843aHB));
            return;
        }
        try {
            if (this.A00.EU7()) {
                c74497aBL = c74843aHB.A04;
                c74400a9g = c74497aBL.A03.A02.A01;
                if (c74400a9g == null) {
                    c74400a9g = new C74400a9g();
                    c74400a9g.A02 = "";
                    c74400a9g.A00 = -1;
                    c74400a9g.A01 = -1L;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            } else {
                c74497aBL = c74843aHB.A04;
                try {
                    C74455aAc c74455aAc = c74497aBL.A03.A02;
                    c74400a9g = c74455aAc.A01;
                    if (c74400a9g == null) {
                        c74400a9g = c74497aBL.A00.A01(c74455aAc.A02.Cq7());
                        c74455aAc.A01 = c74400a9g;
                    }
                } catch (OxInstallSdkException e) {
                    if (e.mErrorType == ErrorType.NETWORK_CONNECTION) {
                        throw e;
                    }
                    c74497aBL.A02.softReport("OxygenInstallSDK_UNEXPECTED_STATE_EXCEPTION", e);
                    throw e;
                }
            }
            try {
                try {
                    Bundle A002 = C76329alw.A00(AbstractC71805Yoi.A0A(c74497aBL.A03.A02.A02.Cq7()), c74497aBL.A00, "get_install_state");
                    int intValue2 = ((Long) AbstractC75052aKm.A00(A002, Long.class, "state")).intValue();
                    Integer[] A003 = C0PC.A00(10);
                    int length = A003.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 < length) {
                            num = A003[i2];
                            switch (num.intValue()) {
                                case 1:
                                    i = 1;
                                    break;
                                case 2:
                                    i = 2;
                                    break;
                                case 3:
                                    i = 3;
                                    break;
                                case 4:
                                    i = 4;
                                    break;
                                case 5:
                                    i = 5;
                                    break;
                                case 6:
                                    i = 6;
                                    break;
                                case 7:
                                    i = 7;
                                    break;
                                case 8:
                                    i = 8;
                                    break;
                                case 9:
                                    i = 9;
                                    break;
                                default:
                                    i = 0;
                                    break;
                            }
                            if (intValue2 != i) {
                                i2++;
                            }
                        } else {
                            num = C0PC.A00;
                        }
                    }
                    ErrorType fromId = ErrorType.fromId(((Long) AbstractC75052aKm.A00(A002, Long.class, "error_type")).intValue());
                    Bundle bundle = A002.getBundle("referrer_details");
                    if (bundle != null) {
                        bundle.getLong("referrer_click_timestamp_seconds");
                        bundle.getLong("install_begin_timestamp_seconds");
                        bundle.getLong(AbstractC213419v.A00(SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER));
                        bundle.getInt("installed_version_code");
                        bundle.getString("installed_version_name", "");
                        bundle.getString("installation_method_type", "");
                        bundle.getString("installation_uuid", "");
                        C76516aqV.A01(bundle.getBundle("utm"));
                        bundle.getBoolean("is_zero_rated_context", false);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    long j = A002.getLong("downloaded_size_bytes", 0L);
                    long j2 = A002.getLong("total_download_size_bytes", 0L);
                    C74455aAc c74455aAc2 = c74843aHB.A02;
                    if (!c74455aAc2.A03 || ((intValue = num.intValue()) != 6 && intValue != 8)) {
                        c74455aAc2.A03 = false;
                        switch (num.intValue()) {
                            case 0:
                            case 1:
                                break;
                            case 2:
                                interfaceC80381c31 = new ZEU(c74843aHB);
                                break;
                            case 3:
                                ZEV zev = new ZEV(c74843aHB);
                                zev.A00 = j;
                                zev.A01 = j2;
                                zel = zev;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC80381c31 = zel;
                                break;
                            case 4:
                                interfaceC80381c31 = new ZET(c74843aHB);
                                break;
                            case 5:
                                interfaceC80381c31 = new ZEM(c74843aHB);
                                break;
                            case 6:
                                interfaceC80381c31 = new ZES(c74400a9g, c74843aHB);
                                break;
                            case 7:
                                interfaceC80381c31 = new ZEN(c74843aHB);
                                break;
                            case 8:
                                ZER zer = new ZER(c74400a9g, c74843aHB);
                                zer.A00 = fromId;
                                zel = zer;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC80381c31 = zel;
                                break;
                            case 9:
                                long j3 = c74400a9g.A01;
                                int i3 = c74400a9g.A00;
                                String str = c74400a9g.A02;
                                ZEL zel2 = new ZEL(c74843aHB);
                                zel2.A01 = j3;
                                zel2.A00 = i3;
                                zel2.A02 = str;
                                zel = zel2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC80381c31 = zel;
                                break;
                            default:
                                interfaceC80381c31 = new ZEQ(c74843aHB);
                                break;
                        }
                        A03(interfaceC80381c31);
                    }
                    interfaceC80381c31 = new ZEK(c74400a9g, c74843aHB);
                    A03(interfaceC80381c31);
                } catch (OxInstallSdkException e2) {
                    throw e2;
                } catch (IllegalArgumentException | UnsupportedOperationException e3) {
                } catch (IllegalStateException e4) {
                    throw AbstractC71804Yoh.A0L(e4);
                } catch (Exception e5) {
                }
            } catch (OxInstallSdkException e6) {
                if (e6.mErrorType == ErrorType.NETWORK_CONNECTION) {
                    throw e6;
                }
                c74497aBL.A02.softReport("OxygenInstallSDK_UNEXPECTED_STATE_EXCEPTION", e6);
                throw e6;
            }
        } catch (OxInstallSdkException e7) {
            A03(A00(e7, this));
        }
    }

    public void A03(InterfaceC80381c31 interfaceC80381c31) {
        C75590aTu c75590aTu = this.A03;
        if (interfaceC80381c31 == null || !interfaceC80381c31.equals(c75590aTu.A00)) {
            c75590aTu.A00 = interfaceC80381c31;
            if (interfaceC80381c31 != null) {
                Iterator it = c75590aTu.A01.iterator();
                while (it.hasNext()) {
                    ((InterfaceC80543c5f) it.next()).FgI(interfaceC80381c31);
                }
            }
        }
        if (interfaceC80381c31 instanceof ZEN) {
            c75590aTu.A01.clear();
        }
        A01(this);
    }
}
