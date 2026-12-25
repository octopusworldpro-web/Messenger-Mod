package X;

import android.content.Context;
import android.media.Image;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.common.zzb;
import com.google.android.gms.internal.mlkit_vision_barcode.zza;
import com.google.android.gms.internal.mlkit_vision_barcode.zzad;
import com.google.android.gms.internal.mlkit_vision_barcode.zzaf;
import com.google.android.gms.internal.mlkit_vision_barcode.zzag;
import com.google.android.gms.internal.mlkit_vision_barcode.zzai;
import com.google.android.gms.internal.mlkit_vision_barcode.zzaj;
import com.google.android.gms.internal.mlkit_vision_barcode.zzq;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.bZt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78770bZt implements InterfaceC80709c8c {
    public Context A00;
    public zzad A01;
    public C76615atM A02;
    public zzaf A03;
    public boolean A04;

    @Override // X.InterfaceC80709c8c
    public final ArrayList Gs7(C76652auH c76652auH) {
        zzq[] zzqVarArr;
        if (this.A03 == null) {
            Gsk();
        }
        zzaf zzafVar = this.A03;
        if (zzafVar == null) {
            throw new C73735Zyi("Error initializing the legacy barcode scanner.", 14);
        }
        int i = c76652auH.A00;
        int i2 = c76652auH.A01;
        int A00 = AbstractC75155aMf.A00(c76652auH.A02);
        zzaj zzajVar = new zzaj();
        zzajVar.A00 = i;
        zzajVar.A01 = i2;
        zzajVar.A02 = 0;
        zzajVar.A04 = 0L;
        zzajVar.A03 = A00;
        try {
            int i3 = c76652auH.A03;
            if (i3 == -1) {
                ObjectWrapper objectWrapper = new ObjectWrapper(c76652auH.A04);
                int A03 = C07F.A03(-1471947998);
                Parcel A002 = zzafVar.A00();
                zzb.A01(A002, objectWrapper);
                A002.writeInt(1);
                zzajVar.writeToParcel(A002, 0);
                Parcel A01 = zzafVar.A01(A002, 2);
                zzqVarArr = (zzq[]) A01.createTypedArray(zzq.CREATOR);
                A01.recycle();
                C07F.A09(1634442365, A03);
            } else if (i3 == 17) {
                zzqVarArr = zzafVar.A03(new ObjectWrapper(c76652auH.A06), zzajVar);
            } else {
                if (i3 != 35) {
                    throw new C73735Zyi(AbstractC213719y.A0t("Unsupported image format: ", AnonymousClass001.A0t(37), i3), 3);
                }
                Image.Plane[] A05 = c76652auH.A05();
                AbstractC31711kD.A02(A05);
                zzajVar.A00 = A05[0].getRowStride();
                zzqVarArr = zzafVar.A03(new ObjectWrapper(A05[0].getBuffer()), zzajVar);
            }
            ArrayList A11 = AnonymousClass001.A11();
            for (zzq zzqVar : zzqVarArr) {
                C78769bZs c78769bZs = new C78769bZs();
                c78769bZs.A00 = zzqVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C74422aA2 c74422aA2 = new C74422aA2();
                c74422aA2.A01 = c78769bZs;
                c74422aA2.A00 = c78769bZs.BK5();
                c74422aA2.A02 = c78769bZs.BYu();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c74422aA2);
            }
            return A11;
        } catch (RemoteException e) {
            throw new C73735Zyi("Failed to detect with legacy barcode detector", e);
        }
    }

    @Override // X.InterfaceC80709c8c
    public final void GsU() {
        zzaf zzafVar = this.A03;
        if (zzafVar != null) {
            try {
                int A03 = C07F.A03(1818261209);
                zzafVar.A02(zzafVar.A00(), 3);
                C07F.A09(-1823579993, A03);
            } catch (RemoteException e) {
                android.util.Log.e("LegacyBarcodeScanner", "Failed to release legacy barcode detector.", e);
            }
            this.A03 = null;
        }
    }

    @Override // X.InterfaceC80709c8c
    public final boolean Gsk() {
        IInterface zzagVar;
        zzaf zzafVar;
        if (this.A03 != null) {
            return false;
        }
        try {
            Context context = this.A00;
            IBinder A09 = C76703avZ.A05(context, C76703avZ.A0A, "com.google.android.gms.vision.dynamite").A09("com.google.android.gms.vision.barcode.ChimeraNativeBarcodeDetectorCreator");
            if (A09 == null) {
                zzagVar = null;
            } else {
                IInterface queryLocalInterface = A09.queryLocalInterface("com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetectorCreator");
                if (queryLocalInterface instanceof zzai) {
                    zzagVar = (zzai) queryLocalInterface;
                } else {
                    zzagVar = new zzag("com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetectorCreator", A09);
                    C07F.A09(-723495897, C07F.A03(1637298544));
                }
            }
            ObjectWrapper objectWrapper = new ObjectWrapper(context);
            zzad zzadVar = this.A01;
            zza zzaVar = (zza) zzagVar;
            int A03 = C07F.A03(-144393695);
            Parcel A00 = zzaVar.A00();
            zzb.A01(A00, objectWrapper);
            A00.writeInt(1);
            zzadVar.writeToParcel(A00, 0);
            Parcel A01 = zzaVar.A01(A00, 1);
            IBinder readStrongBinder = A01.readStrongBinder();
            if (readStrongBinder == null) {
                zzafVar = null;
            } else {
                IInterface queryLocalInterface2 = readStrongBinder.queryLocalInterface("com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetector");
                if (queryLocalInterface2 instanceof zzaf) {
                    zzafVar = (zzaf) queryLocalInterface2;
                } else {
                    zzafVar = new zzaf("com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetector", readStrongBinder);
                    C07F.A09(-1315577912, C07F.A03(1623447890));
                }
            }
            A01.recycle();
            C07F.A09(415219795, A03);
            this.A03 = zzafVar;
            if (zzafVar != null || this.A04) {
                AbstractC76608atF.A02(EnumC104711jqS.A04, this.A02);
                return false;
            }
            AbstractC76559arR.A00(context, "barcode");
            this.A04 = true;
            AbstractC76608atF.A02(EnumC104711jqS.A01, this.A02);
            throw new C73735Zyi("Waiting for the barcode module to be downloaded. Please wait.", 14);
        } catch (C73697Zxt e) {
            throw new C73735Zyi("Failed to load deprecated vision dynamite module.", e);
        } catch (RemoteException e2) {
            throw new C73735Zyi("Failed to create legacy barcode detector.", e2);
        }
    }
}
