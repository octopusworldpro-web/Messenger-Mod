package com.meta.wearable.acdc.sdk.registrar;

import X.AbstractC71803Yog;
import X.AbstractC71804Yoh;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0PJ;
import X.C117155sM;
import X.C117325si;
import X.C1221363n;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC73531ZuX;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.meta.wearable.acdc.AppUnregistrationResponseFailure;
import com.meta.wearable.acdc.AppUnregistrationResponseSuccess;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public final class ACDCSecureRegistrarDelegate$AppUnregistrationCallbackImpl extends Binder implements IInterface {
    public final AtomicBoolean A00;
    public final Function1 A01;
    public final /* synthetic */ C1221363n A02;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ACDCSecureRegistrarDelegate$AppUnregistrationCallbackImpl(C1221363n c1221363n, Function1 function1) {
        this();
        C65054Vlt.A14(function1);
        this.A02 = c1221363n;
        int A03 = C07F.A03(-225884663);
        this.A01 = function1;
        this.A00 = C5NA.A16();
        C07F.A09(-358528922, A03);
    }

    private final void A00(AppUnregistrationResponseFailure appUnregistrationResponseFailure, String str) {
        int A03 = C07F.A03(742652650);
        C117325si c117325si = C117325si.A00;
        c117325si.e("ACDCSecureRegistrarDelegate", C0PJ.A0K(appUnregistrationResponseFailure.error, str, ": App unregistration failed with error ", ": ", appUnregistrationResponseFailure.message));
        Object A0X = AnonymousClass001.A0X(EnumC73531ZuX.A00, appUnregistrationResponseFailure.error);
        if (A0X == null) {
            A0X = EnumC73531ZuX.A0B;
        }
        if (A0X == EnumC73531ZuX.A09) {
            c117325si.i("ACDCSecureRegistrarDelegate", C0PJ.A0c(str, ": Manifest verification failed, clearing manifest and private key"));
            Object obj = C1221363n.A04;
            C1221363n c1221363n = this.A02;
            synchronized (obj) {
                try {
                    C117155sM c117155sM = c1221363n.A00;
                    c117155sM.A07();
                    c117155sM.A08();
                } catch (Throwable th) {
                    C07F.A09(469958535, A03);
                    throw th;
                }
            }
        }
        AbstractC71803Yog.A1K(A0X, this.A01, false);
        C07F.A09(-1941077873, A03);
    }

    private final void A01(String str) {
        int i;
        int A03 = C07F.A03(-974961029);
        if (this.A00.getAndSet(true)) {
            i = 664827116;
        } else {
            C117325si.A00.i("ACDCSecureRegistrarDelegate", C0PJ.A0c(str, ": App unregistration succeeded."));
            Object obj = C1221363n.A04;
            C1221363n c1221363n = this.A02;
            synchronized (obj) {
                try {
                    C117155sM c117155sM = c1221363n.A00;
                    c117155sM.A07();
                    c117155sM.A08();
                } catch (Throwable th) {
                    C07F.A09(1735995455, A03);
                    throw th;
                }
            }
            AbstractC71803Yog.A1K(Unit.INSTANCE, this.A01, true);
            i = -1698599461;
        }
        C07F.A09(i, A03);
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        C07F.A09(-202652983, C07F.A03(-830536495));
        return this;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        int A03;
        int i4;
        int A032 = C07F.A03(-1920263587);
        if (i >= 1) {
            if (i <= 16777215) {
                parcel.enforceInterface("com.meta.wearable.acdc.AppUnregistrationCallback");
                if (i == 2) {
                    A03 = C07F.A03(1572481327);
                    A01("success");
                    i4 = -1484727923;
                } else if (i == 3) {
                    int readInt = parcel.readInt();
                    String readString = parcel.readString();
                    A03 = C07F.A03(-1354276879);
                    C65054Vlt.A17(readString, 1);
                    if (!this.A00.getAndSet(true)) {
                        A00(new AppUnregistrationResponseFailure(readInt, readString), "failure");
                    }
                    i4 = 1567729017;
                } else if (i == 4) {
                    A03 = AbstractC71804Yoh.A09(AnonymousClass002.A0L(parcel, AppUnregistrationResponseSuccess.CREATOR), 1564688683);
                    A01("successV2");
                    i4 = -2031409186;
                } else if (i == 5) {
                    AppUnregistrationResponseFailure appUnregistrationResponseFailure = (AppUnregistrationResponseFailure) AnonymousClass002.A0L(parcel, AppUnregistrationResponseFailure.CREATOR);
                    A03 = AbstractC71804Yoh.A09(appUnregistrationResponseFailure, 1955853980);
                    if (!this.A00.getAndSet(true)) {
                        A00(appUnregistrationResponseFailure, "failureV2");
                    }
                    i4 = 1370296196;
                }
                C07F.A09(i4, A03);
                i3 = -1104217189;
                C07F.A09(i3, A032);
                return true;
            }
            if (i == 1598968902) {
                parcel2.writeString("com.meta.wearable.acdc.AppUnregistrationCallback");
                i3 = 1474949717;
                C07F.A09(i3, A032);
                return true;
            }
        }
        boolean onTransact = super.onTransact(i, parcel, parcel2, i2);
        C07F.A09(110016502, A032);
        return onTransact;
    }

    public ACDCSecureRegistrarDelegate$AppUnregistrationCallbackImpl() {
        int A03 = C07F.A03(-424659095);
        attachInterface(this, "com.meta.wearable.acdc.AppUnregistrationCallback");
        C07F.A09(-1937977611, A03);
    }
}
