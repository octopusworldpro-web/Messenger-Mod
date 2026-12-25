package com.facebook.avatar.autogen.download;

import X.AbstractC213519w;
import X.AbstractC28461dY;
import X.AbstractC81185cHp;
import X.AnonymousClass001;
import X.C0T4;
import X.C1GT;
import X.C27696DxK;
import X.C4Jz;
import X.C57911SgV;
import X.C58122x2;
import X.C65054Vlt;
import X.C84287dEK;
import X.C89484elB;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.models.interfaces.ModelLoaderBase;
import com.facebook.smartcapture.facetracker.FaceTrackerModelsProvider;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;

/* loaded from: classes15.dex */
public final class MsgrModelDownloader implements FaceTrackerModelsProvider {
    public static final Parcelable.Creator CREATOR = new C27696DxK(3);
    public final Context A00;
    public final C0T4 A01;
    public final Executor A02;

    public MsgrModelDownloader(Context context) {
        C65054Vlt.A13(context);
        this.A00 = context;
        this.A01 = AbstractC213519w.A1D(new C57911SgV(this, 0));
        this.A02 = AbstractC81185cHp.A15();
    }

    @Override // com.facebook.smartcapture.facetracker.FaceTrackerModelsProvider
    public Map Cbk(Context context) {
        ModelLoaderBase modelLoaderBase = (ModelLoaderBase) AbstractC213519w.A0m(AbstractC28461dY.A02(C58122x2.A00((C4Jz) this.A01.getValue()), 18314));
        Executor executor = this.A02;
        C65054Vlt.A14(executor);
        HashMap A14 = AnonymousClass001.A14();
        CountDownLatch countDownLatch = new CountDownLatch(3);
        C1GT.A0I(new C89484elB(countDownLatch, A14, "FaceDetectorWithBundledImage", "bc_face_detector", 0), modelLoaderBase.load("face_detection_autogen_frame_selection", 4L), executor);
        C1GT.A0I(new C89484elB(countDownLatch, A14, "E2eLandmarksModel", "bc_landmarks_detector", 0), modelLoaderBase.load("face_landmarks_autogen_frame_selection", 5L), executor);
        C1GT.A0I(new C89484elB(countDownLatch, A14, "ModelWithOptimizedSize", "blur_model", 0), modelLoaderBase.load("blur_autogen_frame_selection", 3L), executor);
        countDownLatch.await();
        if (A14.size() >= 3) {
            return A14;
        }
        throw new C84287dEK("Failed to download autogen models", null);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeValue(this.A00);
    }
}
