package X;

import com.facebook.cameracore.mediapipeline.capturemode.boomerang.BoomerangRecorderCoordinatorImpl;

/* renamed from: X.eOH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88134eOH implements InterfaceC91509fMM {
    public final /* synthetic */ BoomerangRecorderCoordinatorImpl A00;

    public C88134eOH(BoomerangRecorderCoordinatorImpl boomerangRecorderCoordinatorImpl) {
        this.A00 = boomerangRecorderCoordinatorImpl;
    }

    @Override // X.InterfaceC91509fMM
    public void onError(Throwable th) {
        if (!(th instanceof C83567cyh)) {
            BoomerangRecorderCoordinatorImpl.A06(this.A00, new C83567cyh("Failed to stop av recorder", th));
            return;
        }
        C83567cyh c83567cyh = (C83567cyh) th;
        int i = c83567cyh.mErrorCode;
        BoomerangRecorderCoordinatorImpl boomerangRecorderCoordinatorImpl = this.A00;
        if (i != 21001) {
            BoomerangRecorderCoordinatorImpl.A06(boomerangRecorderCoordinatorImpl, c83567cyh);
            return;
        }
        BoomerangRecorderCoordinatorImpl.A07(boomerangRecorderCoordinatorImpl, c83567cyh, "boomerang_failed_video_empty", "low", "stop");
        BoomerangRecorderCoordinatorImpl.A01(boomerangRecorderCoordinatorImpl);
        InterfaceC91695fPm interfaceC91695fPm = boomerangRecorderCoordinatorImpl.A0B;
        if (interfaceC91695fPm != null) {
            interfaceC91695fPm.Eyi(c83567cyh);
            boomerangRecorderCoordinatorImpl.A0B = null;
        }
    }

    @Override // X.InterfaceC91509fMM
    public void onSuccess() {
        BoomerangRecorderCoordinatorImpl boomerangRecorderCoordinatorImpl = this.A00;
        BoomerangRecorderCoordinatorImpl.A03(boomerangRecorderCoordinatorImpl);
        boomerangRecorderCoordinatorImpl.A08 = null;
        boomerangRecorderCoordinatorImpl.A0D = C0PC.A0u;
        C81338cKU.A01(boomerangRecorderCoordinatorImpl.A03, true, false);
        boomerangRecorderCoordinatorImpl.A03 = null;
        C81338cKU.A01(boomerangRecorderCoordinatorImpl.A01, true, false);
        boomerangRecorderCoordinatorImpl.A01 = null;
        InterfaceC91695fPm interfaceC91695fPm = boomerangRecorderCoordinatorImpl.A0B;
        if (interfaceC91695fPm != null) {
            interfaceC91695fPm.Eyl(-1L);
            boomerangRecorderCoordinatorImpl.A0B = null;
        }
        C81280cJY c81280cJY = boomerangRecorderCoordinatorImpl.A04;
        if (c81280cJY != null) {
            AnonymousClass001.A14().put("capture_size", c81280cJY.toString());
        }
        BoomerangRecorderCoordinatorImpl.A02(boomerangRecorderCoordinatorImpl);
    }
}
