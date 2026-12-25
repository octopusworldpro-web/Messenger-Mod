package com.facebook.messaging.stella.calling;

import X.AbstractC02290Bt;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC55242RRl;
import X.AbstractC61783Aq;
import X.C07F;
import X.C0JO;
import X.C0PS;
import X.C15700sj;
import X.C30901i2;
import X.C37481wQ;
import X.C53485Qdo;
import X.C53979Qno;
import X.C54389QvZ;
import X.C59412zN;
import X.C65054Vlt;
import X.EnumC53871Qlv;
import X.EnumC53873Qlx;
import X.QZW;
import X.RET;
import X.RMB;
import X.RX9;
import android.app.NotificationManager;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import org.json.JSONException;

/* loaded from: classes11.dex */
public final class StellaCallingService$binder$1 extends Binder implements IInterface {
    public final /* synthetic */ StellaCallingService A00;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public StellaCallingService$binder$1(StellaCallingService stellaCallingService) {
        this();
        this.A00 = stellaCallingService;
        C07F.A09(1107592010, C07F.A03(-1099203395));
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(-877105042, C07F.A03(-907732846));
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        String error;
        C54389QvZ c54389QvZ;
        int A03 = C07F.A03(-599555116);
        if (i >= 1) {
            if (i <= 16777215) {
                parcel.enforceInterface("com.facebook.messaging.stella.calling.api.StellaCallingInterface");
                if (i == 1) {
                    String readString = parcel.readString();
                    int A032 = C07F.A03(-911421107);
                    C65054Vlt.A13(readString);
                    StellaCallingService stellaCallingService = this.A00;
                    C53485Qdo c53485Qdo = new C53485Qdo(QuickPerformanceLoggerProvider.getQPLInstance(), RET.A00(stellaCallingService, readString), "CallingService");
                    c53485Qdo.A04();
                    FbUserSession A09 = AbstractC61783Aq.A09(stellaCallingService.A01);
                    try {
                        AbstractC213619x.A1O(stellaCallingService.A04);
                        RMB.A00(stellaCallingService, null, A09, stellaCallingService.A05);
                        Binder.clearCallingIdentity();
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312002867892471L)) {
                            try {
                                if ("CALL_ACTION".equals(AbstractC213519w.A1G(readString).getString("action"))) {
                                    Object systemService = stellaCallingService.getSystemService("notification");
                                    if ((systemService instanceof NotificationManager) && systemService != null) {
                                        C0JO c0jo = new C0JO(stellaCallingService, (String) null);
                                        c0jo.A0K("Ray-Ban Stories");
                                        c0jo.A0J("Call initiated from Ray-Ban");
                                        c0jo.A04 = -2;
                                        c0jo.A0A(2131231143);
                                        c0jo.A0j = true;
                                        String A0O = ((C37481wQ) AbstractC213519w.A0l(stellaCallingService.A02)).A0O();
                                        if (((C30901i2) AbstractC213519w.A0l(stellaCallingService.A03)).A03() && A0O != null) {
                                            c0jo.A0T = A0O;
                                        }
                                        AbstractC02290Bt.A05(c0jo.A08(), stellaCallingService, 20027);
                                    }
                                }
                            } catch (JSONException e) {
                                C15700sj.A0H("StellaCallingService", "Operation failed", e);
                            }
                        }
                        c54389QvZ = stellaCallingService.A00;
                    } catch (C53979Qno e2) {
                        EnumC53873Qlx enumC53873Qlx = e2.errorResult;
                        C15700sj.A0F("StellaCallingService", "Request not allowed");
                        c53485Qdo.A0A(EnumC53871Qlv.A0L, enumC53873Qlx.message, true);
                        AbstractC55242RRl.A03(c53485Qdo, (short) 3376);
                        error = RX9.error(enumC53873Qlx);
                        C07F.A09(-543632466, A032);
                    }
                    if (c54389QvZ == null) {
                        C65054Vlt.A1C("requestDispatcher");
                        throw C0PS.createAndThrow();
                    }
                    error = c54389QvZ.A00(stellaCallingService, A09, QZW.A00, c53485Qdo, readString);
                    C65054Vlt.A0r(error);
                    AbstractC55242RRl.A03(c53485Qdo, c53485Qdo.A03);
                    C07F.A09(634652739, A032);
                    parcel2.writeNoException();
                    parcel2.writeString(error);
                    i3 = 1790451145;
                    C07F.A09(i3, A03);
                    return true;
                }
            } else if (i == 1598968902) {
                parcel2.writeString("com.facebook.messaging.stella.calling.api.StellaCallingInterface");
                i3 = 1857990045;
                C07F.A09(i3, A03);
                return true;
            }
        }
        boolean onTransact = super.onTransact(i, parcel, parcel2, i2);
        C07F.A09(-1853052624, A03);
        return onTransact;
    }

    public StellaCallingService$binder$1() {
        int A03 = C07F.A03(582118658);
        attachInterface(this, "com.facebook.messaging.stella.calling.api.StellaCallingInterface");
        C07F.A09(-957368123, A03);
    }
}
