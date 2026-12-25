package com.facebook.androidage;

import X.AbstractC213519w;
import X.AbstractC73756Zz5;
import X.AbstractC73757Zz6;
import X.AnonymousClass054;
import X.C0Ac;
import X.C0PC;
import X.C0T0;
import X.C4I3;
import X.C4NA;
import X.C65054Vlt;
import X.C72213YxM;
import X.C72215YxO;
import X.C72216YxP;
import X.C72217YxQ;
import X.C80020bvp;
import X.C80021bvq;
import X.C80118bxu;
import X.EnumC23891Lj;
import X.InterfaceC80691c8K;
import X.InterfaceC80718c8n;
import android.app.Activity;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import com.facebook.age.strategy.GoogleSystemStrategy;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class AndroidAgeRangeService {
    public final InterfaceC80691c8K A00;

    /* JADX WARN: Can't wrap try/catch for region: R(9:0|1|(3:14|15|(5:17|18|8|9|10))|5|6|7|8|9|10) */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x005d, code lost:
    
        r3 = new X.C76862b3e();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AndroidAgeRangeService(Context context, InterfaceC80718c8n interfaceC80718c8n) {
        Cursor A01;
        InterfaceC80691c8K interfaceC80691c8K;
        C65054Vlt.A13(context);
        C65054Vlt.A14(interfaceC80718c8n);
        if (C4NA.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER).equals(Build.MANUFACTURER) || C4NA.A00(SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER).equals(Build.MODEL)) {
            try {
                A01 = C0Ac.A01(context.getContentResolver(), Uri.parse("content://amzn_appstore/getUserAgeData"), null, null, null, null, 1893452485);
            } catch (IllegalArgumentException | SecurityException | Exception unused) {
            }
            if (A01 != null) {
                A01.close();
                C72217YxQ c72217YxQ = new C72217YxQ();
                c72217YxQ.A00 = context;
                c72217YxQ.A01 = interfaceC80718c8n;
                interfaceC80691c8K = c72217YxQ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC80691c8K interfaceC80691c8K2 = interfaceC80691c8K;
                this.A00 = interfaceC80691c8K2;
            }
        }
        Class.forName("com.google.android.play.agesignals.AgeSignalsManager");
        GoogleSystemStrategy googleSystemStrategy = new GoogleSystemStrategy();
        googleSystemStrategy.A00 = context;
        googleSystemStrategy.A01 = interfaceC80718c8n;
        googleSystemStrategy.A02 = C0T0.A00(C0PC.A0C, new C80118bxu(googleSystemStrategy, 0));
        interfaceC80691c8K = googleSystemStrategy;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC80691c8K interfaceC80691c8K22 = interfaceC80691c8K;
        this.A00 = interfaceC80691c8K22;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(Activity activity, C4I3 c4i3) {
        C80021bvq c80021bvq;
        int i;
        try {
            if (c4i3 instanceof C80021bvq) {
                c80021bvq = (C80021bvq) c4i3;
                if (c80021bvq.$t == 0) {
                    int i2 = c80021bvq.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c80021bvq.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c80021bvq.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c80021bvq.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            InterfaceC80691c8K interfaceC80691c8K = this.A00;
                            C80021bvq.A02(c80021bvq, 1);
                            obj = interfaceC80691c8K.G8N(activity, c80021bvq);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        return (AbstractC73756Zz5) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (AbstractC73756Zz5) obj;
        } catch (Exception unused) {
            Integer num = C0PC.A02;
            C72213YxM c72213YxM = new C72213YxM();
            c72213YxM.A00 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c72213YxM;
        }
        c80021bvq = new C80021bvq(this, c4i3, 0);
        Object obj2 = c80021bvq.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80021bvq.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3) {
        C80020bvp c80020bvp;
        int i;
        try {
            if (c4i3 instanceof C80020bvp) {
                c80020bvp = (C80020bvp) c4i3;
                if (c80020bvp.$t == 2) {
                    int i2 = c80020bvp.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c80020bvp.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c80020bvp.A01;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c80020bvp.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            InterfaceC80691c8K interfaceC80691c8K = this.A00;
                            c80020bvp.A00 = 1;
                            obj = interfaceC80691c8K.G8O(c80020bvp);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        return (AbstractC73756Zz5) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (AbstractC73756Zz5) obj;
        } catch (Exception unused) {
            Integer num = C0PC.A02;
            C72213YxM c72213YxM = new C72213YxM();
            c72213YxM.A00 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c72213YxM;
        }
        c80020bvp = new C80020bvp(this, c4i3, 2);
        Object obj2 = c80020bvp.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80020bvp.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(2:3|(2:5|(7:7|8|9|(1:(1:15)(2:12|13))(3:25|26|(1:28))|16|17|(1:23)(2:21|22))))|30|8|9|(0)(0)|16|17|(1:19)|23) */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0043, code lost:
    
        r2 = new X.C72216YxP(X.C0PC.A02);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C4I3 c4i3) {
        C80020bvp c80020bvp;
        int i;
        Object c72216YxP;
        if (c4i3 instanceof C80020bvp) {
            c80020bvp = (C80020bvp) c4i3;
            if (c80020bvp.$t == 3) {
                int i2 = c80020bvp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80020bvp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80020bvp.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80020bvp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC80691c8K interfaceC80691c8K = this.A00;
                        c80020bvp.A00 = 1;
                        obj = interfaceC80691c8K.G8Z(c80020bvp);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c72216YxP = (AbstractC73757Zz6) obj;
                    if (!(c72216YxP instanceof C72215YxO) || (c72216YxP instanceof C72216YxP)) {
                        return c72216YxP;
                    }
                    throw AbstractC213519w.A1A();
                }
            }
        }
        c80020bvp = new C80020bvp(this, c4i3, 3);
        Object obj2 = c80020bvp.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80020bvp.A00;
        if (i != 0) {
        }
        c72216YxP = (AbstractC73757Zz6) obj2;
        if (c72216YxP instanceof C72215YxO) {
        }
        return c72216YxP;
    }
}
