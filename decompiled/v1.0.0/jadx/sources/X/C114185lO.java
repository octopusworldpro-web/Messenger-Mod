package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.zero.zerobalance.api.ZeroBalanceDetectionFb4aHttpRequest;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.5lO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C114185lO {
    public C114025l6 A00;
    public C114165lL A01;
    public ZeroBalanceDetectionFb4aHttpRequest A02;
    public AtomicBoolean A03;
    public InterfaceC27704DxS A04;
    public InterfaceC27615Dvv A05;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C7YR) r9).$t != 6) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0043  */
    /* JADX WARN: Type inference failed for: r10v0, types: [X.4aF] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.5ls, X.819, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.819] */
    /* JADX WARN: Type inference failed for: r5v3, types: [X.819] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(String str, C4I3 c4i3, InterfaceC87864aF interfaceC87864aF, EnumC113995l3 enumC113995l3, C113955kz c113955kz, C114185lO c114185lO, int i) {
        C7YR c7yr;
        int i2;
        ?? c114475ls;
        boolean z = c4i3 instanceof C7YR;
        try {
            if (z) {
                c7yr = (C7YR) c4i3;
                int i3 = c7yr.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c7yr.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c7yr.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c7yr.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        AbstractC51795Plq abstractC51795Plq = new AbstractC51795Plq() { // from class: X.5le
                            @Override // X.AbstractC51795Plq
                            public int A05() {
                                return 238951310;
                            }
                        };
                        abstractC51795Plq.A01();
                        c114475ls = new C114475ls();
                        c114475ls.A00 = abstractC51795Plq;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c114475ls.A04(AbstractC71802Yof.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), C5N9.A10(enumC113995l3.name()));
                        c114475ls.A04("detection_trigger", str);
                        c114475ls.A04("carrier_id", String.valueOf(c113955kz.A00));
                        C114165lL c114165lL = c114185lO.A01;
                        c114475ls.A04("paid_url_used", c114165lL.A03(enumC113995l3));
                        c114475ls.A04("free_url_used", c114165lL.A02(enumC113995l3));
                        c114475ls.A04("zbd_is_backgrounded", String.valueOf(c113955kz.A03));
                        c114475ls.A04(TraceFieldType.NetworkType, c113955kz.A02);
                        String str2 = c113955kz.A01;
                        if (str2 == null) {
                            str2 = StrictModeDI.empty;
                        }
                        c114475ls.A04("zbd_eligibility_hash", str2);
                        if (c114185lO.A03.getAndSet(true)) {
                            A0B(null, C0PC.A0C, "canceled", "detection is already running", c114475ls);
                            return null;
                        }
                        try {
                            Integer A0l = C5N9.A0l(i);
                            c7yr.A02 = null;
                            c7yr.A03 = null;
                            c7yr.A04 = null;
                            c7yr.A05 = null;
                            c7yr.A06 = c114475ls;
                            c7yr.A00 = i;
                            c7yr.A01 = 1;
                            obj = interfaceC87864aF.invoke(enumC113995l3, A0l, c114475ls, c7yr);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (Exception e) {
                            e = e;
                            A0B(e, C0PC.A01, ModelLoadLogger.OUTCOME_FAILED, "exception_thrown", c114475ls);
                            return null;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c114475ls = (AnonymousClass819) c7yr.A06;
                        try {
                            AnonymousClass054.A01(obj);
                        } catch (Exception e2) {
                            e = e2;
                            A0B(e, C0PC.A01, ModelLoadLogger.OUTCOME_FAILED, "exception_thrown", c114475ls);
                            return null;
                        }
                    }
                    return obj;
                }
            }
            if (i2 != 0) {
            }
            return obj;
        } finally {
            c114185lO.A03.set(false);
        }
        c7yr = new C7YR(c114185lO, c4i3, 6);
        Object obj2 = c7yr.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c7yr.A01;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|31|(2:6|(8:8|9|10|(1:(2:13|14)(2:22|23))(3:24|25|(1:27))|15|(1:17)(1:21)|18|19))|30|9|10|(0)(0)|15|(0)(0)|18|19) */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0095, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0096, code lost:
    
        r14.A04("accuracy_test_result", X.AnonymousClass002.A0P("error: ", r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C146517Wf) r11).$t != 19) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0087 A[Catch: Exception -> 0x0095, TryCatch #0 {Exception -> 0x0095, blocks: (B:14:0x0079, B:15:0x007c, B:17:0x0087, B:21:0x008e, B:25:0x0045), top: B:10:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x008e A[Catch: Exception -> 0x0095, TRY_LEAVE, TryCatch #0 {Exception -> 0x0095, blocks: (B:14:0x0079, B:15:0x007c, B:17:0x0087, B:21:0x008e, B:25:0x0045), top: B:10:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(String str, C4I3 c4i3, EnumC113995l3 enumC113995l3, C114185lO c114185lO, AnonymousClass819 anonymousClass819) {
        C146517Wf c146517Wf;
        Object obj;
        int i;
        boolean z = c4i3 instanceof C146517Wf;
        if (z) {
            c146517Wf = (C146517Wf) c4i3;
            int i2 = c146517Wf.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c146517Wf.A00 = i2 - Integer.MIN_VALUE;
                obj = c146517Wf.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c146517Wf.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    anonymousClass819.A03("accuracy_test");
                    ZeroBalanceDetectionFb4aHttpRequest zeroBalanceDetectionFb4aHttpRequest = c114185lO.A02;
                    C5m8 c5m8 = new C5m8(c114185lO.A01.A03(enumC113995l3), A09("paid-test", enumC113995l3), enumC113995l3, MobileConfigUnsafeContext.A01(C114165lL.A00(), 72623065137284664L));
                    c146517Wf.A01 = null;
                    c146517Wf.A02 = anonymousClass819;
                    c146517Wf.A03 = str;
                    c146517Wf.A00 = 1;
                    obj = zeroBalanceDetectionFb4aHttpRequest.A01(c146517Wf, c5m8);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    str = (String) c146517Wf.A03;
                    anonymousClass819 = (AnonymousClass819) c146517Wf.A02;
                    AnonymousClass054.A01(obj);
                }
                anonymousClass819.A02("accuracy_test");
                if (((C117245sZ) obj).A00 != 200) {
                    anonymousClass819.A04("accuracy_test_result", "false_positive");
                } else {
                    anonymousClass819.A04("accuracy_test_result", "true_positive");
                }
                A0B(null, C0PC.A00, AbstractC213419v.A00(586), str, anonymousClass819);
                return Unit.INSTANCE;
            }
        }
        c146517Wf = new C146517Wf(c114185lO, c4i3, 19);
        obj = c146517Wf.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146517Wf.A00;
        if (i != 0) {
        }
        anonymousClass819.A02("accuracy_test");
        if (((C117245sZ) obj).A00 != 200) {
        }
        A0B(null, C0PC.A00, AbstractC213419v.A00(586), str, anonymousClass819);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(C4I3 c4i3, InterfaceC166078Ol interfaceC166078Ol, C5mJ c5mJ, C114185lO c114185lO, AnonymousClass819 anonymousClass819, int i) {
        C45345Mqq c45345Mqq;
        Object obj;
        int i2;
        String A0k;
        if (c4i3 instanceof C45345Mqq) {
            c45345Mqq = (C45345Mqq) c4i3;
            if (c45345Mqq.$t == 2) {
                int i3 = c45345Mqq.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c45345Mqq.A01 = i3 - Integer.MIN_VALUE;
                    obj = c45345Mqq.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c45345Mqq.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        A0k = C0PJ.A0k(c5mJ.A03, "_ping_number_", i);
                        anonymousClass819.A03(A0k);
                        ZeroBalanceDetectionFb4aHttpRequest zeroBalanceDetectionFb4aHttpRequest = c114185lO.A02;
                        C5m8 c5m8 = c5mJ.A06;
                        c45345Mqq.A02 = c5mJ;
                        c45345Mqq.A03 = interfaceC166078Ol;
                        c45345Mqq.A04 = anonymousClass819;
                        c45345Mqq.A05 = A0k;
                        c45345Mqq.A00 = i;
                        c45345Mqq.A01 = 1;
                        obj = zeroBalanceDetectionFb4aHttpRequest.A01(c45345Mqq, c5m8);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A0k = (String) c45345Mqq.A05;
                        anonymousClass819 = (AnonymousClass819) c45345Mqq.A04;
                        interfaceC166078Ol = (InterfaceC166078Ol) c45345Mqq.A03;
                        c5mJ = (C5mJ) c45345Mqq.A02;
                        AnonymousClass054.A01(obj);
                    }
                    anonymousClass819.A02(A0k);
                    c5mJ.A05.invoke(obj);
                    if (AbstractC213719y.A1W(obj, c5mJ.A04)) {
                        interfaceC166078Ol.AeV(obj);
                    }
                    return obj;
                }
            }
        }
        c45345Mqq = new C45345Mqq(c114185lO, c4i3, 2);
        obj = c45345Mqq.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c45345Mqq.A01;
        if (i2 != 0) {
        }
        anonymousClass819.A02(A0k);
        c5mJ.A05.invoke(obj);
        if (AbstractC213719y.A1W(obj, c5mJ.A04)) {
        }
        return obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(C4I3 c4i3, C8Oi c8Oi, EnumC113995l3 enumC113995l3, C114185lO c114185lO, C117245sZ c117245sZ, AnonymousClass819 anonymousClass819, int i) {
        C1624688t c1624688t;
        int i2;
        int i3 = i;
        EnumC113995l3 enumC113995l32 = enumC113995l3;
        C114185lO c114185lO2 = c114185lO;
        AnonymousClass819 anonymousClass8192 = anonymousClass819;
        C117245sZ c117245sZ2 = c117245sZ;
        try {
            if (c4i3 instanceof C1624688t) {
                c1624688t = (C1624688t) c4i3;
                if (c1624688t.$t == 1) {
                    int i4 = c1624688t.A01;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        c1624688t.A01 = i4 - Integer.MIN_VALUE;
                        Object obj = c1624688t.A08;
                        Object obj2 = EnumC23891Lj.A02;
                        i2 = c1624688t.A01;
                        if (i2 != 0) {
                            AnonymousClass054.A01(obj);
                            c1624688t.A02 = null;
                            c1624688t.A03 = c117245sZ;
                            c1624688t.A04 = null;
                            c1624688t.A05 = anonymousClass8192;
                            c1624688t.A06 = c114185lO;
                            c1624688t.A07 = enumC113995l3;
                            c1624688t.A00 = i3;
                            c1624688t.A01 = 1;
                            obj = c8Oi.AVZ(c1624688t);
                            if (obj == obj2) {
                                return obj2;
                            }
                        } else {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            i3 = c1624688t.A00;
                            enumC113995l32 = (EnumC113995l3) c1624688t.A07;
                            c114185lO2 = (C114185lO) c1624688t.A06;
                            anonymousClass8192 = (AnonymousClass819) c1624688t.A05;
                            c117245sZ2 = (C117245sZ) c1624688t.A03;
                            AnonymousClass054.A01(obj);
                        }
                        return c114185lO2.A0A(enumC113995l32, (C117245sZ) obj, c117245sZ2, anonymousClass8192, i3);
                    }
                }
            }
            if (i2 != 0) {
            }
            return c114185lO2.A0A(enumC113995l32, (C117245sZ) obj, c117245sZ2, anonymousClass8192, i3);
        } catch (CancellationException e) {
            C5N9.A1X(c1624688t);
            A0B(e, C0PC.A01, ModelLoadLogger.OUTCOME_FAILED, "paid_ping_canceled", anonymousClass8192);
            return null;
        }
        c1624688t = new C1624688t(c114185lO, c4i3, 1);
        Object obj3 = c1624688t.A08;
        Object obj22 = EnumC23891Lj.A02;
        i2 = c1624688t.A01;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(C4I3 c4i3, C8Oi c8Oi, EnumC113995l3 enumC113995l3, C114185lO c114185lO, C117245sZ c117245sZ, AnonymousClass819 anonymousClass819, int i) {
        C147167Zb c147167Zb;
        int i2;
        int i3 = i;
        C117245sZ c117245sZ2 = c117245sZ;
        EnumC113995l3 enumC113995l32 = enumC113995l3;
        C114185lO c114185lO2 = c114185lO;
        AnonymousClass819 anonymousClass8192 = anonymousClass819;
        try {
            if (c4i3 instanceof C147167Zb) {
                c147167Zb = (C147167Zb) c4i3;
                if (c147167Zb.$t == 2) {
                    int i4 = c147167Zb.A00;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        c147167Zb.A00 = i4 - Integer.MIN_VALUE;
                        Object obj = c147167Zb.A09;
                        Object obj2 = EnumC23891Lj.A02;
                        i2 = c147167Zb.A00;
                        if (i2 != 0) {
                            AnonymousClass054.A01(obj);
                            if (A0C(enumC113995l3, c117245sZ)) {
                                c8Oi.Aa3(null);
                                return c114185lO2.A0A(enumC113995l32, c117245sZ2, null, anonymousClass8192, i3);
                            }
                            try {
                                c147167Zb.A02 = null;
                                c147167Zb.A03 = null;
                                c147167Zb.A04 = null;
                                c147167Zb.A05 = anonymousClass8192;
                                c147167Zb.A06 = c114185lO2;
                                c147167Zb.A07 = enumC113995l3;
                                c147167Zb.A08 = c117245sZ;
                                c147167Zb.A01 = i3;
                                c147167Zb.A00 = 1;
                                obj = c8Oi.AVZ(c147167Zb);
                                if (obj == obj2) {
                                    return obj2;
                                }
                            } catch (CancellationException e) {
                                e = e;
                                C5N9.A1X(c147167Zb);
                                A0B(e, C0PC.A01, ModelLoadLogger.OUTCOME_FAILED, "free_ping_canceled", anonymousClass8192);
                                return null;
                            }
                        } else {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            i3 = c147167Zb.A01;
                            c117245sZ2 = (C117245sZ) c147167Zb.A08;
                            enumC113995l32 = (EnumC113995l3) c147167Zb.A07;
                            c114185lO2 = (C114185lO) c147167Zb.A06;
                            anonymousClass8192 = (AnonymousClass819) c147167Zb.A05;
                            try {
                                AnonymousClass054.A01(obj);
                            } catch (CancellationException e2) {
                                e = e2;
                                C5N9.A1X(c147167Zb);
                                A0B(e, C0PC.A01, ModelLoadLogger.OUTCOME_FAILED, "free_ping_canceled", anonymousClass8192);
                                return null;
                            }
                        }
                        return c114185lO2.A0A(enumC113995l32, c117245sZ2, (C117245sZ) obj, anonymousClass8192, i3);
                    }
                }
            }
            return c114185lO2.A0A(enumC113995l32, c117245sZ2, (C117245sZ) obj, anonymousClass8192, i3);
        } catch (CancellationException e3) {
            e = e3;
            C5N9.A1X(c147167Zb);
            A0B(e, C0PC.A01, ModelLoadLogger.OUTCOME_FAILED, "free_ping_canceled", anonymousClass8192);
            return null;
        }
        c147167Zb = new C147167Zb(c114185lO, c4i3, 2);
        Object obj3 = c147167Zb.A09;
        Object obj22 = EnumC23891Lj.A02;
        i2 = c147167Zb.A00;
        if (i2 != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(C4I3 c4i3, EnumC113995l3 enumC113995l3, C114185lO c114185lO, AnonymousClass819 anonymousClass819) {
        VHH vhh;
        int i;
        if (c4i3 instanceof VHH) {
            vhh = (VHH) c4i3;
            if (vhh.$t == 2) {
                int i2 = vhh.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vhh.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vhh.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vhh.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ZeroBalanceDetectionFb4aHttpRequest zeroBalanceDetectionFb4aHttpRequest = c114185lO.A02;
                        C5m8 c5m8 = new C5m8(c114185lO.A01.A02(enumC113995l3), A09("zero", enumC113995l3), enumC113995l3, MobileConfigUnsafeContext.A01(C114165lL.A00(), enumC113995l3 == EnumC113995l3.A04 ? 72623065137612347L : 72623065137481273L));
                        vhh.A01 = null;
                        vhh.A02 = anonymousClass819;
                        vhh.A00 = 1;
                        obj = zeroBalanceDetectionFb4aHttpRequest.A01(vhh, c5m8);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        anonymousClass819 = (AnonymousClass819) vhh.A02;
                        AnonymousClass054.A01(obj);
                    }
                    C117245sZ c117245sZ = (C117245sZ) obj;
                    anonymousClass819.A01(c117245sZ.A00, c117245sZ.A01);
                    return c117245sZ;
                }
            }
        }
        vhh = new VHH(c114185lO, c4i3, 2);
        Object obj2 = vhh.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vhh.A00;
        if (i != 0) {
        }
        C117245sZ c117245sZ2 = (C117245sZ) obj2;
        anonymousClass819.A01(c117245sZ2.A00, c117245sZ2.A01);
        return c117245sZ2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(C4I3 c4i3, EnumC113995l3 enumC113995l3, C114185lO c114185lO, AnonymousClass819 anonymousClass819, int i) {
        C89K c89k;
        int i2;
        C117245sZ c117245sZ;
        Object value;
        EnumC114045l8 enumC114045l8;
        if (c4i3 instanceof C89K) {
            c89k = (C89K) c4i3;
            if (c89k.$t == 5) {
                int i3 = c89k.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c89k.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c89k.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c89k.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        anonymousClass819.A03("detection");
                        anonymousClass819.A04("detection_mode", "paid_ping_only");
                        anonymousClass819.A03("paid_ping");
                        ZeroBalanceDetectionFb4aHttpRequest zeroBalanceDetectionFb4aHttpRequest = c114185lO.A02;
                        C5m8 c5m8 = new C5m8(c114185lO.A01.A03(enumC113995l3), A09("paid", enumC113995l3), enumC113995l3, MobileConfigUnsafeContext.A01(C114165lL.A00(), 72623065138202177L));
                        c89k.A02 = null;
                        c89k.A03 = anonymousClass819;
                        c89k.A00 = i;
                        c89k.A01 = 1;
                        obj = zeroBalanceDetectionFb4aHttpRequest.A01(c89k, c5m8);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i = c89k.A00;
                        anonymousClass819 = (AnonymousClass819) c89k.A03;
                        AnonymousClass054.A01(obj);
                    }
                    c117245sZ = (C117245sZ) obj;
                    anonymousClass819.A02("paid_ping");
                    if (c117245sZ != null || c117245sZ.A00 != 200) {
                        anonymousClass819.A02("detection");
                        A0B(null, C0PC.A00, "no_data_balance_detected", "paid_ping_not_ok", anonymousClass819);
                        return null;
                    }
                    C114025l6 c114025l6 = c114185lO.A00;
                    C114475ls c114475ls = (C114475ls) anonymousClass819;
                    String CHT = c114475ls.A00.CHT();
                    InterfaceC23883BqS interfaceC23883BqS = c114025l6.A00;
                    do {
                        value = interfaceC23883BqS.getValue();
                        enumC114045l8 = EnumC114045l8.A02;
                    } while (!interfaceC23883BqS.AeT(value, new C114135lI(CHT, enumC114045l8, i, true)));
                    anonymousClass819.A02("detection");
                    A0B(null, C0PC.A00, AbstractC213419v.A00(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER), "paid_ping_ok", anonymousClass819);
                    return new C114135lI(c114475ls.A00.CHT(), enumC114045l8, i, true);
                }
            }
        }
        c89k = new C89K(c114185lO, c4i3, 5);
        Object obj2 = c89k.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c89k.A01;
        if (i2 != 0) {
        }
        c117245sZ = (C117245sZ) obj2;
        anonymousClass819.A02("paid_ping");
        if (c117245sZ != null) {
        }
        anonymousClass819.A02("detection");
        A0B(null, C0PC.A00, "no_data_balance_detected", "paid_ping_not_ok", anonymousClass819);
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (((X.C1624788u) r17).$t != 1) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00eb A[Catch: CancellationException -> 0x0129, TRY_LEAVE, TryCatch #3 {CancellationException -> 0x0129, blocks: (B:27:0x00dd, B:30:0x00eb), top: B:26:0x00dd }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0108 A[Catch: CancellationException -> 0x0127, TryCatch #2 {CancellationException -> 0x0127, blocks: (B:31:0x00fb, B:38:0x0108), top: B:28:0x00e9 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0062  */
    /* JADX WARN: Type inference failed for: r13v4, types: [X.8Oi] */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.8Oi] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(C4I3 c4i3, EnumC113995l3 enumC113995l3, C114185lO c114185lO, AnonymousClass819 anonymousClass819, int i) {
        C1624788u c1624788u;
        int i2;
        C106585Su c106585Su;
        C106585Su c106585Su2;
        boolean A1T;
        Object A03;
        int i3 = i;
        AnonymousClass819 anonymousClass8192 = anonymousClass819;
        EnumC113995l3 enumC113995l32 = enumC113995l3;
        boolean z = c4i3 instanceof C1624788u;
        try {
            try {
                try {
                    if (z) {
                        c1624788u = (C1624788u) c4i3;
                        int i4 = c1624788u.A00;
                        if ((i4 & Integer.MIN_VALUE) != 0) {
                            c1624788u.A00 = i4 - Integer.MIN_VALUE;
                            Object obj = c1624788u.A07;
                            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                            i2 = c1624788u.A00;
                            if (i2 != 0) {
                                AnonymousClass054.A01(obj);
                                anonymousClass8192.A03("detection");
                                anonymousClass8192.A04("detection_mode", "free_and_paid_pings");
                                C1F5 A032 = C1F3.A03(new C1EW(null), c114185lO.A04);
                                C89M c89m = new C89M(anonymousClass8192, c114185lO, enumC113995l32, null, 2);
                                C22331En c22331En = C22331En.A00;
                                C106585Su A02 = C1FN.A02(c22331En, c89m, A032);
                                C106585Su A022 = C1FN.A02(c22331En, new C89M(anonymousClass8192, c114185lO, enumC113995l32, null, 1), A032);
                                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C394820o.A05;
                                C394820o c394820o = new C394820o(c1624788u.getContext());
                                c394820o.A07(new C23892Bqb(34, null), A02.A0E());
                                c394820o.A07(new C23892Bqb(35, null), A022.A0E());
                                c1624788u.A02 = enumC113995l32;
                                c1624788u.A03 = anonymousClass8192;
                                c1624788u.A04 = null;
                                c1624788u.A05 = A02;
                                c1624788u.A06 = A022;
                                c1624788u.A01 = i3;
                                c1624788u.A00 = 1;
                                obj = C394820o.A03(c1624788u, c394820o);
                                c106585Su2 = A02;
                                c106585Su = A022;
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else {
                                if (i2 != 1) {
                                    if (i2 != 2 && i2 != 3) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    AnonymousClass054.A01(obj);
                                    return obj;
                                }
                                i3 = c1624788u.A01;
                                ?? r13 = (C8Oi) c1624788u.A06;
                                ?? r2 = (C8Oi) c1624788u.A05;
                                anonymousClass8192 = (AnonymousClass819) c1624788u.A03;
                                enumC113995l32 = (EnumC113995l3) c1624788u.A02;
                                try {
                                    AnonymousClass054.A01(obj);
                                    c106585Su2 = r2;
                                    c106585Su = r13;
                                } catch (CancellationException e) {
                                    e = e;
                                    C5N9.A1X(c1624788u);
                                    A0B(e, C0PC.A01, ModelLoadLogger.OUTCOME_FAILED, "cancellation_exception_thrown", anonymousClass8192);
                                    return null;
                                }
                            }
                            C02460Cn c02460Cn = (C02460Cn) obj;
                            C117245sZ c117245sZ = (C117245sZ) c02460Cn.first;
                            A1T = AnonymousClass001.A1T(c02460Cn.second);
                            if (A1T) {
                                c1624788u.A02 = null;
                                c1624788u.A03 = anonymousClass8192;
                                c1624788u.A04 = null;
                                c1624788u.A05 = null;
                                c1624788u.A06 = null;
                                c1624788u.A01 = i3;
                                c1624788u.A08 = A1T;
                                c1624788u.A00 = 3;
                                A03 = A03(c1624788u, c106585Su2, enumC113995l32, c114185lO, c117245sZ, anonymousClass8192, i3);
                                if (A03 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else {
                                c1624788u.A02 = null;
                                c1624788u.A03 = anonymousClass8192;
                                c1624788u.A04 = null;
                                c1624788u.A05 = null;
                                c1624788u.A06 = null;
                                c1624788u.A01 = i3;
                                c1624788u.A08 = A1T;
                                c1624788u.A00 = 2;
                                A03 = A04(c1624788u, c106585Su, enumC113995l32, c114185lO, c117245sZ, anonymousClass8192, i3);
                                if (A03 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            return A03;
                        }
                    }
                    if (A1T) {
                    }
                    return A03;
                } catch (CancellationException e2) {
                    e = e2;
                    C5N9.A1X(c1624788u);
                    A0B(e, C0PC.A01, ModelLoadLogger.OUTCOME_FAILED, "cancellation_exception_thrown", anonymousClass8192);
                    return null;
                }
                C02460Cn c02460Cn2 = (C02460Cn) obj;
                C117245sZ c117245sZ2 = (C117245sZ) c02460Cn2.first;
                A1T = AnonymousClass001.A1T(c02460Cn2.second);
            } catch (CancellationException e3) {
                e = e3;
            }
            if (i2 != 0) {
            }
        } catch (CancellationException e4) {
            e = e4;
        }
        c1624788u = new C1624788u(c114185lO, c4i3, 1);
        Object obj2 = c1624788u.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c1624788u.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00e7 A[LOOP:0: B:20:0x00e1->B:22:0x00e7, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.3Ds, X.5Su, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [X.3F6] */
    /* JADX WARN: Type inference failed for: r4v7, types: [X.3F6] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A08(C4I3 c4i3, C5mJ c5mJ, C114185lO c114185lO, AnonymousClass819 anonymousClass819) {
        C5mK c5mK;
        int i;
        ?? A11;
        ?? A02;
        Iterator it;
        C5mJ c5mJ2 = c5mJ;
        if (c4i3 instanceof C5mK) {
            c5mK = (C5mK) c4i3;
            int i2 = c5mK.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c5mK.label = i2 - Integer.MIN_VALUE;
                Object obj = c5mK.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c5mK.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C22471Fd c22471Fd = new C22471Fd(null);
                    A11 = AnonymousClass001.A11();
                    C22471Fd c22471Fd2 = new C22471Fd(null);
                    c22471Fd2.AeV(true);
                    int i3 = c5mJ.A00;
                    if (1 <= i3) {
                        int i4 = 1;
                        while (true) {
                            C22471Fd c22471Fd3 = new C22471Fd(null);
                            A11.add(C1FN.A02(C22331En.A00, new C5mM(null, c22471Fd2, c22471Fd, c22471Fd3, c5mJ2, c114185lO, anonymousClass819, i4), c114185lO.A04));
                            if (i4 == i3) {
                                break;
                            }
                            i4++;
                            c22471Fd2 = c22471Fd3;
                        }
                    }
                    A02 = C1FN.A02(C22331En.A00, new C146797Xm(c5mJ2, (Object) A11, (C4I3) null, 24), c114185lO.A04);
                    try {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C394820o.A05;
                        C394820o c394820o = new C394820o(c5mK.getContext());
                        c394820o.A07(new C23892Bqb(36, null), c22471Fd.A0E());
                        c394820o.A07(new C23892Bqb(37, null), A02.A0E());
                        c5mK.L$0 = c5mJ2;
                        c5mK.L$1 = null;
                        c5mK.L$2 = null;
                        c5mK.L$3 = A11;
                        c5mK.L$4 = A02;
                        c5mK.L$5 = null;
                        c5mK.label = 1;
                        obj = C394820o.A03(c5mK, c394820o);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (CancellationException e) {
                        e = e;
                        it = A11.iterator();
                        while (it.hasNext()) {
                            ((C3F6) it.next()).Aa3(null);
                        }
                        A02.Aa3(null);
                        throw e;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A02 = (C3F6) c5mK.L$4;
                    A11 = (List) c5mK.L$3;
                    c5mJ2 = (C5mJ) c5mK.L$0;
                    try {
                        AnonymousClass054.A01(obj);
                    } catch (CancellationException e2) {
                        e = e2;
                        it = A11.iterator();
                        while (it.hasNext()) {
                        }
                        A02.Aa3(null);
                        throw e;
                    }
                }
                return obj != null ? new C117245sZ(-1, C0PJ.A0q("all results from ", c5mJ2.A03, " ping job are null"), null) : obj;
            }
        }
        c5mK = new C5mK(c4i3, c114185lO);
        Object obj2 = c5mK.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c5mK.label;
        if (i != 0) {
        }
        if (obj2 != null) {
        }
    }

    public static final String A09(String str, EnumC113995l3 enumC113995l3) {
        return C0PJ.A0q((enumC113995l3 == EnumC113995l3.A02 || enumC113995l3 == EnumC113995l3.A03) ? "ZBD-R" : "ZBD-T", "-", str);
    }

    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.5lI, java.lang.Exception] */
    /* JADX WARN: Type inference failed for: r3v3 */
    private final C114135lI A0A(EnumC113995l3 enumC113995l3, C117245sZ c117245sZ, C117245sZ c117245sZ2, AnonymousClass819 anonymousClass819, int i) {
        Integer num;
        ?? r3;
        String str;
        String str2;
        C114025l6 c114025l6;
        String str3;
        anonymousClass819.A02("detection");
        if (c117245sZ == null || c117245sZ.A00 != 200) {
            if (enumC113995l3 == EnumC113995l3.A02 || enumC113995l3 == EnumC113995l3.A03) {
                C1IL c1il = new C1IL(MapboxConstants.ANIMATION_DURATION, 308);
                if (c117245sZ != null && c1il.A00(c117245sZ.A00)) {
                    c114025l6 = this.A00;
                    String CHT = ((C114475ls) anonymousClass819).A00.CHT();
                    InterfaceC23883BqS interfaceC23883BqS = c114025l6.A00;
                    while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), new C114135lI(CHT, EnumC114045l8.A04, i, true))) {
                    }
                    String str4 = c117245sZ.A02;
                    if (str4 == null) {
                        str4 = "";
                    }
                    anonymousClass819.A04(C4NA.A00(114), str4);
                    str3 = "paid_ping_redirect";
                    C1FN.A07(new PFc(str3, null, enumC113995l3, this, anonymousClass819), C1F3.A03(new C1EW(null), this.A04));
                } else if (enumC113995l3 != EnumC113995l3.A03) {
                    num = C0PC.A01;
                    r3 = 0;
                    str = ModelLoadLogger.OUTCOME_FAILED;
                    str2 = "no_redirect_on_paid_ping";
                    A0B(r3, num, str, str2, anonymousClass819);
                    return r3;
                }
            }
            if (c117245sZ2 == null || c117245sZ2.A00 != 200) {
                num = C0PC.A01;
                r3 = 0;
                str = ModelLoadLogger.OUTCOME_FAILED;
                str2 = "both_pings_failed";
                A0B(r3, num, str, str2, anonymousClass819);
                return r3;
            }
            c114025l6 = this.A00;
            String CHT2 = ((C114475ls) anonymousClass819).A00.CHT();
            InterfaceC23883BqS interfaceC23883BqS2 = c114025l6.A00;
            while (!interfaceC23883BqS2.AeT(interfaceC23883BqS2.getValue(), new C114135lI(CHT2, EnumC114045l8.A04, i, true))) {
            }
            str3 = "free_ping_ok";
            C1FN.A07(new PFc(str3, null, enumC113995l3, this, anonymousClass819), C1F3.A03(new C1EW(null), this.A04));
        } else {
            A0B(null, C0PC.A00, AbstractC213419v.A00(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER), "paid_ping_ok", anonymousClass819);
            c114025l6 = this.A00;
            String CHT3 = ((C114475ls) anonymousClass819).A00.CHT();
            InterfaceC23883BqS interfaceC23883BqS3 = c114025l6.A00;
            while (!interfaceC23883BqS3.AeT(interfaceC23883BqS3.getValue(), new C114135lI(CHT3, EnumC114045l8.A02, i, true))) {
            }
        }
        return (C114135lI) c114025l6.A01.getValue();
    }

    public static final void A0B(Exception exc, Integer num, String str, String str2, AnonymousClass819 anonymousClass819) {
        ArrayList A13;
        ArrayList A132;
        anonymousClass819.A04("result", str);
        anonymousClass819.A04("result_reason", str2);
        synchronized (anonymousClass819) {
            A13 = AnonymousClass001.A13(anonymousClass819.A00);
        }
        anonymousClass819.A04("free_response_codes", A13.toString());
        synchronized (anonymousClass819) {
            A132 = AnonymousClass001.A13(anonymousClass819.A01);
        }
        anonymousClass819.A04("paid_response_codes", A132.toString());
        if (exc != null) {
            anonymousClass819.A04("zbd_exception", exc.toString());
            anonymousClass819.A04("zbd_exception_stack_trace", C0TD.A00(exc));
        }
        anonymousClass819.A05(num);
    }

    public static final boolean A0C(EnumC113995l3 enumC113995l3, C117245sZ c117245sZ) {
        if (c117245sZ != null && c117245sZ.A00 == 200) {
            return true;
        }
        C65054Vlt.A13(enumC113995l3);
        if (enumC113995l3 == EnumC113995l3.A02 || enumC113995l3 == EnumC113995l3.A03) {
            return c117245sZ != null && new C1IL(MapboxConstants.ANIMATION_DURATION, 308).A00(c117245sZ.A00);
        }
        return false;
    }
}
