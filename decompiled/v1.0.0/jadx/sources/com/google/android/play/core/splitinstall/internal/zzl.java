package com.google.android.play.core.splitinstall.internal;

import X.AbstractC71802Yof;
import X.AnonymousClass001;
import X.C07F;
import X.C127946cC;
import X.C5N9;
import X.C6cF;
import X.C85654Pn;
import X.C98122hYN;
import X.ZQL;
import android.os.BaseBundle;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.facebook.proxygen.TraceFieldType;
import com.google.android.play.core.splitinstall.zzbh;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes16.dex */
public abstract class zzl extends Binder implements IInterface {
    public static int A00(zzbh zzbhVar, int i) {
        int A03 = C07F.A03(i);
        zzbhVar.A01.A00.A02(zzbhVar.A00);
        return A03;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        C07F.A09(-1032421521, C07F.A03(-1800318004));
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int A00;
        int i3;
        boolean z;
        int A03 = C07F.A03(1437407141);
        if (i <= 16777215) {
            parcel.enforceInterface(getInterfaceDescriptor());
        } else if (super.onTransact(i, parcel, parcel2, i2)) {
            C07F.A09(1791072272, A03);
            return true;
        }
        zzbp zzbpVar = (zzbp) this;
        int A032 = C07F.A03(1924091511);
        switch (i) {
            case 2:
                int readInt = parcel.readInt();
                Bundle bundle = (Bundle) C98122hYN.A00(parcel, Bundle.CREATOR);
                C98122hYN.A01(parcel);
                zzbpVar.Gt4(readInt, bundle);
                C07F.A09(-2010019424, A032);
                z = true;
                break;
            case 3:
                int readInt2 = parcel.readInt();
                C98122hYN.A00(parcel, Bundle.CREATOR);
                C98122hYN.A01(parcel);
                A00 = A00((zzbh) zzbpVar, 1934057034);
                C127946cC.A02.A03("onCompleteInstall(%d)", AnonymousClass001.A1W(readInt2));
                i3 = 1781361505;
                C07F.A09(i3, A00);
                C07F.A09(-2010019424, A032);
                z = true;
                break;
            case 4:
                int readInt3 = parcel.readInt();
                Bundle bundle2 = (Bundle) C98122hYN.A00(parcel, Bundle.CREATOR);
                C98122hYN.A01(parcel);
                zzbpVar.GsV(readInt3, bundle2);
                C07F.A09(-2010019424, A032);
                z = true;
                break;
            case 5:
                int readInt4 = parcel.readInt();
                C98122hYN.A00(parcel, Bundle.CREATOR);
                C98122hYN.A01(parcel);
                A00 = A00((zzbh) zzbpVar, 1182649588);
                C127946cC.A02.A03("onGetSession(%d)", AnonymousClass001.A1W(readInt4));
                i3 = 2057390965;
                C07F.A09(i3, A00);
                C07F.A09(-2010019424, A032);
                z = true;
                break;
            case 6:
                BaseBundle baseBundle = (BaseBundle) C98122hYN.A00(parcel, Bundle.CREATOR);
                C98122hYN.A01(parcel);
                zzbh zzbhVar = (zzbh) zzbpVar;
                A00 = C07F.A03(-1631494501);
                C6cF c6cF = zzbhVar.A01.A00;
                C85654Pn c85654Pn = zzbhVar.A00;
                c6cF.A02(c85654Pn);
                int i4 = baseBundle.getInt(TraceFieldType.ErrorCode);
                C127946cC.A02.A02(AbstractC71802Yof.A00(SettingsSyncData.DUET_ENABLED_FIELD_NUMBER), AnonymousClass001.A1W(i4));
                c85654Pn.A02(new ZQL(i4));
                i3 = 883727599;
                C07F.A09(i3, A00);
                C07F.A09(-2010019424, A032);
                z = true;
                break;
            case 7:
                ArrayList createTypedArrayList = parcel.createTypedArrayList(Bundle.CREATOR);
                C98122hYN.A01(parcel);
                zzbpVar.Gt3(createTypedArrayList);
                C07F.A09(-2010019424, A032);
                z = true;
                break;
            case 8:
                Bundle bundle3 = (Bundle) C98122hYN.A00(parcel, Bundle.CREATOR);
                C98122hYN.A01(parcel);
                zzbpVar.Gsz(bundle3);
                C07F.A09(-2010019424, A032);
                z = true;
                break;
            case 9:
                Bundle bundle4 = (Bundle) C98122hYN.A00(parcel, Bundle.CREATOR);
                C98122hYN.A01(parcel);
                zzbpVar.Gsv(bundle4);
                C07F.A09(-2010019424, A032);
                z = true;
                break;
            case 10:
                C98122hYN.A00(parcel, Bundle.CREATOR);
                C98122hYN.A01(parcel);
                A00 = A00((zzbh) zzbpVar, -116363309);
                C127946cC.A02.A03("onGetSplitsForAppUpdate", C5N9.A1b());
                i3 = 1512882556;
                C07F.A09(i3, A00);
                C07F.A09(-2010019424, A032);
                z = true;
                break;
            case 11:
                C98122hYN.A00(parcel, Bundle.CREATOR);
                C98122hYN.A01(parcel);
                A00 = A00((zzbh) zzbpVar, 171597811);
                C127946cC.A02.A03("onCompleteInstallForAppUpdate", C5N9.A1b());
                i3 = 1551966624;
                C07F.A09(i3, A00);
                C07F.A09(-2010019424, A032);
                z = true;
                break;
            case 12:
                C98122hYN.A00(parcel, Bundle.CREATOR);
                C98122hYN.A01(parcel);
                A00 = A00((zzbh) zzbpVar, 678463550);
                C127946cC.A02.A03("onDeferredLanguageInstall", C5N9.A1b());
                i3 = 653500679;
                C07F.A09(i3, A00);
                C07F.A09(-2010019424, A032);
                z = true;
                break;
            case 13:
                C98122hYN.A00(parcel, Bundle.CREATOR);
                C98122hYN.A01(parcel);
                A00 = A00((zzbh) zzbpVar, -1970025888);
                C127946cC.A02.A03("onDeferredLanguageUninstall", C5N9.A1b());
                i3 = -1647322115;
                C07F.A09(i3, A00);
                C07F.A09(-2010019424, A032);
                z = true;
                break;
            default:
                C07F.A09(-1539198318, A032);
                z = false;
                break;
        }
        C07F.A09(-783287010, A03);
        return z;
    }
}
