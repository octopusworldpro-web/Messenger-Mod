package X;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.play.core.integrity.s;
import com.google.android.play.integrity.internal.f;
import com.google.android.play.integrity.internal.h;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.IllegalFormatException;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.iIk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractRunnableC100078iIk implements Runnable {
    public static final String __redex_internal_original_name = "l";
    public C85654Pn A00 = null;

    public AbstractRunnableC100078iIk() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public void A00(Exception exc) {
        C85654Pn c85654Pn = this.A00;
        if (c85654Pn != null) {
            c85654Pn.A02(exc);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        List list;
        IInterface iInterface;
        try {
            if (this instanceof C94814gQi) {
                C97845hPM c97845hPM = ((C94814gQi) this).A00.A00;
                c97845hPM.A06.A00("unlinkToDeath", new Object[0]);
                c97845hPM.A04.asBinder().unlinkToDeath(c97845hPM.A03, 0);
                c97845hPM.A04 = null;
                c97845hPM.A0C = false;
                return;
            }
            if (this instanceof C94816gQk) {
                C94816gQk c94816gQk = (C94816gQk) this;
                C97845hPM c97845hPM2 = c94816gQk.A01.A00;
                IBinder iBinder = c94816gQk.A00;
                if (iBinder == null) {
                    iInterface = null;
                } else {
                    IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.android.play.core.integrity.protocol.IIntegrityService");
                    boolean z = queryLocalInterface instanceof h;
                    iInterface = queryLocalInterface;
                    if (!z) {
                        f fVar = new f();
                        int A03 = C07F.A03(-2133127086);
                        fVar.A00 = iBinder;
                        C07F.A09(194071447, A03);
                        C07F.A09(1440714087, C07F.A03(-18162811));
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        iInterface = fVar;
                    }
                }
                c97845hPM2.A04 = iInterface;
                C95959go7 c95959go7 = c97845hPM2.A06;
                c95959go7.A00("linkToDeath", new Object[0]);
                try {
                    c97845hPM2.A04.asBinder().linkToDeath(c97845hPM2.A03, 0);
                } catch (RemoteException e) {
                    if (android.util.Log.isLoggable("PlayCore", 6)) {
                        android.util.Log.e("PlayCore", C0PJ.A0q(c95959go7.A00, " : ", "linkToDeath failed"), e);
                    }
                }
                c97845hPM2.A0C = false;
                list = c97845hPM2.A09;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((Runnable) it.next()).run();
                }
            } else {
                if (this instanceof C94813gQh) {
                    C97845hPM c97845hPM3 = ((C94813gQh) this).A00;
                    if (c97845hPM3.A04 != null) {
                        c97845hPM3.A06.A00(AbstractC71802Yof.A00(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER), new Object[0]);
                        c97845hPM3.A00.unbindService(c97845hPM3.A02);
                        c97845hPM3.A0C = false;
                        c97845hPM3.A04 = null;
                        c97845hPM3.A02 = null;
                    }
                    C97845hPM.A00(c97845hPM3);
                    return;
                }
                if (!(this instanceof C94815gQj)) {
                    C94817gQl c94817gQl = (C94817gQl) this;
                    try {
                        C95795gku c95795gku = c94817gQl.A02;
                        IInterface iInterface2 = c95795gku.A01.A04;
                        byte[] bArr = c94817gQl.A03;
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putString(AbstractC71802Yof.A00(746), c95795gku.A02);
                        A06.putByteArray("nonce", bArr);
                        A06.putInt("playcore.integrity.version.major", 1);
                        A06.putInt("playcore.integrity.version.minor", 1);
                        A06.putInt("playcore.integrity.version.patch", 0);
                        ArrayList A11 = AnonymousClass001.A11();
                        long currentTimeMillis = System.currentTimeMillis();
                        C94812gQg c94812gQg = new C94812gQg();
                        c94812gQg.A00 = currentTimeMillis;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c94812gQg);
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it2 = A11.iterator();
                        while (it2.hasNext()) {
                            AbstractC95515gej abstractC95515gej = (AbstractC95515gej) it2.next();
                            Bundle A062 = AnonymousClass001.A06();
                            A062.putInt("event_type", 3);
                            A062.putLong(C5N8.A00(89), ((C94812gQg) abstractC95515gej).A00);
                            A112.add(A062);
                        }
                        A06.putParcelableArrayList("event_timestamps", AnonymousClass001.A13(A112));
                        s sVar = new s(c94817gQl.A00, c95795gku);
                        f fVar2 = (f) iInterface2;
                        int A032 = C07F.A03(-1142241991);
                        int A033 = C07F.A03(495236924);
                        Parcel obtain = Parcel.obtain();
                        obtain.writeInterfaceToken("com.google.android.play.core.integrity.protocol.IIntegrityService");
                        C07F.A09(-1299367711, A033);
                        obtain.writeInt(1);
                        A06.writeToParcel(obtain, 0);
                        obtain.writeStrongBinder(sVar);
                        int A034 = C07F.A03(581613889);
                        try {
                            fVar2.A00.transact(2, obtain, null, 1);
                            obtain.recycle();
                            C07F.A09(-2122573271, A034);
                            C07F.A09(-1909476450, A032);
                            return;
                        } catch (Throwable th) {
                            obtain.recycle();
                            C07F.A09(-1965590401, A034);
                            throw th;
                        }
                    } catch (RemoteException e2) {
                        C95959go7 c95959go72 = c94817gQl.A02.A00;
                        Object[] objArr = {c94817gQl.A01};
                        String str = "requestIntegrityToken(%s)";
                        if (android.util.Log.isLoggable("PlayCore", 6)) {
                            String str2 = c95959go72.A00;
                            try {
                                str = String.format(Locale.US, "requestIntegrityToken(%s)", objArr);
                            } catch (IllegalFormatException e3) {
                                str = AbstractC71804Yoh.A0q(str, e3, objArr);
                            }
                            android.util.Log.e("PlayCore", C0PJ.A0q(str2, " : ", str), e2);
                        }
                        c94817gQl.A00.A02(new ZQM(-100, e2));
                        return;
                    }
                }
                C94815gQj c94815gQj = (C94815gQj) this;
                C97845hPM c97845hPM4 = c94815gQj.A01;
                AbstractRunnableC100078iIk abstractRunnableC100078iIk = c94815gQj.A00;
                if (c97845hPM4.A04 != null || c97845hPM4.A0C) {
                    if (!c97845hPM4.A0C) {
                        abstractRunnableC100078iIk.run();
                        return;
                    }
                    c97845hPM4.A06.A00(AbstractC71802Yof.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), new Object[0]);
                    c97845hPM4.A09.add(abstractRunnableC100078iIk);
                    return;
                }
                C95959go7 c95959go73 = c97845hPM4.A06;
                c95959go73.A00(AbstractC71802Yof.A00(150), new Object[0]);
                list = c97845hPM4.A09;
                list.add(abstractRunnableC100078iIk);
                ServiceConnectionC98319heT serviceConnectionC98319heT = new ServiceConnectionC98319heT(c97845hPM4);
                c97845hPM4.A02 = serviceConnectionC98319heT;
                c97845hPM4.A0C = true;
                if (c97845hPM4.A00.bindService(c97845hPM4.A01, serviceConnectionC98319heT, 1)) {
                    return;
                }
                c95959go73.A00("Failed to bind to the service.", new Object[0]);
                c97845hPM4.A0C = false;
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    ((AbstractRunnableC100078iIk) it3.next()).A00(new C100539iT4());
                }
            }
            list.clear();
        } catch (Exception e4) {
            A00(e4);
        }
    }
}
