package com.facebook.rti.push.service;

import X.AbstractC007504a;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C007704c;
import X.C007804d;
import X.C03190Fz;
import X.C07F;
import X.C0UM;
import X.C0YM;
import X.C15700sj;
import X.EnumC04780Nn;
import X.InterfaceC09920gc;
import X.InterfaceC16060tK;
import android.content.Context;
import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Process;
import com.facebook.push.fbns.ipc.FbnsAIDLRequest;
import com.facebook.push.fbns.ipc.FbnsAIDLResult;
import com.facebook.push.fbns.ipc.IFbnsAIDLService;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class FbnsAIDLService extends Binder implements IFbnsAIDLService {
    public final Context A00;
    public final InterfaceC16060tK A01;
    public final C0UM A02;
    public final Map A03;

    public FbnsAIDLService(Context context, InterfaceC16060tK interfaceC16060tK, InterfaceC09920gc interfaceC09920gc, InterfaceC09920gc interfaceC09920gc2, C0UM c0um) {
        this();
        int A03 = C07F.A03(-861463766);
        HashMap A14 = AnonymousClass001.A14();
        this.A03 = A14;
        EnumC04780Nn enumC04780Nn = EnumC04780Nn.GET_PREF_BASED_CONFIG;
        InterfaceC09920gc interfaceC09920gc3 = C0YM.A02;
        A14.put(enumC04780Nn, interfaceC09920gc3);
        A14.put(EnumC04780Nn.SET_PREF_BASED_CONFIG, interfaceC09920gc3);
        EnumC04780Nn enumC04780Nn2 = EnumC04780Nn.GET_ANALYTICS_CONFIG;
        InterfaceC09920gc interfaceC09920gc4 = C0YM.A01;
        A14.put(enumC04780Nn2, interfaceC09920gc4);
        A14.put(EnumC04780Nn.SET_ANALYTICS_CONFIG, interfaceC09920gc4);
        EnumC04780Nn enumC04780Nn3 = EnumC04780Nn.GET_PREF_IDS;
        InterfaceC09920gc interfaceC09920gc5 = C0YM.A03;
        A14.put(enumC04780Nn3, interfaceC09920gc5);
        A14.put(EnumC04780Nn.SET_PREF_IDS, interfaceC09920gc5);
        this.A00 = context;
        this.A02 = c0um;
        this.A01 = interfaceC16060tK;
        A14.put(EnumC04780Nn.GET_APPS_STATISTICS, interfaceC09920gc);
        A14.put(EnumC04780Nn.GET_FLYTRAP_REPORT, interfaceC09920gc2);
        C07F.A09(1347369917, A03);
    }

    private InterfaceC09920gc A00(FbnsAIDLRequest fbnsAIDLRequest, boolean z) {
        IllegalArgumentException A0P;
        int i;
        int i2;
        int A03 = C07F.A03(1757836597);
        if (fbnsAIDLRequest == null || (i2 = fbnsAIDLRequest.A00) < 0) {
            C15700sj.A0E("FbnsAIDLService", "Invalid FbnsAIDLRequest");
            A0P = AnonymousClass001.A0P("FbnsService received invalid FbnsAIDLRequest");
            i = 47240374;
        } else {
            EnumC04780Nn enumC04780Nn = (EnumC04780Nn) AnonymousClass001.A0X(EnumC04780Nn.A00, i2);
            if (enumC04780Nn == null) {
                enumC04780Nn = EnumC04780Nn.NOT_EXIST;
            }
            if (enumC04780Nn == EnumC04780Nn.NOT_EXIST) {
                A0P = AnonymousClass001.A0P("FbnsService operation not found");
                i = -783403537;
            } else if (enumC04780Nn.mHasReturn == z) {
                InterfaceC09920gc interfaceC09920gc = (InterfaceC09920gc) this.A03.get(enumC04780Nn);
                if (interfaceC09920gc != null) {
                    C07F.A09(143105443, A03);
                    return interfaceC09920gc;
                }
                A0P = AnonymousClass002.A0I(enumC04780Nn, "FbnsService does not implement operation ");
                i = 1761423386;
            } else {
                C15700sj.A0E("FbnsAIDLService", "FbnsAIDLOperation incorrect return type");
                A0P = AnonymousClass001.A0P("FbnsService operation incorrect return type");
                i = -2746196;
            }
        }
        C07F.A09(i, A03);
        throw A0P;
    }

    private void A01() {
        int i;
        int A03 = C07F.A03(1736354236);
        if (Binder.getCallingPid() == Process.myPid()) {
            i = 544615165;
        } else {
            int callingUid = Binder.getCallingUid();
            C007704c c007704c = new C007704c();
            c007704c.A01 = AbstractC007504a.A00();
            c007704c.A01();
            C007804d A00 = c007704c.A00();
            Context context = this.A00;
            C03190Fz A01 = C03190Fz.A01(context, callingUid, true);
            try {
                C007804d.A01(context, null, A01, A00);
                i = 924926221;
            } catch (SecurityException unused) {
                C0UM c0um = this.A02;
                if (c0um != null) {
                    c0um.A05("unauthorized", A01.A04(), "enforceTrustedCaller");
                }
                C15700sj.A0K("FbnsAIDLService", "Access denied. Caller is not trusted: %s", A01);
                SecurityException A0a = AnonymousClass001.A0a(AnonymousClass002.A0P("Access denied. Caller is not trusted: ", A01));
                C07F.A09(1325518139, A03);
                throw A0a;
            }
        }
        C07F.A09(i, A03);
    }

    @Override // com.facebook.push.fbns.ipc.IFbnsAIDLService
    public FbnsAIDLResult FzK(FbnsAIDLRequest fbnsAIDLRequest) {
        int A03 = C07F.A03(91810972);
        A01();
        FbnsAIDLResult fbnsAIDLResult = new FbnsAIDLResult(A00(fbnsAIDLRequest, true).Ap2(this.A00, fbnsAIDLRequest.A00()));
        C07F.A09(576271924, A03);
        return fbnsAIDLResult;
    }

    @Override // com.facebook.push.fbns.ipc.IFbnsAIDLService
    public void Gl6(FbnsAIDLRequest fbnsAIDLRequest) {
        int A03 = C07F.A03(812821291);
        A01();
        A00(fbnsAIDLRequest, false).Ap6(this.A00, fbnsAIDLRequest.A00());
        C07F.A09(283333045, A03);
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(920453875, C07F.A03(1307666724));
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        int A03 = C07F.A03(-761289823);
        boolean z = true;
        if (i >= 1) {
            if (i <= 16777215) {
                parcel.enforceInterface("com.facebook.push.fbns.ipc.IFbnsAIDLService");
                if (i == 1) {
                    FbnsAIDLResult FzK = FzK((FbnsAIDLRequest) AnonymousClass002.A0L(parcel, FbnsAIDLRequest.CREATOR));
                    parcel2.writeNoException();
                    parcel2.writeInt(1);
                    FzK.writeToParcel(parcel2, 1);
                } else if (i == 2) {
                    Gl6((FbnsAIDLRequest) AnonymousClass002.A0L(parcel, FbnsAIDLRequest.CREATOR));
                }
                i3 = 987443338;
            } else if (i == 1598968902) {
                parcel2.writeString("com.facebook.push.fbns.ipc.IFbnsAIDLService");
                i3 = -1081379517;
            }
            C07F.A09(i3, A03);
            return z;
        }
        z = super.onTransact(i, parcel, parcel2, i2);
        i3 = -925902130;
        C07F.A09(i3, A03);
        return z;
    }

    public FbnsAIDLService() {
        int A03 = C07F.A03(-986241021);
        attachInterface(this, "com.facebook.push.fbns.ipc.IFbnsAIDLService");
        C07F.A09(-1802141584, A03);
    }
}
