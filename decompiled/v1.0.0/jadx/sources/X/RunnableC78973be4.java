package X;

import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.wearable.internal.zzfn;
import com.google.android.gms.wearable.internal.zzgp;
import com.google.android.gms.wearable.zzag;

/* renamed from: X.be4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class RunnableC78973be4 implements Runnable {
    public static final String __redex_internal_original_name = "zzv";
    public /* synthetic */ zzfn A00;
    public /* synthetic */ zzgp A01;
    public /* synthetic */ zzag A02;

    @Override // java.lang.Runnable
    public final void run() {
        zzfn zzfnVar = this.A00;
        int A03 = C07F.A03(652419260);
        try {
            int A032 = C07F.A03(189960084);
            int A033 = C07F.A03(1595873466);
            Parcel obtain = Parcel.obtain();
            obtain.writeInterfaceToken(zzfnVar.A01);
            C07F.A09(-2072631953, A033);
            obtain.writeInt(0);
            obtain.writeByteArray(null);
            int A034 = C07F.A03(122668835);
            try {
                zzfnVar.A00.transact(1, obtain, null, 1);
                obtain.recycle();
                C07F.A09(443049027, A034);
                C07F.A09(-644759487, A032);
            } catch (Throwable th) {
                obtain.recycle();
                C07F.A09(-1262445610, A034);
                throw th;
            }
        } catch (RemoteException e) {
            android.util.Log.e("WearableLS", "Failed to send a response back", e);
        }
        C07F.A09(1871946065, A03);
    }
}
