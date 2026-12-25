package com.facebook.odin.voltron.fb4a;

import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AbstractC65048Vlm;
import X.AbstractC68393dN;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C02T;
import X.C13Y;
import X.C171648fH;
import X.C199899sr;
import X.C4I3;
import X.C50606PDt;
import X.C65196VoW;
import X.C7JY;
import X.C7Ji;
import X.C7K3;
import X.C8CV;
import X.EnumC23891Lj;
import X.RO8;
import X.YUV;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class OdinFBVoltronDownloader {
    public C13Y A00;
    public String A01;
    public Function0 A02;

    public static final C171648fH A00(OdinFBVoltronDownloader odinFBVoltronDownloader, C7JY c7jy, Function0 function0) {
        if (odinFBVoltronDownloader.A02.invoke() != null) {
            return (C171648fH) RO8.A00(new C50606PDt(c7jy, function0, odinFBVoltronDownloader, null, 11));
        }
        C7Ji A0i = AbstractC32166Gq1.A0i((C8CV) odinFBVoltronDownloader.A00.DrS(), c7jy, odinFBVoltronDownloader.A01);
        AbstractC68393dN.A00(A0i);
        return odinFBVoltronDownloader.A01(c7jy, A0i, function0);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C171648fH A01(C7JY c7jy, C7Ji c7Ji, Function0 function0) {
        boolean z;
        C7K3 c7k3;
        if (c7Ji.A0A() && (c7k3 = (C7K3) c7Ji.A05()) != null) {
            z = true;
            if (c7k3.A04) {
                if (function0 != null) {
                    return (C171648fH) function0.invoke();
                }
                return AbstractC65048Vlm.A0z(Unit.INSTANCE, !z ? "" : AnonymousClass002.A0M(c7jy, " voltron module not loaded", AnonymousClass001.A0w(this.A01)), z);
            }
        }
        z = false;
        return AbstractC65048Vlm.A0z(Unit.INSTANCE, !z ? "" : AnonymousClass002.A0M(c7jy, " voltron module not loaded", AnonymousClass001.A0w(this.A01)), z);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(OdinFBVoltronDownloader odinFBVoltronDownloader, C7JY c7jy, C4I3 c4i3, Function0 function0) {
        YUV yuv;
        int i;
        C7Ji A0i;
        if (c4i3 instanceof YUV) {
            yuv = (YUV) c4i3;
            if (yuv.$t == 22) {
                int i2 = yuv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yuv.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yuv.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A0i = AbstractC32166Gq1.A0i((C8CV) odinFBVoltronDownloader.A00.DrS(), c7jy, odinFBVoltronDownloader.A01);
                        YUV.A01(c7jy, function0, A0i, yuv, 1);
                        if (OdinFBVoltronDownloaderKt.A00(A0i, yuv) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A0i = (C7Ji) yuv.A03;
                        function0 = (Function0) yuv.A02;
                        c7jy = (C7JY) yuv.A01;
                        AnonymousClass054.A01(obj);
                    }
                    return odinFBVoltronDownloader.A01(c7jy, A0i, function0);
                }
            }
        }
        yuv = new YUV(odinFBVoltronDownloader, c4i3, 22);
        Object obj2 = yuv.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuv.A00;
        if (i != 0) {
        }
        return odinFBVoltronDownloader.A01(c7jy, A0i, function0);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A03(C4I3 c4i3, Function0 function0) {
        C65196VoW c65196VoW;
        int i;
        try {
            if (c4i3 instanceof C65196VoW) {
                c65196VoW = (C65196VoW) c4i3;
                if (c65196VoW.$t == 18) {
                    int i2 = c65196VoW.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c65196VoW.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c65196VoW.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c65196VoW.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            c65196VoW.A01 = null;
                            c65196VoW.A00 = 1;
                            obj = A02(this, C7JY.A02, c65196VoW, function0);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        return (C171648fH) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (C171648fH) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            C199899sr.A00().Eh4("OdinFBVoltronDownloader.downloadSuspending", th);
            Unit unit = Unit.INSTANCE;
            String message = th.getMessage();
            if (message == null) {
                message = AnonymousClass001.A0e(th);
            }
            return AbstractC65048Vlm.A0z(unit, message, false);
        }
        c65196VoW = new C65196VoW(this, c4i3, 18);
        Object obj2 = c65196VoW.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c65196VoW.A00;
    }

    public boolean A04() {
        return C02T.A04.A00().A09(this.A01);
    }
}
