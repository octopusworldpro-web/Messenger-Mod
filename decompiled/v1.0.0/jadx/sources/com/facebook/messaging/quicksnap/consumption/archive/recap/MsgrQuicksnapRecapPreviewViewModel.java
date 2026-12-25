package com.facebook.messaging.quicksnap.consumption.archive.recap;

import X.AbstractC213519w;
import X.AbstractC22321Em;
import X.AbstractC23093Bab;
import X.AbstractC27617Dvx;
import X.AbstractC48852fQ;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C106585Su;
import X.C1FN;
import X.C1TV;
import X.C3F1;
import X.C45321MqS;
import X.C47953NvZ;
import X.C4I3;
import X.C4JG;
import X.C4NB;
import X.C50627PGn;
import X.C50633PGt;
import X.C7Bo;
import X.C84747dML;
import X.C8Oi;
import X.EnumC23891Lj;
import X.EnumC47530NoX;
import X.InterfaceC50971PUj;
import X.PDW;
import X.PDX;
import X.PGM;
import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import java.io.File;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapRecapPreviewViewModel extends ViewModel {
    public int A00;
    public Context A01;
    public EnumC47530NoX A02;
    public C47953NvZ A03;
    public C3F1 A04;
    public C8Oi A05;
    public C8Oi A06;
    public C8Oi A07;
    public InterfaceC50971PUj A08;

    public static final int A00(EnumC47530NoX enumC47530NoX) {
        switch (C4NB.A03(enumC47530NoX, 0)) {
            case 0:
                return 3;
            case 1:
            case 2:
            case 4:
                return 1;
            case 3:
                return -1;
            case 5:
                return 0;
            case 6:
                return 2;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MsgrQuicksnapRecapPreviewViewModel msgrQuicksnapRecapPreviewViewModel, C84747dML c84747dML, C4I3 c4i3, Function1 function1, C8Oi c8Oi) {
        PDX A01;
        Object obj;
        int i;
        C84747dML c84747dML2;
        Function1 function12;
        Object invoke;
        Object obj2;
        C84747dML c84747dML3 = c84747dML;
        Object obj3 = c8Oi;
        Function1 function13 = function1;
        if (c4i3 instanceof PDX) {
            A01 = (PDX) c4i3;
            if (A01.$t == 18) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        File cacheDir = msgrQuicksnapRecapPreviewViewModel.A01.getCacheDir();
                        File file = c84747dML.A03;
                        File A0E = AnonymousClass001.A0E(cacheDir, file.getName());
                        long j = c84747dML3.A02;
                        int i3 = c84747dML3.A01;
                        int i4 = c84747dML3.A00;
                        C84747dML c84747dML4 = new C84747dML();
                        c84747dML4.A03 = A0E;
                        c84747dML4.A02 = j;
                        c84747dML4.A01 = i3;
                        c84747dML4.A00 = i4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A01.A01 = obj3;
                        A01.A02 = c84747dML3;
                        A01.A03 = function13;
                        A01.A04 = c84747dML4;
                        A01.A00 = 1;
                        obj = C1FN.A00(A01, msgrQuicksnapRecapPreviewViewModel.A04, new C50627PGn(file, A0E, (C4I3) null, 46));
                        function12 = function13;
                        c84747dML2 = c84747dML4;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                Object obj4 = A01.A05;
                                AnonymousClass054.A01(obj);
                                return obj4;
                            }
                            invoke = A01.A05;
                            Object obj5 = A01.A04;
                            obj3 = A01.A01;
                            AnonymousClass054.A01(obj);
                            obj2 = obj5;
                            if (!AnonymousClass001.A1T(obj)) {
                                if (msgrQuicksnapRecapPreviewViewModel.A05 == obj3) {
                                    msgrQuicksnapRecapPreviewViewModel.A05 = null;
                                }
                                C3F1 c3f1 = msgrQuicksnapRecapPreviewViewModel.A04;
                                C50633PGt A07 = C50633PGt.A07(obj2, null, 4);
                                PDX.A06(A01);
                                A01.A05 = invoke;
                                A01.A00 = 3;
                                if (C1FN.A00(A01, c3f1, A07) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            return invoke;
                        }
                        C84747dML c84747dML5 = (C84747dML) A01.A04;
                        Function1 function14 = (Function1) A01.A03;
                        c84747dML3 = (C84747dML) A01.A02;
                        obj3 = A01.A01;
                        AnonymousClass054.A01(obj);
                        function12 = function14;
                        c84747dML2 = c84747dML5;
                    }
                    if (AnonymousClass001.A1T(obj)) {
                        if (msgrQuicksnapRecapPreviewViewModel.A05 != obj3) {
                            return null;
                        }
                        msgrQuicksnapRecapPreviewViewModel.A05 = null;
                        return null;
                    }
                    invoke = function12.invoke(c84747dML2);
                    if (invoke == EnumC47530NoX.A05) {
                        if (msgrQuicksnapRecapPreviewViewModel.A05 == obj3) {
                            msgrQuicksnapRecapPreviewViewModel.A05 = null;
                        }
                        return invoke;
                    }
                    File file2 = c84747dML2.A03;
                    File file3 = c84747dML3.A03;
                    A01.A01 = obj3;
                    A01.A02 = null;
                    A01.A03 = null;
                    A01.A04 = c84747dML2;
                    A01.A05 = invoke;
                    A01.A00 = 2;
                    obj = C1FN.A00(A01, msgrQuicksnapRecapPreviewViewModel.A04, new C50627PGn(file2, file3, (C4I3) null, 46));
                    obj2 = c84747dML2;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (!AnonymousClass001.A1T(obj)) {
                    }
                    return invoke;
                }
            }
        }
        A01 = PDX.A01(msgrQuicksnapRecapPreviewViewModel, c4i3, 18);
        obj = A01.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0040 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(MsgrQuicksnapRecapPreviewViewModel msgrQuicksnapRecapPreviewViewModel, C4I3 c4i3) {
        PDW A03;
        Object obj;
        int i;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 45) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C8Oi c8Oi = msgrQuicksnapRecapPreviewViewModel.A07;
                        A03.A00 = 1;
                        obj = c8Oi.AVZ(A03);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            if (obj != null) {
                                return null;
                            }
                            C50627PGn.A03(obj, msgrQuicksnapRecapPreviewViewModel, ViewModelKt.getViewModelScope(msgrQuicksnapRecapPreviewViewModel), 44);
                            return obj;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    if (obj != null) {
                        return null;
                    }
                    C50627PGn c50627PGn = new C50627PGn(obj, msgrQuicksnapRecapPreviewViewModel, (C4I3) null, 45);
                    A03.A01 = null;
                    A03.A00 = 2;
                    obj = AbstractC48852fQ.A02(A03, c50627PGn, 60000L);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (obj != null) {
                    }
                }
            }
        }
        A03 = PDW.A03(msgrQuicksnapRecapPreviewViewModel, c4i3, 45);
        obj = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        if (obj != null) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC23891Lj A03(MsgrQuicksnapRecapPreviewViewModel msgrQuicksnapRecapPreviewViewModel, File file, C4I3 c4i3) {
        C45321MqS A01;
        EnumC23891Lj enumC23891Lj;
        int i;
        try {
            if (c4i3 instanceof C45321MqS) {
                A01 = (C45321MqS) c4i3;
                if (A01.$t == 35) {
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A01.A03;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            A01.A01 = file;
                            A01.A00 = 1;
                            file = file;
                            if (C1TV.A03(A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                Throwable th = (Throwable) A01.A02;
                                AnonymousClass054.A01(obj);
                                throw th;
                            }
                            Object obj2 = A01.A01;
                            AnonymousClass054.A01(obj);
                            file = obj2;
                        }
                        throw AbstractC23093Bab.A0y();
                    }
                }
            }
            if (i != 0) {
            }
            throw AbstractC23093Bab.A0y();
        } catch (Throwable th2) {
            C4JG A02 = AbstractC22321Em.A02(C7Bo.A00, msgrQuicksnapRecapPreviewViewModel.A04);
            C50633PGt A07 = C50633PGt.A07(file, null, 2);
            C45321MqS.A02(null, th2, A01, 2);
            if (C1FN.A00(A01, A02, A07) == enumC23891Lj) {
                return enumC23891Lj;
            }
            throw th2;
        }
        A01 = C45321MqS.A01(msgrQuicksnapRecapPreviewViewModel, c4i3, 35);
        Object obj3 = A01.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
    }

    public static final C8Oi A04(MsgrQuicksnapRecapPreviewViewModel msgrQuicksnapRecapPreviewViewModel) {
        C8Oi c8Oi = msgrQuicksnapRecapPreviewViewModel.A05;
        if (c8Oi != null && (!c8Oi.EPK() || (!c8Oi.isCancelled() && c8Oi.BU9() != null))) {
            return c8Oi;
        }
        C106585Su A0t = AbstractC27617Dvx.A0t(C50633PGt.A07(msgrQuicksnapRecapPreviewViewModel, null, 3), ViewModelKt.getViewModelScope(msgrQuicksnapRecapPreviewViewModel));
        msgrQuicksnapRecapPreviewViewModel.A05 = A0t;
        return A0t;
    }

    public static final void A05(MsgrQuicksnapRecapPreviewViewModel msgrQuicksnapRecapPreviewViewModel, EnumC47530NoX enumC47530NoX) {
        if (A00(enumC47530NoX) >= A00(msgrQuicksnapRecapPreviewViewModel.A02)) {
            msgrQuicksnapRecapPreviewViewModel.A02 = enumC47530NoX;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:0|1|(6:(2:3|(2:5|(9:7|8|9|(1:(2:39|(1:(1:(5:43|44|32|33|34)(2:45|46))(7:47|48|29|(1:31)|32|33|34))(4:49|50|19|(3:21|22|23)(3:24|(7:27|28|29|(0)|32|33|34)|26)))(1:12))(1:52)|13|14|(2:16|17)|19|(0)(0))))|13|14|(0)|19|(0)(0))|55|8|9|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x007b, code lost:
    
        if (r0 == r5) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00d1, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0092 A[Catch: all -> 0x00d1, TryCatch #0 {all -> 0x00d1, blocks: (B:44:0x00c8, B:32:0x00cb, B:19:0x008e, B:21:0x0092, B:24:0x0098), top: B:9:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0098 A[Catch: all -> 0x00d1, TryCatch #0 {all -> 0x00d1, blocks: (B:44:0x00c8, B:32:0x00cb, B:19:0x008e, B:21:0x0092, B:24:0x0098), top: B:9:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x006a  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A06(C4I3 c4i3, Function1 function1, Function1 function12) {
        PDX A01;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        ?? r2;
        InterfaceC50971PUj interfaceC50971PUj;
        Object obj2;
        Object obj3;
        Object obj4;
        InterfaceC50971PUj interfaceC50971PUj2;
        C84747dML c84747dML;
        Object obj5 = function12;
        try {
            if (c4i3 instanceof PDX) {
                A01 = (PDX) c4i3;
                if (A01.$t == 17) {
                    int i = A01.A00;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i - Integer.MIN_VALUE;
                        obj = A01.A06;
                        enumC23891Lj = EnumC23891Lj.A02;
                        r2 = A01.A00;
                        if (r2 != 0) {
                            AnonymousClass054.A01(obj);
                            InterfaceC50971PUj interfaceC50971PUj3 = this.A08;
                            A01.A01 = function1;
                            A01.A02 = function12;
                            A01.A03 = interfaceC50971PUj3;
                            A01.A00 = 1;
                            Object Efz = interfaceC50971PUj3.Efz(A01);
                            r2 = interfaceC50971PUj3;
                        } else {
                            if (r2 != 1) {
                                try {
                                    if (r2 != 2) {
                                        if (r2 != 3) {
                                            if (r2 != 4) {
                                                throw AbstractC213519w.A0f();
                                            }
                                            InterfaceC50971PUj interfaceC50971PUj4 = (InterfaceC50971PUj) A01.A03;
                                            AnonymousClass054.A01(obj);
                                            interfaceC50971PUj = interfaceC50971PUj4;
                                            EnumC47530NoX enumC47530NoX = (EnumC47530NoX) obj;
                                            interfaceC50971PUj.GkH(null);
                                            return enumC47530NoX;
                                        }
                                        obj2 = A01.A05;
                                        Object obj6 = A01.A04;
                                        InterfaceC50971PUj interfaceC50971PUj5 = (InterfaceC50971PUj) A01.A03;
                                        obj5 = A01.A02;
                                        AnonymousClass054.A01(obj);
                                        r2 = interfaceC50971PUj5;
                                        obj3 = obj6;
                                        C7Bo c7Bo = C7Bo.A00;
                                        PGM pgm = new PGM(obj3, obj5, obj2, this, null, 39);
                                        A01.A01 = null;
                                        A01.A02 = null;
                                        A01.A03 = r2;
                                        A01.A04 = null;
                                        A01.A05 = null;
                                        A01.A00 = 4;
                                        obj = C1FN.A00(A01, c7Bo, pgm);
                                        interfaceC50971PUj = r2;
                                        if (obj == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        EnumC47530NoX enumC47530NoX2 = (EnumC47530NoX) obj;
                                        interfaceC50971PUj.GkH(null);
                                        return enumC47530NoX2;
                                    }
                                    Object obj7 = A01.A04;
                                    InterfaceC50971PUj interfaceC50971PUj6 = (InterfaceC50971PUj) A01.A03;
                                    obj5 = A01.A02;
                                    function1 = (Function1) A01.A01;
                                    AnonymousClass054.A01(obj);
                                    interfaceC50971PUj2 = interfaceC50971PUj6;
                                    obj4 = obj7;
                                    c84747dML = (C84747dML) obj;
                                    if (c84747dML == null) {
                                        A05(this, EnumC47530NoX.A02);
                                        interfaceC50971PUj2.GkH(null);
                                        return null;
                                    }
                                    PDX.A02(null, obj5, interfaceC50971PUj2, obj4, A01);
                                    A01.A05 = c84747dML;
                                    A01.A00 = 3;
                                    if (function1.invoke(A01) != enumC23891Lj) {
                                        obj2 = c84747dML;
                                        r2 = interfaceC50971PUj2;
                                        obj3 = obj4;
                                        C7Bo c7Bo2 = C7Bo.A00;
                                        PGM pgm2 = new PGM(obj3, obj5, obj2, this, null, 39);
                                        A01.A01 = null;
                                        A01.A02 = null;
                                        A01.A03 = r2;
                                        A01.A04 = null;
                                        A01.A05 = null;
                                        A01.A00 = 4;
                                        obj = C1FN.A00(A01, c7Bo2, pgm2);
                                        interfaceC50971PUj = r2;
                                        if (obj == enumC23891Lj) {
                                        }
                                        EnumC47530NoX enumC47530NoX22 = (EnumC47530NoX) obj;
                                        interfaceC50971PUj.GkH(null);
                                        return enumC47530NoX22;
                                    }
                                    return enumC23891Lj;
                                } catch (Throwable th) {
                                    th = th;
                                    r2.GkH(null);
                                    throw th;
                                }
                            }
                            InterfaceC50971PUj interfaceC50971PUj7 = (InterfaceC50971PUj) A01.A03;
                            obj5 = A01.A02;
                            function1 = (Function1) A01.A01;
                            AnonymousClass054.A01(obj);
                            r2 = interfaceC50971PUj7;
                        }
                        C8Oi A04 = A04(this);
                        PDX.A02(function1, obj5, r2, A04, A01);
                        A01.A00 = 2;
                        obj = A04.AVZ(A01);
                        interfaceC50971PUj2 = r2;
                        obj4 = A04;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c84747dML = (C84747dML) obj;
                        if (c84747dML == null) {
                        }
                    }
                }
            }
            C8Oi A042 = A04(this);
            PDX.A02(function1, obj5, r2, A042, A01);
            A01.A00 = 2;
            obj = A042.AVZ(A01);
            interfaceC50971PUj2 = r2;
            obj4 = A042;
            if (obj == enumC23891Lj) {
            }
            c84747dML = (C84747dML) obj;
            if (c84747dML == null) {
            }
        } catch (Throwable th2) {
            th = th2;
            r2.GkH(null);
            throw th;
        }
        A01 = PDX.A01(this, c4i3, 17);
        obj = A01.A06;
        enumC23891Lj = EnumC23891Lj.A02;
        r2 = A01.A00;
        if (r2 != 0) {
        }
    }
}
