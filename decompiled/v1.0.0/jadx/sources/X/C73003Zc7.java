package X;

import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.vision.zzb;
import com.google.android.gms.internal.vision.zzk;
import com.google.android.gms.internal.vision.zzl;
import com.google.android.gms.internal.vision.zzs;
import com.google.android.gms.vision.barcode.Barcode;
import java.nio.ByteBuffer;

/* renamed from: X.Zc7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73003Zc7 extends AbstractC75850aba {
    public zzk A00;

    public final Barcode[] A02(zzs zzsVar, ByteBuffer byteBuffer) {
        if (!AnonymousClass002.A10(A01())) {
            return new Barcode[0];
        }
        try {
            ObjectWrapper objectWrapper = new ObjectWrapper(byteBuffer);
            Object A01 = A01();
            AbstractC31711kD.A02(A01);
            zzb zzbVar = (zzb) ((zzl) A01);
            int A03 = C07F.A03(176351068);
            Parcel A00 = zzbVar.A00();
            com.google.android.gms.internal.common.zzb.A01(A00, objectWrapper);
            A00.writeInt(1);
            zzsVar.writeToParcel(A00, 0);
            Parcel A012 = zzbVar.A01(A00, 1);
            Barcode[] barcodeArr = (Barcode[]) A012.createTypedArray(Barcode.CREATOR);
            A012.recycle();
            C07F.A09(-1206288851, A03);
            return barcodeArr;
        } catch (RemoteException e) {
            android.util.Log.e("BarcodeNativeHandle", "Error calling native barcode detector", e);
            return new Barcode[0];
        }
    }
}
