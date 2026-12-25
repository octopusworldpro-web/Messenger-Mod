package X;

import com.facebook.smartcapture.view.SelfieCaptureActivity;

/* renamed from: X.hCX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97250hCX {
    public final /* synthetic */ C99225hz7 A00;

    public C97250hCX(C99225hz7 c99225hz7) {
        this.A00 = c99225hz7;
    }

    public void A00() {
        C99225hz7 c99225hz7 = this.A00;
        c99225hz7.A0A();
        Object obj = c99225hz7.A0k.get();
        InterfaceC101260iiS interfaceC101260iiS = c99225hz7.A09;
        if (interfaceC101260iiS != null) {
            interfaceC101260iiS.cancel();
        }
        C98154hZJ c98154hZJ = c99225hz7.A0Q;
        InterfaceC101260iiS interfaceC101260iiS2 = null;
        C99233hzF c99233hzF = c99225hz7.A0g;
        if (c98154hZJ != null) {
            interfaceC101260iiS2 = new C99231hzD(C1FN.A05(new C100732iXD(obj, c99225hz7, c99233hzF, null, 22), c99225hz7.A0W));
        } else if (c99233hzF != null) {
            interfaceC101260iiS2 = c99233hzF.A00.A01(new C64003VNj(new YYU(obj, c99225hz7, 38), c99233hzF, 48), 200L);
        }
        c99225hz7.A09 = interfaceC101260iiS2;
    }

    public void A01(EnumC95077gWm enumC95077gWm) {
        EnumC95077gWm enumC95077gWm2;
        C99225hz7 c99225hz7 = this.A00;
        C98154hZJ c98154hZJ = c99225hz7.A0Q;
        if (c98154hZJ != null) {
            if (C99225hz7.A05(c99225hz7.A0h)) {
                enumC95077gWm2 = c99225hz7.A0h;
                if (enumC95077gWm2 == null) {
                    throw AnonymousClass001.A0Q();
                }
            } else {
                enumC95077gWm2 = enumC95077gWm;
            }
            c98154hZJ.A07(enumC95077gWm2);
        }
        InterfaceC102318j3R A0e = AbstractC92360fap.A0e(c99225hz7);
        if (A0e != null) {
            AbstractC94511gEb abstractC94511gEb = ((SelfieCaptureActivity) A0e).A06;
            if (abstractC94511gEb == null) {
                C65054Vlt.A1C("cameraOverlayFragment");
                throw C0PS.createAndThrow();
            }
            if (SelfieCaptureActivity.A0J(abstractC94511gEb)) {
                return;
            }
            abstractC94511gEb.A00(enumC95077gWm);
        }
    }
}
