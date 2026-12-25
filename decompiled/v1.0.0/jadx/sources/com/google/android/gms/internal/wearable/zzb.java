package com.google.android.gms.internal.wearable;

import X.AbstractC71803Yog;
import X.C07F;
import X.C76550arI;
import X.RunnableC78965bdw;
import X.RunnableC78973be4;
import X.RunnableC79237biK;
import X.RunnableC79238biL;
import X.RunnableC79239biM;
import X.RunnableC79240biN;
import X.RunnableC79241biO;
import X.RunnableC79242biP;
import X.RunnableC79243biQ;
import X.RunnableC79244biR;
import X.RunnableC79245biS;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.data.DataHolder;
import com.google.android.gms.wearable.internal.zzas;
import com.google.android.gms.wearable.internal.zzbj;
import com.google.android.gms.wearable.internal.zzcj;
import com.google.android.gms.wearable.internal.zzcl;
import com.google.android.gms.wearable.internal.zzfn;
import com.google.android.gms.wearable.internal.zzgp;
import com.google.android.gms.wearable.internal.zzhf;
import com.google.android.gms.wearable.internal.zzhg;
import com.google.android.gms.wearable.internal.zzhu;
import com.google.android.gms.wearable.internal.zzk;
import com.google.android.gms.wearable.internal.zzn;
import com.google.android.gms.wearable.zzag;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public abstract class zzb extends Binder implements IInterface {
    @Override // android.os.IInterface
    public final IBinder asBinder() {
        C07F.A09(8162667, C07F.A03(64711269));
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int A03;
        int i3;
        zzfn zzfnVar;
        int A032;
        int i4;
        Parcelable.Creator creator;
        boolean z;
        int A033 = C07F.A03(589056034);
        if (i <= 16777215) {
            AbstractC71803Yog.A19(this, parcel);
        } else if (super.onTransact(i, parcel, parcel2, i2)) {
            C07F.A09(-1878509287, A033);
            return true;
        }
        zzag zzagVar = (zzag) this;
        int A034 = C07F.A03(-348426435);
        switch (i) {
            case 1:
                DataHolder dataHolder = (DataHolder) C76550arI.A00(parcel, DataHolder.CREATOR);
                C76550arI.A01(parcel);
                A03 = C07F.A03(1812322548);
                RunnableC79242biP runnableC79242biP = new RunnableC79242biP(dataHolder, zzagVar);
                try {
                    String.valueOf(dataHolder);
                    if (zzag.A00(zzagVar, runnableC79242biP)) {
                        i3 = -816918113;
                    } else {
                        dataHolder.close();
                        i3 = 1589278158;
                    }
                    C07F.A09(i3, A03);
                    C07F.A09(1351597170, A034);
                    z = true;
                    C07F.A09(941248919, A033);
                    return z;
                } catch (Throwable th) {
                    dataHolder.close();
                    C07F.A09(1145681955, A03);
                    throw th;
                }
            case 2:
                zzgp zzgpVar = (zzgp) C76550arI.A00(parcel, zzgp.CREATOR);
                C76550arI.A01(parcel);
                A03 = C07F.A03(-373220625);
                zzag.A00(zzagVar, new RunnableC79243biQ(zzgpVar, zzagVar));
                i3 = 360371095;
                C07F.A09(i3, A03);
                C07F.A09(1351597170, A034);
                z = true;
                C07F.A09(941248919, A033);
                return z;
            case 3:
                zzhg zzhgVar = (zzhg) C76550arI.A00(parcel, zzhg.CREATOR);
                C76550arI.A01(parcel);
                A03 = C07F.A03(-2052926344);
                zzag.A00(zzagVar, new RunnableC79244biR(zzhgVar, zzagVar));
                i3 = 1738658839;
                C07F.A09(i3, A03);
                C07F.A09(1351597170, A034);
                z = true;
                C07F.A09(941248919, A033);
                return z;
            case 4:
                zzhg zzhgVar2 = (zzhg) C76550arI.A00(parcel, zzhg.CREATOR);
                C76550arI.A01(parcel);
                A03 = C07F.A03(1310746887);
                zzag.A00(zzagVar, new RunnableC79245biS(zzhgVar2, zzagVar));
                i3 = -782614330;
                C07F.A09(i3, A03);
                C07F.A09(1351597170, A034);
                z = true;
                C07F.A09(941248919, A033);
                return z;
            case 5:
                ArrayList createTypedArrayList = parcel.createTypedArrayList(zzhg.CREATOR);
                C76550arI.A01(parcel);
                A03 = C07F.A03(830502122);
                zzag.A00(zzagVar, new RunnableC79237biK(zzagVar, createTypedArrayList));
                i3 = 752137825;
                C07F.A09(i3, A03);
                C07F.A09(1351597170, A034);
                z = true;
                C07F.A09(941248919, A033);
                return z;
            case 6:
                zzn zznVar = (zzn) C76550arI.A00(parcel, zzn.CREATOR);
                C76550arI.A01(parcel);
                A03 = C07F.A03(204549670);
                zzag.A00(zzagVar, new RunnableC79239biM(zznVar, zzagVar));
                i3 = -1904730170;
                C07F.A09(i3, A03);
                C07F.A09(1351597170, A034);
                z = true;
                C07F.A09(941248919, A033);
                return z;
            case 7:
                zzbj zzbjVar = (zzbj) C76550arI.A00(parcel, zzbj.CREATOR);
                C76550arI.A01(parcel);
                A03 = C07F.A03(-886170467);
                zzag.A00(zzagVar, new RunnableC79241biO(zzbjVar, zzagVar));
                i3 = -399229646;
                C07F.A09(i3, A03);
                C07F.A09(1351597170, A034);
                z = true;
                C07F.A09(941248919, A033);
                return z;
            case 8:
                zzas zzasVar = (zzas) C76550arI.A00(parcel, zzas.CREATOR);
                C76550arI.A01(parcel);
                A03 = C07F.A03(-1587546902);
                zzag.A00(zzagVar, new RunnableC79238biL(zzasVar, zzagVar));
                i3 = 1881802868;
                C07F.A09(i3, A03);
                C07F.A09(1351597170, A034);
                z = true;
                C07F.A09(941248919, A033);
                return z;
            case 9:
                zzk zzkVar = (zzk) C76550arI.A00(parcel, zzk.CREATOR);
                C76550arI.A01(parcel);
                A03 = C07F.A03(-71720752);
                zzag.A00(zzagVar, new RunnableC79240biN(zzkVar, zzagVar));
                i3 = -1794785700;
                C07F.A09(i3, A03);
                C07F.A09(1351597170, A034);
                z = true;
                C07F.A09(941248919, A033);
                return z;
            case 10:
            case 11:
            case 12:
            default:
                C07F.A09(208494202, A034);
                z = false;
                C07F.A09(941248919, A033);
                return z;
            case 13:
                zzgp zzgpVar2 = (zzgp) C76550arI.A00(parcel, zzgp.CREATOR);
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder == null) {
                    zzfnVar = null;
                } else {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.wearable.internal.IRpcResponseCallback");
                    if (queryLocalInterface instanceof zzfn) {
                        zzfnVar = (zzfn) queryLocalInterface;
                    } else {
                        zzfnVar = new zzfn();
                        int A035 = C07F.A03(-1105228816);
                        zzfnVar.A00 = readStrongBinder;
                        zzfnVar.A01 = "com.google.android.gms.wearable.internal.IRpcResponseCallback";
                        C07F.A09(-2047489573, A035);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C07F.A09(-1279445918, C07F.A03(-810904493));
                    }
                }
                C76550arI.A01(parcel);
                A032 = C07F.A03(-1173511864);
                RunnableC78973be4 runnableC78973be4 = new RunnableC78973be4();
                runnableC78973be4.A02 = zzagVar;
                runnableC78973be4.A01 = zzgpVar2;
                runnableC78973be4.A00 = zzfnVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                zzag.A00(zzagVar, runnableC78973be4);
                i4 = -874054457;
                C07F.A09(i4, A032);
                C07F.A09(1351597170, A034);
                z = true;
                C07F.A09(941248919, A033);
                return z;
            case 14:
                creator = zzcl.CREATOR;
                C76550arI.A00(parcel, creator);
                C76550arI.A01(parcel);
                C07F.A09(1351597170, A034);
                z = true;
                C07F.A09(941248919, A033);
                return z;
            case 15:
                creator = zzcj.CREATOR;
                C76550arI.A00(parcel, creator);
                C76550arI.A01(parcel);
                C07F.A09(1351597170, A034);
                z = true;
                C07F.A09(941248919, A033);
                return z;
            case 16:
                zzhf zzhfVar = (zzhf) C76550arI.A00(parcel, zzhf.CREATOR);
                C76550arI.A01(parcel);
                A032 = C07F.A03(1836571491);
                RunnableC78965bdw runnableC78965bdw = new RunnableC78965bdw();
                runnableC78965bdw.A01 = zzagVar;
                runnableC78965bdw.A00 = zzhfVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                DataHolder dataHolder2 = zzhfVar.A00;
                if (zzag.A00(zzagVar, runnableC78965bdw)) {
                    i4 = 172541255;
                } else {
                    dataHolder2.close();
                    i4 = 905626531;
                }
                C07F.A09(i4, A032);
                C07F.A09(1351597170, A034);
                z = true;
                C07F.A09(941248919, A033);
                return z;
            case 17:
                creator = zzhu.CREATOR;
                C76550arI.A00(parcel, creator);
                C76550arI.A01(parcel);
                C07F.A09(1351597170, A034);
                z = true;
                C07F.A09(941248919, A033);
                return z;
        }
    }
}
