package X;

import android.content.Context;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.1mR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final /* synthetic */ class C32731mR implements C4GN {
    public static final C32731mR A00 = new C32731mR();

    @Override // X.C4GN
    public Object AhC(AbstractC62703Ei abstractC62703Ei) {
        final Context context = (Context) abstractC62703Ei.A02(Context.class);
        java.util.Set A03 = abstractC62703Ei.A03(InterfaceC32721mQ.class);
        C32811mZ c32811mZ = new C32811mZ(new InterfaceC80607c6p(context) { // from class: X.i4c
            public final Context A00;

            {
                this.A00 = context;
            }

            @Override // X.InterfaceC80607c6p
            public Object get() {
                C96968h6Q c96968h6Q;
                Context context2 = this.A00;
                synchronized (C96968h6Q.class) {
                    c96968h6Q = C96968h6Q.A02;
                    if (c96968h6Q == null) {
                        c96968h6Q = new C96968h6Q();
                        c96968h6Q.A01 = context2.getSharedPreferences("FirebaseAppHeartBeat", 0);
                        c96968h6Q.A00 = context2.getSharedPreferences("FirebaseAppHeartBeatStorage", 0);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C96968h6Q.A02 = c96968h6Q;
                    }
                }
                return c96968h6Q;
            }
        });
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), C32711mP.A03);
        C32711mP c32711mP = new C32711mP();
        c32711mP.A00 = c32811mZ;
        c32711mP.A01 = A03;
        c32711mP.A02 = threadPoolExecutor;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c32711mP;
    }
}
