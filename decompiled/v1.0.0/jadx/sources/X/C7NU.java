package X;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import redex.C$StoreFenceHelper;

/* renamed from: X.7NU, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7NU {
    public static final void A00(final C7NP c7np) {
        C65054Vlt.A17(c7np, 0);
        if (c7np.A01.A09.compareAndSet(false, true)) {
            AbstractC36884Ir3 c7nw = new C7NW();
            c7np.A01(c7nw, new C146907Xz(c7nw, 38));
            A01(c7np, new C144707Nc(), C144707Nc.A01, 8);
            Handler handler = AbstractC144717Ne.A00;
            if (handler == null) {
                HandlerThread handlerThread = new HandlerThread("AccelerometerCallback");
                AbstractC08850ed.A00(handlerThread);
                handler = AnonymousClass002.A0B(handlerThread);
                AbstractC144717Ne.A00 = handler;
            }
            handler.post(new Runnable() { // from class: X.7Nf
                public static final String __redex_internal_original_name = "FBOriginatorRegistration$ensureOriginatorsRegistered$3";

                @Override // java.lang.Runnable
                public final void run() {
                    C7O7 c7o7 = new C7O7(true);
                    c7o7.A00.getValue();
                    C7NP.this.A01(c7o7, new C146907Xz(c7o7, 39));
                }
            });
            AbstractC36884Ir3 c144727Ng = new C144727Ng();
            c7np.A01(c144727Ng, new C146907Xz(c144727Ng, 40));
            Application A00 = AbstractC06760Xh.A00();
            C144737Nh c144737Nh = new C144737Nh();
            c144737Nh.A01 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C144747Ni c144747Ni = new C144747Ni();
            c144747Ni.A00 = c144737Nh;
            c144747Ni.A04 = "FBDeviceBatteryOriginator";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c7np.A01(c144747Ni, new C146907Xz(c144747Ni, 41));
            A01(c7np, new C144757Nj(null, null, 1), C144757Nj.A04, 9);
            C7Nn c7Nn = C144787Nm.A04;
            C144797No c144797No = new C144797No();
            C144787Nm c144787Nm = new C144787Nm();
            c144787Nm.A00 = c144797No;
            c144787Nm.A01 = "FBDeviceMemoryOriginator";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A01(c7np, c144787Nm, C144787Nm.A04, 10);
            C144807Np c144807Np = new C144807Np();
            c144807Np.A00 = "FBDeviceCpuOriginator";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A01(c7np, c144807Np, C144807Np.A02, 11);
            A01(c7np, new C144827Nr(), C144827Nr.A04, 12);
            Context applicationContext = AbstractC06760Xh.A00().getApplicationContext();
            C65054Vlt.A0r(applicationContext);
            C144847Nt c144847Nt = new C144847Nt(applicationContext);
            C144857Nu c144857Nu = new C144857Nu();
            c144857Nu.A01 = c144847Nt;
            c144857Nu.A00 = C57742wP.A02(49936);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A01(c7np, c144857Nu, C144857Nu.A02, 4);
            AbstractC36884Ir3 c144877Nw = new C144877Nw();
            c7np.A01(c144877Nw, new C146907Xz(c144877Nw, 36));
            AbstractC36884Ir3 c144887Nx = new C144887Nx();
            c7np.A01(c144887Nx, new C146907Xz(c144887Nx, 37));
            A01(c7np, new C144907Nz(), C144907Nz.A02, 5);
            A01(c7np, new C7O1(), C7O1.A01, 6);
            A01(c7np, new C7O3(), C7O3.A00, 7);
        }
    }

    public static void A01(C7NP c7np, AbstractC36884Ir3 abstractC36884Ir3, Object obj, int i) {
        c7np.A01(abstractC36884Ir3, new Gr8(obj, i));
    }
}
