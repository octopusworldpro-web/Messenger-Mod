package X;

import com.facebook.messaging.media.openmediamessagingsdk.OpenSdkMediaUploadManager;
import com.facebook.messaging.media.openmediamessagingsdk.transcode.OpenSdkVideoEdits;

/* renamed from: X.f8P, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90760f8P implements Runnable {
    public static final String __redex_internal_original_name = "OpenSdkMediaUploadManager$startSingleMediaPreTranscodeJob$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ InterfaceC91391fKA A01;
    public final /* synthetic */ InterfaceC91263fHx A02;
    public final /* synthetic */ OpenSdkMediaUploadManager A03;
    public final /* synthetic */ OpenSdkVideoEdits A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ boolean A07;

    public RunnableC90760f8P(InterfaceC91391fKA interfaceC91391fKA, InterfaceC91263fHx interfaceC91263fHx, OpenSdkMediaUploadManager openSdkMediaUploadManager, OpenSdkVideoEdits openSdkVideoEdits, String str, String str2, int i, boolean z) {
        this.A00 = i;
        this.A01 = interfaceC91391fKA;
        this.A06 = str;
        this.A03 = openSdkMediaUploadManager;
        this.A07 = z;
        this.A04 = openSdkVideoEdits;
        this.A05 = str2;
        this.A02 = interfaceC91263fHx;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String hashSecretSaltForMediaType;
        String str;
        Integer num;
        InterfaceC91391fKA interfaceC91391fKA;
        String str2;
        String str3;
        C109527lNa c109527lNa;
        int i = this.A00;
        if (i != 4) {
            interfaceC91391fKA = this.A01;
            str2 = this.A06;
            str3 = null;
            c109527lNa = new C109527lNa(EnumC109394lLN.A0D, "Pre-transcode only supports video media types", null);
        } else {
            OpenSdkMediaUploadManager openSdkMediaUploadManager = this.A03;
            boolean z = this.A07;
            hashSecretSaltForMediaType = openSdkMediaUploadManager.hashSecretSaltForMediaType(i, z);
            OpenSdkVideoEdits openSdkVideoEdits = this.A04;
            if (openSdkVideoEdits != null || hashSecretSaltForMediaType != null) {
                String str4 = null;
                if (openSdkVideoEdits != null || hashSecretSaltForMediaType == null) {
                    str = null;
                } else {
                    str = OpenSdkMediaUploadManager.A00(this.A05, hashSecretSaltForMediaType);
                    if (str != null) {
                        str4 = C0PJ.A0k(str, "_", z ? 1 : 0);
                    }
                }
                C84655dKf c84655dKf = openSdkMediaUploadManager.preTranscodeTracker;
                if (str4 != null && c84655dKf.A02.contains(str4)) {
                    num = C0PC.A01;
                } else if (c84655dKf.A00 >= c84655dKf.A01) {
                    num = C0PC.A0C;
                } else {
                    if (str4 != null) {
                        c84655dKf.A02.add(str4);
                    }
                    c84655dKf.A00++;
                    num = C0PC.A00;
                }
                int intValue = num.intValue();
                if (intValue == 1) {
                    this.A01.F1l(new C109527lNa(EnumC109394lLN.A08, "Pre-transcode already in progress for this hash", null), this.A06, null, null, null, 0, false, false);
                    return;
                }
                if (intValue == 2) {
                    this.A01.F1l(new C109527lNa(EnumC109394lLN.A0B, "Pre-transcode at capacity", null), this.A06, null, null, null, 0, false, false);
                    return;
                }
                if (intValue != 0) {
                    throw AbstractC213519w.A1A();
                }
                try {
                    String str5 = this.A06;
                    String str6 = this.A05;
                    String str7 = openSdkMediaUploadManager.senderFbid;
                    String str8 = openSdkMediaUploadManager.authToken;
                    C87399e9I c87399e9I = new C87399e9I(openSdkMediaUploadManager.uploadSDK, openSdkMediaUploadManager.jobQueue, openSdkMediaUploadManager.videoTranscodeFunction, openSdkVideoEdits, null, C0PC.A0C, str5, str6, str, str4, str7, null, str8, openSdkMediaUploadManager.managerExecutor, openSdkMediaUploadManager.transcodeExecutor, i, 0, 0, 0, z, false, false, false);
                    c87399e9I.A0A(new C88536eVD(openSdkMediaUploadManager, str4), null, 0, 0, 0, false);
                    c87399e9I.A0A(new C88538eVF(this.A01, openSdkMediaUploadManager, str4, 1), this.A02, 0, 0, 0, false);
                    if (str4 != null) {
                        openSdkMediaUploadManager.hashKeyToJobMapping.put(str4, c87399e9I);
                    }
                    openSdkMediaUploadManager.jobQueue.A03.add(c87399e9I);
                    openSdkMediaUploadManager.jobQueue.A01(c87399e9I, false);
                    return;
                } catch (Exception e) {
                    if (str4 != null) {
                        openSdkMediaUploadManager.hashKeyToJobMapping.remove(str4);
                    }
                    C84655dKf c84655dKf2 = openSdkMediaUploadManager.preTranscodeTracker;
                    int i2 = c84655dKf2.A00 - 1;
                    if (i2 < 0) {
                        i2 = 0;
                    }
                    c84655dKf2.A00 = i2;
                    if (str4 != null) {
                        c84655dKf2.A02.remove(str4);
                    }
                    InterfaceC91391fKA interfaceC91391fKA2 = this.A01;
                    String str9 = this.A06;
                    EnumC109394lLN enumC109394lLN = EnumC109394lLN.A09;
                    String message = e.getMessage();
                    if (message == null) {
                        message = "Pre-transcode failed";
                    }
                    interfaceC91391fKA2.F1l(new C109527lNa(enumC109394lLN, message, e), str9, null, null, null, 0, false, false);
                    return;
                }
            }
            interfaceC91391fKA = this.A01;
            str2 = this.A06;
            str3 = null;
            c109527lNa = new C109527lNa(EnumC109394lLN.A06, "Missing hash secret salt for pre-transcode", null);
        }
        interfaceC91391fKA.F1l(c109527lNa, str2, str3, str3, str3, 0, false, false);
    }
}
