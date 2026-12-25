package com.meta.wearable.acdc.common.binderclient;

import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AbstractC71915Yqx;
import X.AnonymousClass054;
import X.C39341zz;
import X.C4I3;
import X.C65120Vn4;
import X.C7Y6;
import X.EnumC23891Lj;
import X.EnumC67106WlS;
import X.InterfaceC50971PUj;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.IInterface;
import com.meta.common.monad.railway.Result;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes4.dex */
public final class BinderClient {
    public final int A00;
    public final Context A01;
    public final AbstractC71915Yqx A02;
    public final String A03;
    public final List A04;
    public final Function1 A05;
    public final Function1 A06;
    public final InterfaceC50971PUj A07 = new C39341zz();
    public volatile IInterface A08;

    public BinderClient(Context context, AbstractC71915Yqx abstractC71915Yqx, String str, List list, Function1 function1, Function1 function12, int i) {
        this.A03 = str;
        this.A01 = context;
        this.A04 = list;
        this.A00 = i;
        this.A02 = abstractC71915Yqx;
        this.A05 = function1;
        this.A06 = function12;
    }

    public static final synchronized void A00(ServiceConnection serviceConnection, BinderClient binderClient) {
        synchronized (binderClient) {
            try {
                binderClient.A01.unbindService(serviceConnection);
            } catch (Exception e) {
                binderClient.A02.AlH(binderClient.A03, e);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0077 A[Catch: all -> 0x008d, TRY_LEAVE, TryCatch #1 {all -> 0x008d, blocks: (B:14:0x0070, B:15:0x0073, B:17:0x0077), top: B:13:0x0070 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0053 A[Catch: all -> 0x008b, TRY_LEAVE, TryCatch #0 {all -> 0x008b, blocks: (B:29:0x004f, B:31:0x0053, B:34:0x005c), top: B:28:0x004f }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005c A[Catch: all -> 0x008b, TRY_ENTER, TryCatch #0 {all -> 0x008b, blocks: (B:29:0x004f, B:31:0x0053, B:34:0x005c), top: B:28:0x004f }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3) {
        C7Y6 c7y6;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        IInterface iInterface;
        Result result;
        try {
            if (c4i3 instanceof C7Y6) {
                c7y6 = (C7Y6) c4i3;
                if (c7y6.$t == 21) {
                    int i2 = c7y6.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c7y6.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c7y6.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c7y6.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            interfaceC50971PUj = this.A07;
                            c7y6.A01 = interfaceC50971PUj;
                            c7y6.A00 = 1;
                            if (interfaceC50971PUj.Efz(c7y6) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                interfaceC50971PUj = (InterfaceC50971PUj) c7y6.A01;
                                try {
                                    AnonymousClass054.A01(obj);
                                    result = (Result) obj;
                                    if (result == null) {
                                        this.A02.e(this.A03, "getService: timed out after 10000ms waiting for onServiceConnected; treating as bind failure");
                                        result = Result.A00(EnumC67106WlS.A02);
                                    }
                                    interfaceC50971PUj.GkH(null);
                                    return result;
                                } catch (Throwable th) {
                                    th = th;
                                    interfaceC50971PUj.GkH(null);
                                    throw th;
                                }
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) c7y6.A01;
                            AnonymousClass054.A01(obj);
                        }
                        iInterface = this.A08;
                        if (iInterface == null) {
                            Result result2 = new Result(true, iInterface);
                            interfaceC50971PUj.GkH(null);
                            return result2;
                        }
                        C65120Vn4 c65120Vn4 = new C65120Vn4(this, null, 10);
                        c7y6.A01 = interfaceC50971PUj;
                        c7y6.A00 = 2;
                        obj = AbstractC48852fQ.A02(c7y6, c65120Vn4, 10000L);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        result = (Result) obj;
                        if (result == null) {
                        }
                        interfaceC50971PUj.GkH(null);
                        return result;
                    }
                }
            }
            iInterface = this.A08;
            if (iInterface == null) {
            }
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        c7y6 = new C7Y6(this, c4i3, 21);
        Object obj2 = c7y6.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y6.A00;
        if (i != 0) {
        }
    }
}
