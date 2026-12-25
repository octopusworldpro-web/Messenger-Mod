package com.facebook.messaging.msys.pushnotifications.protobufparsing.contentparsers;

import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C13Y;
import X.C26102D3p;
import X.C27127Dlf;
import X.C27139Dmd;
import X.C4I3;
import X.Czd;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class NotifTargetLookup {
    public C13Y A00;
    public C26102D3p A01;
    public InterfaceC102348j4H A02;

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(2:3|(2:5|(8:7|8|9|(1:(2:12|13)(2:22|23))(3:24|25|(1:27))|14|(2:16|17)|18|19)))|31|8|9|(0)(0)|14|(0)|18|19) */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005b, code lost:
    
        X.AbstractC24201Ms.A05(r7.getContext());
        X.C15700sj.A0F("MsysNotificationContentParser", r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0054, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0055, code lost:
    
        X.C15700sj.A0H("MsysNotificationContentParser", "Failed to fetch notification target", r1);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, String str2, String str3, C4I3 c4i3) {
        C27127Dlf c27127Dlf;
        int i;
        Czd czd;
        if (c4i3 instanceof C27127Dlf) {
            c27127Dlf = (C27127Dlf) c4i3;
            if (c27127Dlf.$t == 7) {
                int i2 = c27127Dlf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27127Dlf.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27127Dlf.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27127Dlf.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C27139Dmd c27139Dmd = new C27139Dmd(this, str, str2, null);
                        c27127Dlf.A01 = null;
                        c27127Dlf.A02 = str3;
                        c27127Dlf.A00 = 1;
                        obj = AbstractC48852fQ.A02(c27127Dlf, c27139Dmd, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str3 = (String) c27127Dlf.A02;
                        AnonymousClass054.A01(obj);
                    }
                    czd = (Czd) obj;
                    if (czd == null) {
                        czd = new Czd();
                        czd.A00 = null;
                        czd.A01 = "none";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    this.A02.invoke(this.A01.A07, czd.A01);
                    return czd;
                }
            }
        }
        c27127Dlf = new C27127Dlf(this, c4i3, 7);
        Object obj2 = c27127Dlf.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27127Dlf.A00;
        if (i != 0) {
        }
        czd = (Czd) obj2;
        if (czd == null) {
        }
        this.A02.invoke(this.A01.A07, czd.A01);
        return czd;
    }
}
