package com.facebook.messaging.stella.messaging;

import X.AbstractC51768PlK;
import X.AbstractC55242RRl;
import X.AbstractC61783Aq;
import X.AbstractServiceC10390hU;
import X.C007704c;
import X.C007804d;
import X.C07F;
import X.C15700sj;
import X.C53485Qdo;
import X.C53979Qno;
import X.C54389QvZ;
import X.C59132yq;
import X.EnumC53864Qlo;
import X.EnumC53871Qlv;
import X.EnumC53873Qlx;
import X.QZ1;
import X.QZ2;
import X.QZ3;
import X.QZ4;
import X.QZ5;
import X.QZ6;
import X.QZ8;
import X.QZ9;
import X.QZH;
import X.QZI;
import X.QZJ;
import X.QZL;
import X.QZN;
import X.QZO;
import X.QZP;
import X.QZR;
import X.QZT;
import X.QZW;
import X.R4X;
import X.RET;
import X.RMB;
import X.RX9;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.google.common.collect.ImmutableMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public class StellaMessagingService extends AbstractServiceC10390hU {
    public FbUserSession A00;
    public C54389QvZ A01;
    public final C007804d A02;
    public final AnonymousClass1 A03;

    public StellaMessagingService() {
        C007704c c007704c = new C007704c();
        c007704c.A05("com.facebook.orca.fbpermission.MANAGE_MESSAGING");
        this.A02 = c007704c.A00();
        this.A03 = new AnonymousClass1();
    }

    @Override // X.AbstractServiceC10370hS
    public IBinder A01() {
        return this.A03;
    }

    @Override // X.AbstractServiceC10370hS
    public void A02() {
        super.A02();
        this.A00 = AbstractC61783Aq.A03();
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        A16.put(EnumC53864Qlo.A0R, new QZ8());
        A16.put(EnumC53864Qlo.A0O, new QZ1());
        A16.put(EnumC53864Qlo.A0H, new QZ5());
        A16.put(EnumC53864Qlo.A0M, new QZT());
        A16.put(EnumC53864Qlo.A0L, new QZR());
        A16.put(EnumC53864Qlo.A0E, new QZP());
        A16.put(EnumC53864Qlo.A0F, new QZO());
        A16.put(EnumC53864Qlo.A0I, new QZ6());
        A16.put(EnumC53864Qlo.A0D, new QZL());
        A16.put(EnumC53864Qlo.A0Q, new QZ2());
        A16.put(EnumC53864Qlo.A0V, new QZJ());
        A16.put(EnumC53864Qlo.A0U, new QZ9());
        A16.put(EnumC53864Qlo.A0X, new QZN());
        A16.put(EnumC53864Qlo.A0G, new QZI());
        A16.put(EnumC53864Qlo.A05, new QZ4());
        A16.put(EnumC53864Qlo.A0T, new QZ3());
        A16.put(EnumC53864Qlo.A0S, new QZH());
        ImmutableMap build = A16.build();
        C59132yq c59132yq = R4X.A00;
        C54389QvZ c54389QvZ = new C54389QvZ();
        c54389QvZ.A00 = c59132yq;
        c54389QvZ.A01 = build;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c54389QvZ;
    }

    @Override // X.AbstractServiceC10390hU
    public final String A05() {
        return "com.facebook.orca.fbpermission.MANAGE_MESSAGING";
    }

    /* renamed from: com.facebook.messaging.stella.messaging.StellaMessagingService$1, reason: invalid class name */
    public final class AnonymousClass1 extends Binder implements IInterface {
        public AnonymousClass1() {
            this();
            C07F.A09(-1001829877, C07F.A03(-663066960));
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            C07F.A09(-2083926391, C07F.A03(1266686909));
            return this;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
            int i3;
            String error;
            int A03 = C07F.A03(108380635);
            boolean z = true;
            if (i >= 1) {
                if (i <= 16777215) {
                    parcel.enforceInterface("com.facebook.messaging.stella.messaging.api.StellaMessagingInterface");
                    if (i == 1) {
                        String readString = parcel.readString();
                        int A032 = C07F.A03(-1580344350);
                        StellaMessagingService stellaMessagingService = StellaMessagingService.this;
                        C53485Qdo c53485Qdo = new C53485Qdo(QuickPerformanceLoggerProvider.getQPLInstance(), RET.A00(stellaMessagingService, readString), "MessagingService");
                        c53485Qdo.A04();
                        try {
                            RMB.A00(stellaMessagingService, null, stellaMessagingService.A00, stellaMessagingService.A02);
                            Binder.clearCallingIdentity();
                            error = stellaMessagingService.A01.A00(stellaMessagingService, stellaMessagingService.A00, QZW.A00, c53485Qdo, readString);
                            AbstractC55242RRl.A03(c53485Qdo, c53485Qdo.A03);
                            C07F.A09(-324637460, A032);
                        } catch (C53979Qno e) {
                            EnumC53873Qlx enumC53873Qlx = e.errorResult;
                            C15700sj.A0F("StellaMessagingService", "Request not allowed");
                            c53485Qdo.A0A(EnumC53871Qlv.A0L, enumC53873Qlx.message, true);
                            AbstractC55242RRl.A03(c53485Qdo, c53485Qdo.A03);
                            error = RX9.error(enumC53873Qlx);
                            C07F.A09(1634797589, A032);
                        }
                        parcel2.writeNoException();
                        parcel2.writeString(error);
                        i3 = 1725701352;
                    }
                } else if (i == 1598968902) {
                    parcel2.writeString("com.facebook.messaging.stella.messaging.api.StellaMessagingInterface");
                    i3 = -1233218522;
                }
                C07F.A09(i3, A03);
                return z;
            }
            z = super.onTransact(i, parcel, parcel2, i2);
            i3 = 1534919511;
            C07F.A09(i3, A03);
            return z;
        }

        public AnonymousClass1() {
            int A03 = C07F.A03(-1996661785);
            attachInterface(this, "com.facebook.messaging.stella.messaging.api.StellaMessagingInterface");
            C07F.A09(2020058675, A03);
        }
    }
}
