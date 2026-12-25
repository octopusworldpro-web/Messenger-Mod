package X;

import android.content.Context;
import android.media.Image;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.moduleinstall.ModuleAvailabilityResponse;
import com.google.android.gms.common.moduleinstall.internal.ApiFeatureRequest;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.common.zzb;
import com.google.android.gms.internal.mlkit_vision_barcode.zza;
import com.google.android.gms.internal.mlkit_vision_barcode.zzon;
import com.google.android.gms.internal.mlkit_vision_barcode.zzop;
import com.google.android.gms.internal.mlkit_vision_barcode.zzox;
import com.google.android.gms.internal.mlkit_vision_barcode.zzoy;
import com.google.android.gms.internal.mlkit_vision_barcode.zzpa;
import com.google.android.gms.internal.mlkit_vision_barcode.zzpg;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.ExecutionException;
import redex.C$StoreFenceHelper;

/* renamed from: X.bZu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78771bZu implements InterfaceC80709c8c {
    public static final ZXQ A07 = ZXQ.A00("com.google.android.gms.vision.barcode", "com.google.android.gms.tflite_dynamite");
    public Context A00;
    public C76615atM A01;
    public C74620aDQ A02;
    public zzox A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    private final zzox A00(InterfaceC80585c6T interfaceC80585c6T, String str, String str2) {
        IInterface zzoyVar;
        zzox zzoxVar;
        Context context = this.A00;
        IBinder A09 = C76703avZ.A05(context, interfaceC80585c6T, str).A09(str2);
        if (A09 == null) {
            zzoyVar = null;
        } else {
            IInterface queryLocalInterface = A09.queryLocalInterface("com.google.mlkit.vision.barcode.aidls.IBarcodeScannerCreator");
            if (queryLocalInterface instanceof zzpa) {
                zzoyVar = (zzpa) queryLocalInterface;
            } else {
                zzoyVar = new zzoy("com.google.mlkit.vision.barcode.aidls.IBarcodeScannerCreator", A09);
                C07F.A09(834909963, C07F.A03(1841909236));
            }
        }
        ObjectWrapper objectWrapper = new ObjectWrapper(context);
        int i = this.A02.A00;
        zzop zzopVar = new zzop();
        zzopVar.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        zza zzaVar = (zza) zzoyVar;
        int A03 = C07F.A03(-1223076494);
        Parcel A00 = zzaVar.A00();
        zzb.A01(A00, objectWrapper);
        A00.writeInt(1);
        zzopVar.writeToParcel(A00, 0);
        Parcel A01 = zzaVar.A01(A00, 1);
        IBinder readStrongBinder = A01.readStrongBinder();
        if (readStrongBinder == null) {
            zzoxVar = null;
        } else {
            IInterface queryLocalInterface2 = readStrongBinder.queryLocalInterface("com.google.mlkit.vision.barcode.aidls.IBarcodeScanner");
            if (queryLocalInterface2 instanceof zzox) {
                zzoxVar = (zzox) queryLocalInterface2;
            } else {
                zzoxVar = new zzox("com.google.mlkit.vision.barcode.aidls.IBarcodeScanner", readStrongBinder);
                C07F.A09(2130803854, C07F.A03(437617624));
            }
        }
        A01.recycle();
        C07F.A09(-797671807, A03);
        return zzoxVar;
    }

    @Override // X.InterfaceC80709c8c
    public final ArrayList Gs7(C76652auH c76652auH) {
        if (this.A03 == null) {
            Gsk();
        }
        zzox zzoxVar = this.A03;
        AbstractC31711kD.A02(zzoxVar);
        if (!this.A04) {
            try {
                int A03 = C07F.A03(-844086407);
                zzoxVar.A02(zzoxVar.A00(), 1);
                C07F.A09(-689623933, A03);
                this.A04 = true;
            } catch (RemoteException e) {
                throw new C73735Zyi("Failed to init barcode scanner.", e);
            }
        }
        int i = c76652auH.A00;
        int i2 = c76652auH.A03;
        if (i2 == 35) {
            Image.Plane[] A05 = c76652auH.A05();
            AbstractC31711kD.A02(A05);
            i = A05[0].getRowStride();
        }
        int i3 = c76652auH.A01;
        int A00 = AbstractC75155aMf.A00(c76652auH.A02);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        zzpg zzpgVar = new zzpg();
        zzpgVar.A00 = i2;
        zzpgVar.A01 = i;
        zzpgVar.A02 = i3;
        zzpgVar.A03 = A00;
        zzpgVar.A04 = elapsedRealtime;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ObjectWrapper A01 = C76553arL.A01(c76652auH);
        try {
            int A032 = C07F.A03(2059033402);
            Parcel A002 = zzoxVar.A00();
            zzb.A01(A002, A01);
            A002.writeInt(1);
            zzpgVar.writeToParcel(A002, 0);
            Parcel A012 = zzoxVar.A01(A002, 3);
            ArrayList createTypedArrayList = A012.createTypedArrayList(zzon.CREATOR);
            A012.recycle();
            C07F.A09(539422115, A032);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = createTypedArrayList.iterator();
            while (it.hasNext()) {
                zzon zzonVar = (zzon) it.next();
                C78768bZr c78768bZr = new C78768bZr();
                c78768bZr.A00 = zzonVar;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C74422aA2 c74422aA2 = new C74422aA2();
                c74422aA2.A01 = c78768bZr;
                c74422aA2.A00 = c78768bZr.BK5();
                c74422aA2.A02 = c78768bZr.BYu();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c74422aA2);
            }
            return A11;
        } catch (RemoteException e2) {
            throw new C73735Zyi("Failed to run barcode scanner.", e2);
        }
    }

    @Override // X.InterfaceC80709c8c
    public final void GsU() {
        zzox zzoxVar = this.A03;
        if (zzoxVar != null) {
            try {
                int A03 = C07F.A03(-196495126);
                zzoxVar.A02(zzoxVar.A00(), 2);
                C07F.A09(1196104863, A03);
            } catch (RemoteException e) {
                android.util.Log.e("DecoupledBarcodeScanner", "Failed to release barcode scanner.", e);
            }
            this.A03 = null;
            this.A04 = false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00f8, code lost:
    
        if (((com.google.android.gms.common.moduleinstall.ModuleAvailabilityResponse) X.AbstractC91774ho.A00(r2)).A01 == false) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80709c8c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean Gsk() {
        C85664Po A00;
        if (this.A03 == null) {
            Context context = this.A00;
            if (AnonymousClass002.A0x(C76703avZ.A00(context, "com.google.mlkit.dynamite.barcode"))) {
                this.A05 = true;
                try {
                    this.A03 = A00(C76703avZ.A09, "com.google.mlkit.dynamite.barcode", "com.google.mlkit.vision.barcode.bundled.internal.ThickBarcodeScannerCreator");
                } catch (C73697Zxt e) {
                    throw new C73735Zyi("Failed to load the bundled barcode module.", e);
                } catch (RemoteException e2) {
                    throw new C73735Zyi("Failed to create thick barcode scanner.", e2);
                }
            } else {
                this.A05 = false;
                ZXQ zxq = A07;
                C79508bml c79508bml = AbstractC76559arR.A0A;
                if (AbstractC35381rx.A00(context) >= 221500000) {
                    C79508bml c79508bml2 = AbstractC76559arR.A0A;
                    Feature[] featureArr = new Feature[zxq.size()];
                    for (int i = 0; i < zxq.size(); i++) {
                        Object obj = c79508bml2.get(zxq.get(i));
                        AbstractC31711kD.A02(obj);
                        featureArr[i] = obj;
                    }
                    try {
                        ZQR zqr = new ZQR(context, InterfaceC37421wK.A00, ZQR.A00, C37441wM.A02);
                        C78033bNk c78033bNk = new C78033bNk();
                        c78033bNk.A00 = featureArr;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterfaceC80574c6I[] interfaceC80574c6IArr = {c78033bNk};
                        AbstractC31711kD.A03(interfaceC80574c6IArr[0], "Requested API must not be null.");
                        ApiFeatureRequest A002 = ApiFeatureRequest.A00(Arrays.asList(interfaceC80574c6IArr), false);
                        if (A002.A02.isEmpty()) {
                            ModuleAvailabilityResponse moduleAvailabilityResponse = new ModuleAvailabilityResponse();
                            moduleAvailabilityResponse.A01 = true;
                            moduleAvailabilityResponse.A00 = 0;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A00 = AbstractC71804Yoh.A0U(moduleAvailabilityResponse);
                        } else {
                            C101154zz A003 = AbstractC99184vo.A00();
                            A003.A03 = new Feature[]{AbstractC75368aQE.A00};
                            A003.A00 = 27301;
                            A003.A02 = false;
                            C78049bO0 c78049bO0 = new C78049bO0();
                            c78049bO0.A01 = zqr;
                            c78049bO0.A00 = A002;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A003.A01 = c78049bO0;
                            A00 = C3FS.A00(zqr, A003.A00(), 0);
                        }
                        A00.A0B(new C78204bQX(), AbstractC85684Pq.A00);
                    } catch (InterruptedException | ExecutionException e3) {
                        android.util.Log.e("OptionalModuleUtils", "Failed to complete the task of features availability check", e3);
                    }
                } else {
                    try {
                        Iterator it = zxq.iterator();
                        while (it.hasNext()) {
                            C76703avZ.A05(context, C76703avZ.A0A, AnonymousClass001.A0p(it));
                        }
                    } catch (C73697Zxt unused) {
                        if (!this.A06) {
                            AbstractC76559arR.A01(context, ZXQ.A00("barcode", "tflite_dynamite"));
                            this.A06 = true;
                        }
                        AbstractC76608atF.A02(EnumC104711jqS.A01, this.A01);
                        throw new C73735Zyi("Waiting for the barcode module to be downloaded. Please wait.", 14);
                    }
                }
                try {
                    this.A03 = A00(C76703avZ.A0A, "com.google.android.gms.vision.barcode", "com.google.android.gms.vision.barcode.mlkit.BarcodeScannerCreator");
                } catch (C73697Zxt | RemoteException e4) {
                    AbstractC76608atF.A02(EnumC104711jqS.A02, this.A01);
                    throw new C73735Zyi("Failed to create thin barcode scanner.", e4);
                }
            }
            AbstractC76608atF.A02(EnumC104711jqS.A04, this.A01);
        }
        return this.A05;
    }
}
