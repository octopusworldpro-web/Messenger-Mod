package X;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.SystemClock;
import com.google.android.gms.common.Feature;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.common.zzb;
import com.google.android.gms.internal.mlkit_vision_text_common.zza;
import com.google.android.gms.internal.mlkit_vision_text_common.zzuq;
import com.google.android.gms.internal.mlkit_vision_text_common.zzuv;
import com.google.android.gms.internal.mlkit_vision_text_common.zzuw;
import com.google.android.gms.internal.mlkit_vision_text_common.zzuy;
import com.google.android.gms.internal.mlkit_vision_text_common.zzvf;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.bZw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78773bZw implements InterfaceC80710c8d {
    public Context A00;
    public C76616atN A01;
    public C76001aen A02;
    public zzuv A03;
    public boolean A04;
    public boolean A05;

    public static zzuy A00(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface queryLocalInterface = iBinder.queryLocalInterface("com.google.mlkit.vision.text.aidls.ITextRecognizerCreator");
        if (queryLocalInterface instanceof zzuy) {
            return (zzuy) queryLocalInterface;
        }
        zzuw zzuwVar = new zzuw("com.google.mlkit.vision.text.aidls.ITextRecognizerCreator", iBinder);
        C07F.A09(-1667180492, C07F.A03(966254502));
        return zzuwVar;
    }

    public static void A01(EnumC104713jqU enumC104713jqU, C76616atN c76616atN, boolean z) {
        EnumC104714jqV enumC104714jqV = EnumC104714jqV.A4O;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        if (C76616atN.A03(enumC104714jqV, c76616atN, elapsedRealtime)) {
            AnonymousClass001.A1H(enumC104714jqV, elapsedRealtime, c76616atN.A08);
            C75839abM c75839abM = new C75839abM();
            c75839abM.A01 = z ? EnumC73672ZxS.TYPE_THICK : EnumC73672ZxS.TYPE_THIN;
            C74269a7X c74269a7X = new C74269a7X();
            c74269a7X.A00 = enumC104713jqU;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c75839abM.A03 = c74269a7X;
            C76616atN.A02(enumC104714jqV, new C78175bQ3(c75839abM, 0), c76616atN, C76616atN.A01(c76616atN));
        }
    }

    @Override // X.InterfaceC80710c8d
    public final C74279a7h Gs3(C76652auH c76652auH) {
        if (this.A03 == null) {
            GsU();
        }
        zzuv zzuvVar = this.A03;
        AbstractC31711kD.A02(zzuvVar);
        if (!this.A04) {
            try {
                int A03 = C07F.A03(-1348756815);
                zzuvVar.A02(zzuvVar.A00(), 1);
                C07F.A09(2041298508, A03);
                this.A04 = true;
            } catch (RemoteException e) {
                throw new C73735Zyi("Failed to init text recognizer ".concat(String.valueOf(this.A02.A00())), e);
            }
        }
        int i = c76652auH.A03;
        int i2 = c76652auH.A00;
        int i3 = c76652auH.A01;
        int A00 = AbstractC75155aMf.A00(c76652auH.A02);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        zzuq zzuqVar = new zzuq();
        zzuqVar.A00 = i;
        zzuqVar.A01 = i2;
        zzuqVar.A02 = i3;
        zzuqVar.A03 = A00;
        zzuqVar.A04 = elapsedRealtime;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ObjectWrapper A01 = C76553arL.A01(c76652auH);
        try {
            int A032 = C07F.A03(-1507383012);
            Parcel A002 = zzuvVar.A00();
            zzb.A01(A002, A01);
            A002.writeInt(1);
            zzuqVar.writeToParcel(A002, 0);
            Parcel A012 = zzuvVar.A01(A002, 3);
            Parcelable parcelable = A012.readInt() == 0 ? null : (Parcelable) zzvf.CREATOR.createFromParcel(A012);
            A012.recycle();
            C07F.A09(-1293064388, A032);
            C74279a7h c74279a7h = new C74279a7h();
            ArrayList A11 = AnonymousClass001.A11();
            c74279a7h.A00 = A11;
            List list = ((zzvf) parcelable).A01;
            C78180bQ8 c78180bQ8 = new C78180bQ8();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.addAll(AbstractC75146aMW.A00(c78180bQ8, list));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c74279a7h;
        } catch (RemoteException e2) {
            throw new C73735Zyi("Failed to run text recognizer ".concat(String.valueOf(this.A02.A00())), e2);
        }
    }

    @Override // X.InterfaceC80710c8d
    public final void GsU() {
        zzuv zzuvVar;
        if (this.A03 == null) {
            try {
                C76001aen c76001aen = this.A02;
                if (c76001aen.A01()) {
                    Context context = this.A00;
                    A00(C76703avZ.A05(context, C76703avZ.A09, true != c76001aen.A01() ? "com.google.android.gms.vision.ocr" : "com.google.mlkit.dynamite.text.latin").A09("com.google.mlkit.vision.text.bundled.common.BundledTextRecognizerCreator"));
                    new ObjectWrapper(context);
                    throw null;
                }
                Context context2 = this.A00;
                IInterface A00 = A00(C76703avZ.A05(context2, C76703avZ.A0A, true != c76001aen.A01() ? "com.google.android.gms.vision.ocr" : "com.google.mlkit.dynamite.text.latin").A09("com.google.android.gms.vision.text.mlkit.TextRecognizerCreator"));
                ObjectWrapper objectWrapper = new ObjectWrapper(context2);
                zza zzaVar = (zza) A00;
                int A03 = C07F.A03(-964021840);
                Parcel A002 = zzaVar.A00();
                zzb.A01(A002, objectWrapper);
                Parcel A01 = zzaVar.A01(A002, 1);
                IBinder readStrongBinder = A01.readStrongBinder();
                if (readStrongBinder == null) {
                    zzuvVar = null;
                } else {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.mlkit.vision.text.aidls.ITextRecognizer");
                    if (queryLocalInterface instanceof zzuv) {
                        zzuvVar = (zzuv) queryLocalInterface;
                    } else {
                        zzuvVar = new zzuv("com.google.mlkit.vision.text.aidls.ITextRecognizer", readStrongBinder);
                        C07F.A09(-1963743751, C07F.A03(-992366368));
                    }
                }
                A01.recycle();
                C07F.A09(1810375012, A03);
                this.A03 = zzuvVar;
                A01(EnumC104713jqU.A03, this.A01, c76001aen.A01());
            } catch (C73697Zxt e) {
                C76616atN c76616atN = this.A01;
                C76001aen c76001aen2 = this.A02;
                A01(EnumC104713jqU.A01, c76616atN, c76001aen2.A01());
                if (c76001aen2.A01()) {
                    throw new C73735Zyi(String.format("Failed to load text module %s. %s", c76001aen2.A00(), e.getMessage()), e);
                }
                if (!this.A05) {
                    AbstractC76559arR.A02(this.A00, c76001aen2.A01() ? AbstractC76559arR.A0B : new Feature[]{AbstractC76559arR.A07});
                    this.A05 = true;
                }
                throw new C73735Zyi("Waiting for the text optional module to be downloaded. Please wait.", 14);
            } catch (RemoteException e2) {
                C76616atN c76616atN2 = this.A01;
                C76001aen c76001aen3 = this.A02;
                A01(EnumC104713jqU.A02, c76616atN2, c76001aen3.A01());
                throw new C73735Zyi("Failed to create text recognizer ".concat(String.valueOf(c76001aen3.A00())), e2);
            }
        }
    }

    @Override // X.InterfaceC80710c8d
    public final void Gsh() {
        zzuv zzuvVar = this.A03;
        if (zzuvVar != null) {
            try {
                int A03 = C07F.A03(1253900713);
                zzuvVar.A02(zzuvVar.A00(), 2);
                C07F.A09(-1717669206, A03);
            } catch (RemoteException e) {
                android.util.Log.e("DecoupledTextDelegate", "Failed to release text recognizer ".concat(String.valueOf(this.A02.A00())), e);
            }
            this.A03 = null;
        }
        this.A04 = false;
    }
}
