package X;

import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.internal.vision.zzb;
import com.google.android.gms.vision.face.internal.client.zzh;
import redex.C$StoreFenceHelper;

/* renamed from: X.am4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76336am4 {
    public C73004Zc8 A00;
    public C76219ajN A01;
    public Object A02;
    public boolean A03;
    public final Object A04;

    public C76336am4(int i) {
        this.A04 = AnonymousClass001.A0W();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final void A00() {
        synchronized (this.A04) {
        }
        synchronized (this.A02) {
            if (this.A03) {
                C73004Zc8 c73004Zc8 = this.A00;
                synchronized (c73004Zc8.A04) {
                    if (((AbstractC75850aba) c73004Zc8).A00 != null) {
                        try {
                            Object A01 = c73004Zc8.A01();
                            AbstractC31711kD.A02(A01);
                            zzb zzbVar = (zzb) ((zzh) A01);
                            int A03 = C07F.A03(676698495);
                            Parcel A00 = zzbVar.A00();
                            int A032 = C07F.A03(-752308422);
                            Parcel obtain = Parcel.obtain();
                            try {
                                AbstractC27625Dw5.A1A(zzbVar.A00, A00, obtain, 3);
                                A00.recycle();
                                obtain.recycle();
                                C07F.A09(1264079373, A032);
                                C07F.A09(-186006151, A03);
                            } catch (Throwable th) {
                                A00.recycle();
                                obtain.recycle();
                                C07F.A09(-60744900, A032);
                                throw th;
                            }
                        } catch (RemoteException e) {
                            android.util.Log.e(c73004Zc8.A05, "Could not finalize native handle", e);
                        }
                    }
                }
                this.A03 = false;
            }
        }
    }

    public final void finalize() {
        int A03 = C07F.A03(1857665915);
        try {
            synchronized (this.A02) {
                try {
                    if (this.A03) {
                        android.util.Log.w("FaceDetector", "FaceDetector was not released with FaceDetector.release()");
                        A00();
                    }
                } finally {
                }
            }
            C07F.A09(-149934915, A03);
        } catch (Throwable th) {
            C07F.A09(1187949774, A03);
            throw th;
        }
    }

    public C76336am4() {
        this(0);
        this.A01 = new C76219ajN();
        this.A02 = AnonymousClass001.A0W();
        this.A03 = true;
        throw AnonymousClass001.A0R("Default constructor called");
    }
}
