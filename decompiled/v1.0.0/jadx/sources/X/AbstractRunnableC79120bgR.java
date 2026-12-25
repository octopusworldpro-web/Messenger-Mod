package X;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.play.core.review.internal.zzd;
import com.google.android.play.core.review.internal.zzf;
import com.google.android.play.core.review.zzh;
import com.oculus.settings.SettingsSyncData;
import java.util.IllegalFormatException;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.bgR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractRunnableC79120bgR implements Runnable {
    public static final String __redex_internal_original_name = "zzj";
    public C85654Pn A00 = null;

    public AbstractRunnableC79120bgR() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:106:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C85654Pn c85654Pn;
        IInterface iInterface;
        List<AbstractRunnableC79120bgR> list;
        java.util.Map map;
        try {
        } catch (Exception e) {
            c85654Pn = this.A00;
            if (c85654Pn == null) {
            }
        }
        if (!(this instanceof C73021ZcZ)) {
            if (this instanceof C73023Zcb) {
                C73023Zcb c73023Zcb = (C73023Zcb) this;
                try {
                    C75627aUW c75627aUW = c73023Zcb.A01;
                    IInterface iInterface2 = c75627aUW.A00.A04;
                    String str = c75627aUW.A01;
                    Bundle A06 = AnonymousClass001.A06();
                    synchronized (AbstractC75388aQY.class) {
                        map = AbstractC75388aQY.A00;
                        map.put("java", 11004);
                    }
                    A06.putInt(AbstractC92359fao.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER), AnonymousClass001.A00(map.get("java")));
                    if (map.containsKey("native")) {
                        A06.putInt("playcore_native_version", AnonymousClass001.A00(map.get("native")));
                    }
                    if (map.containsKey("unity")) {
                        A06.putInt("playcore_unity_version", AnonymousClass001.A00(map.get("unity")));
                    }
                    zzh zzhVar = new zzh(c73023Zcb.A00, c75627aUW);
                    zzd zzdVar = (zzd) iInterface2;
                    int A03 = C07F.A03(1007289266);
                    int A032 = C07F.A03(961006206);
                    Parcel obtain = Parcel.obtain();
                    obtain.writeInterfaceToken("com.google.android.play.core.inappreview.protocol.IInAppReviewService");
                    C07F.A09(-1288377358, A032);
                    obtain.writeString(str);
                    obtain.writeInt(1);
                    A06.writeToParcel(obtain, 0);
                    obtain.writeStrongBinder(zzhVar);
                    int A033 = C07F.A03(-638624634);
                    try {
                        zzdVar.A00.transact(2, obtain, null, 1);
                        obtain.recycle();
                        C07F.A09(-1620789150, A033);
                        C07F.A09(2042102170, A03);
                        return;
                    } catch (Throwable th) {
                        obtain.recycle();
                        C07F.A09(-1452337255, A033);
                        throw th;
                    }
                } catch (RemoteException e2) {
                    C75789aaT c75789aaT = C75627aUW.A02;
                    Object[] objArr = {c73023Zcb.A01.A01};
                    String str2 = "error requesting in-app review for %s";
                    if (android.util.Log.isLoggable("PlayCore", 6)) {
                        String str3 = c75789aaT.A00;
                        try {
                            str2 = String.format(Locale.US, "error requesting in-app review for %s", objArr);
                        } catch (IllegalFormatException e3) {
                            str2 = AbstractC71804Yoh.A0q(str2, e3, objArr);
                        }
                        android.util.Log.e("PlayCore", C0PJ.A0q(str3, " : ", str2), e2);
                    }
                    c73023Zcb.A00.A02(AnonymousClass001.A0Z(e2));
                    return;
                }
            }
            if (this instanceof C73020ZcY) {
                C76309alM c76309alM = ((C73020ZcY) this).A00.A00;
                c76309alM.A05.A00("unlinkToDeath", new Object[0]);
                c76309alM.A04.asBinder().unlinkToDeath(c76309alM.A03, 0);
                c76309alM.A04 = null;
                c76309alM.A0C = false;
                return;
            }
            if (!(this instanceof C73022Zca)) {
                C76309alM c76309alM2 = ((C73019ZcX) this).A00;
                if (c76309alM2.A04 != null) {
                    c76309alM2.A05.A00("Unbind from service.", new Object[0]);
                    c76309alM2.A00.unbindService(c76309alM2.A02);
                    c76309alM2.A0C = false;
                    c76309alM2.A04 = null;
                    c76309alM2.A02 = null;
                }
                C76309alM.A00(c76309alM2);
                return;
            }
            C73022Zca c73022Zca = (C73022Zca) this;
            C76309alM c76309alM3 = c73022Zca.A01.A00;
            IBinder iBinder = c73022Zca.A00;
            if (iBinder == null) {
                iInterface = null;
            } else {
                IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.inappreview.protocol.IInAppReviewService");
                boolean z = queryLocalInterface instanceof zzf;
                iInterface = queryLocalInterface;
                if (!z) {
                    zzd zzdVar2 = new zzd();
                    int A034 = C07F.A03(-304718635);
                    zzdVar2.A00 = iBinder;
                    C07F.A09(2126014963, A034);
                    C07F.A09(959402253, C07F.A03(-1162431932));
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    iInterface = zzdVar2;
                }
            }
            c76309alM3.A04 = iInterface;
            C75789aaT c75789aaT2 = c76309alM3.A05;
            c75789aaT2.A00("linkToDeath", new Object[0]);
            try {
                c76309alM3.A04.asBinder().linkToDeath(c76309alM3.A03, 0);
            } catch (RemoteException e4) {
                if (android.util.Log.isLoggable("PlayCore", 6)) {
                    android.util.Log.e("PlayCore", C0PJ.A0q(c75789aaT2.A00, " : ", "linkToDeath failed"), e4);
                }
            }
            c76309alM3.A0C = false;
            list = c76309alM3.A09;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
            c85654Pn = this.A00;
            if (c85654Pn == null) {
                c85654Pn.A02(e);
                return;
            }
            return;
        }
        C73021ZcZ c73021ZcZ = (C73021ZcZ) this;
        C76309alM c76309alM4 = c73021ZcZ.A01;
        AbstractRunnableC79120bgR abstractRunnableC79120bgR = c73021ZcZ.A00;
        if (c76309alM4.A04 != null || c76309alM4.A0C) {
            if (!c76309alM4.A0C) {
                abstractRunnableC79120bgR.run();
                return;
            } else {
                c76309alM4.A05.A00("Waiting to bind to the service.", new Object[0]);
                c76309alM4.A09.add(abstractRunnableC79120bgR);
                return;
            }
        }
        C75789aaT c75789aaT3 = c76309alM4.A05;
        c75789aaT3.A00("Initiate binding to the service.", new Object[0]);
        list = c76309alM4.A09;
        list.add(abstractRunnableC79120bgR);
        ServiceConnectionC76742awg serviceConnectionC76742awg = new ServiceConnectionC76742awg(c76309alM4);
        c76309alM4.A02 = serviceConnectionC76742awg;
        c76309alM4.A0C = true;
        if (c76309alM4.A00.bindService(c76309alM4.A01, serviceConnectionC76742awg, 1)) {
            return;
        }
        c75789aaT3.A00("Failed to bind to the service.", new Object[0]);
        c76309alM4.A0C = false;
        for (AbstractRunnableC79120bgR abstractRunnableC79120bgR2 : list) {
            C79917bts c79917bts = new C79917bts();
            C85654Pn c85654Pn2 = abstractRunnableC79120bgR2.A00;
            if (c85654Pn2 != null) {
                c85654Pn2.A02(c79917bts);
            }
        }
        list.clear();
    }
}
