package X;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.play.core.splitinstall.internal.zzbm;
import com.google.android.play.core.splitinstall.internal.zzbo;
import com.google.android.play.core.splitinstall.zzaw;
import com.google.android.play.core.splitinstall.zzaz;
import com.google.android.play.core.splitinstall.zzbc;
import com.google.android.play.core.splitinstall.zzbe;
import com.google.android.play.core.splitinstall.zzbg;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.iDr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractRunnableC99862iDr implements Runnable {
    public static final String __redex_internal_original_name = "zzv";
    public C85654Pn A00 = null;

    public AbstractRunnableC99862iDr() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:148:0x0445  */
    /* JADX WARN: Removed duplicated region for block: B:150:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C85654Pn c85654Pn;
        IInterface iInterface;
        try {
        } catch (Exception e) {
            c85654Pn = this.A00;
            if (c85654Pn == null) {
            }
        }
        if (this instanceof C94804gQQ) {
            C6cF c6cF = ((C94804gQQ) this).A00;
            synchronized (c6cF.A07) {
                try {
                    AtomicInteger atomicInteger = c6cF.A0B;
                    if (atomicInteger.get() <= 0 || atomicInteger.decrementAndGet() <= 0) {
                        if (c6cF.A01 != null) {
                            c6cF.A06.A03(AbstractC71802Yof.A00(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER), new Object[0]);
                            c6cF.A03.unbindService(c6cF.A00);
                            c6cF.A02 = false;
                            c6cF.A01 = null;
                            c6cF.A00 = null;
                        }
                        C6cF.A00(c6cF);
                    } else {
                        c6cF.A06.A03(AbstractC71802Yof.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER), new Object[0]);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        if (this instanceof C94807gQT) {
            C94807gQT c94807gQT = (C94807gQT) this;
            C6cF c6cF2 = c94807gQT.A01;
            synchronized (c6cF2.A07) {
                try {
                    C85654Pn c85654Pn2 = c94807gQT.A00;
                    c6cF2.A0A.add(c85654Pn2);
                    C85664Po c85664Po = c85654Pn2.A00;
                    C99429i34 c99429i34 = new C99429i34();
                    c99429i34.A01 = c6cF2;
                    c99429i34.A00 = c85654Pn2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c85664Po.A03(c99429i34);
                    if (c6cF2.A0B.getAndIncrement() > 0) {
                        c6cF2.A06.A03(AbstractC71802Yof.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER), C5N9.A1b());
                    }
                    AbstractRunnableC99862iDr abstractRunnableC99862iDr = c94807gQT.A02;
                    if (c6cF2.A01 == null && !c6cF2.A02) {
                        C127956cD c127956cD = c6cF2.A06;
                        c127956cD.A03(AbstractC71802Yof.A00(150), new Object[0]);
                        List<AbstractRunnableC99862iDr> list = c6cF2.A09;
                        list.add(abstractRunnableC99862iDr);
                        ServiceConnectionC98318heS serviceConnectionC98318heS = new ServiceConnectionC98318heS(c6cF2);
                        c6cF2.A00 = serviceConnectionC98318heS;
                        c6cF2.A02 = true;
                        if (!c6cF2.A03.bindService(c6cF2.A04, serviceConnectionC98318heS, 1)) {
                            c127956cD.A03("Failed to bind to the service.", new Object[0]);
                            c6cF2.A02 = false;
                            for (AbstractRunnableC99862iDr abstractRunnableC99862iDr2 : list) {
                                C100538iT3 c100538iT3 = new C100538iT3();
                                C85654Pn c85654Pn3 = abstractRunnableC99862iDr2.A00;
                                if (c85654Pn3 != null) {
                                    c85654Pn3.A02(c100538iT3);
                                }
                            }
                            list.clear();
                        }
                    } else if (c6cF2.A02) {
                        c6cF2.A06.A03(AbstractC71802Yof.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), new Object[0]);
                        c6cF2.A09.add(abstractRunnableC99862iDr);
                    } else {
                        abstractRunnableC99862iDr.run();
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            return;
        }
        if (this instanceof C94809gQV) {
            C94809gQV c94809gQV = (C94809gQV) this;
            try {
                C127946cC c127946cC = c94809gQV.A01;
                IInterface iInterface2 = c127946cC.A00.A01;
                ArrayList A01 = C127946cC.A01(c94809gQV.A02);
                Bundle A06 = AnonymousClass001.A06();
                A06.putInt("playcore_version_code", 11004);
                zzaz zzazVar = new zzaz(c94809gQV.A00, c127946cC);
                C07F.A09(880255504, C07F.A03(371321985));
                zzbm zzbmVar = (zzbm) iInterface2;
                int A03 = C07F.A03(-1687629948);
                Parcel A00 = zzbmVar.A00();
                A00.writeString("com.facebook.orca");
                A00.writeTypedList(A01);
                AbstractC92361faq.A15(A06, A00);
                A00.writeStrongBinder(zzazVar);
                zzbmVar.A01(A00, 8);
                C07F.A09(1282849471, A03);
                return;
            } catch (RemoteException e2) {
                C127946cC.A02.A05(e2, C5N8.A00(1434), c94809gQV.A02);
                c94809gQV.A00.A02(AnonymousClass001.A0Z(e2));
                return;
            }
        }
        if (this instanceof C94805gQR) {
            C94805gQR c94805gQR = (C94805gQR) this;
            C6cF c6cF3 = c94805gQR.A01.A00;
            IBinder iBinder = c94805gQR.A00;
            if (iBinder == null) {
                iInterface = null;
            } else {
                IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.splitinstall.protocol.ISplitInstallService");
                boolean z = queryLocalInterface instanceof zzbo;
                iInterface = queryLocalInterface;
                if (!z) {
                    zzbm zzbmVar2 = new zzbm();
                    int A032 = C07F.A03(-1581730868);
                    zzbmVar2.A00 = iBinder;
                    C07F.A09(199081014, A032);
                    C07F.A09(1229888723, C07F.A03(-174297378));
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    iInterface = zzbmVar2;
                }
            }
            c6cF3.A01 = iInterface;
            C127956cD c127956cD2 = c6cF3.A06;
            c127956cD2.A03("linkToDeath", new Object[0]);
            try {
                c6cF3.A01.asBinder().linkToDeath(c6cF3.A05, 0);
            } catch (RemoteException e3) {
                c127956cD2.A05(e3, "linkToDeath failed", new Object[0]);
            }
            c6cF3.A02 = false;
            List list2 = c6cF3.A09;
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
            list2.clear();
            return;
        }
        if (this instanceof C94806gQS) {
            C94806gQS c94806gQS = (C94806gQS) this;
            try {
                C127946cC c127946cC2 = c94806gQS.A01;
                IInterface iInterface3 = c127946cC2.A00.A01;
                zzbe zzbeVar = new zzbe(c94806gQS.A00, c127946cC2);
                C07F.A09(2043325433, C07F.A03(-83112058));
                zzbm zzbmVar3 = (zzbm) iInterface3;
                int A033 = C07F.A03(-414491177);
                Parcel A002 = zzbmVar3.A00();
                A002.writeString("com.facebook.orca");
                A002.writeStrongBinder(zzbeVar);
                zzbmVar3.A01(A002, 6);
                C07F.A09(2065796331, A033);
                return;
            } catch (RemoteException e4) {
                C127946cC.A02.A05(e4, C5N8.A00(1522), C5N9.A1b());
                c94806gQS.A00.A02(AnonymousClass001.A0Z(e4));
                return;
            }
        }
        if (this instanceof C94811gQX) {
            C94811gQX c94811gQX = (C94811gQX) this;
            Collection collection = c94811gQX.A03;
            ArrayList A012 = C127946cC.A01(collection);
            Collection collection2 = c94811gQX.A04;
            ArrayList A12 = AnonymousClass001.A12(collection2.size());
            Iterator it2 = collection2.iterator();
            while (it2.hasNext()) {
                String A0p = AnonymousClass001.A0p(it2);
                Bundle A062 = AnonymousClass001.A06();
                A062.putString("language", A0p);
                A12.add(A062);
            }
            A012.addAll(A12);
            try {
                List<AbstractC95514gei> list3 = c94811gQX.A01.A00;
                long currentTimeMillis = System.currentTimeMillis();
                C94802gQO c94802gQO = new C94802gQO();
                c94802gQO.A00 = 2;
                c94802gQO.A01 = currentTimeMillis;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                list3.add(c94802gQO);
                C127946cC c127946cC3 = c94811gQX.A02;
                IInterface iInterface4 = c127946cC3.A00.A01;
                Bundle A063 = AnonymousClass001.A06();
                A063.putInt("playcore_version_code", 11004);
                ArrayList A11 = AnonymousClass001.A11();
                for (AbstractC95514gei abstractC95514gei : list3) {
                    Bundle A064 = AnonymousClass001.A06();
                    C94802gQO c94802gQO2 = (C94802gQO) abstractC95514gei;
                    A064.putInt("event_type", c94802gQO2.A00);
                    A064.putLong(C5N8.A00(89), c94802gQO2.A01);
                    A11.add(A064);
                }
                A063.putParcelableArrayList("event_timestamps", AnonymousClass001.A13(A11));
                zzbg zzbgVar = new zzbg(c94811gQX.A00, c127946cC3);
                C07F.A09(-904801938, C07F.A03(1330804082));
                zzbm zzbmVar4 = (zzbm) iInterface4;
                int A034 = C07F.A03(377966662);
                Parcel A003 = zzbmVar4.A00();
                A003.writeString("com.facebook.orca");
                A003.writeTypedList(A012);
                AbstractC92361faq.A15(A063, A003);
                A003.writeStrongBinder(zzbgVar);
                zzbmVar4.A01(A003, 2);
                C07F.A09(1854901886, A034);
                return;
            } catch (RemoteException e5) {
                C127946cC.A02.A05(e5, C5N8.A00(1900), collection, collection2);
                c94811gQX.A00.A02(AnonymousClass001.A0Z(e5));
                return;
            }
        }
        if (this instanceof C94810gQW) {
            C94810gQW c94810gQW = (C94810gQW) this;
            try {
                C127946cC c127946cC4 = c94810gQW.A02;
                IInterface iInterface5 = c127946cC4.A00.A01;
                int i = c94810gQW.A00;
                Bundle A065 = AnonymousClass001.A06();
                A065.putInt("playcore_version_code", 11004);
                zzaw zzawVar = new zzaw(c94810gQW.A01, c127946cC4);
                C07F.A09(-1826281722, C07F.A03(2144096588));
                zzbm zzbmVar5 = (zzbm) iInterface5;
                int A035 = C07F.A03(676484940);
                Parcel A004 = zzbmVar5.A00();
                A004.writeString("com.facebook.orca");
                A004.writeInt(i);
                AbstractC92361faq.A15(A065, A004);
                A004.writeStrongBinder(zzawVar);
                zzbmVar5.A01(A004, 4);
                C07F.A09(-1017211677, A035);
                return;
            } catch (RemoteException e6) {
                C127946cC.A02.A05(e6, C5N8.A00(1343), AnonymousClass001.A1W(c94810gQW.A00));
                c94810gQW.A01.A02(AnonymousClass001.A0Z(e6));
                return;
            }
        }
        if (!(this instanceof C94808gQU)) {
            C6cF c6cF4 = ((C94803gQP) this).A00.A00;
            c6cF4.A06.A03("unlinkToDeath", new Object[0]);
            c6cF4.A01.asBinder().unlinkToDeath(c6cF4.A05, 0);
            c6cF4.A01 = null;
            c6cF4.A02 = false;
            return;
        }
        C94808gQU c94808gQU = (C94808gQU) this;
        try {
            C127946cC c127946cC5 = c94808gQU.A01;
            IInterface iInterface6 = c127946cC5.A00.A01;
            ArrayList A013 = C127946cC.A01(c94808gQU.A02);
            Bundle A066 = AnonymousClass001.A06();
            A066.putInt("playcore_version_code", 11004);
            zzbc zzbcVar = new zzbc(c94808gQU.A00, c127946cC5);
            C07F.A09(-1474874644, C07F.A03(892919642));
            zzbm zzbmVar6 = (zzbm) iInterface6;
            int A036 = C07F.A03(33175400);
            Parcel A005 = zzbmVar6.A00();
            A005.writeString("com.facebook.orca");
            A005.writeTypedList(A013);
            AbstractC92361faq.A15(A066, A005);
            A005.writeStrongBinder(zzbcVar);
            zzbmVar6.A01(A005, 7);
            C07F.A09(202285664, A036);
            return;
        } catch (RemoteException e7) {
            C127946cC.A02.A05(e7, C5N8.A00(1435), c94808gQU.A02);
            c94808gQU.A00.A02(AnonymousClass001.A0Z(e7));
            return;
        }
        c85654Pn = this.A00;
        if (c85654Pn == null) {
            c85654Pn.A02(e);
        }
    }
}
