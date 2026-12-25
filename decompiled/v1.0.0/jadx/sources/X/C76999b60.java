package X;

import android.os.Handler;
import android.os.Looper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.logging.SmartCaptureQpl;
import java.io.File;

/* renamed from: X.b60, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76999b60 implements InterfaceC91683fPa {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C76999b60(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj3;
        this.A02 = obj2;
        this.A01 = obj4;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91683fPa
    public void EyS() {
        Object A1C;
        Object obj;
        switch (this.$t) {
            case 0:
                C76871b3p c76871b3p = (C76871b3p) this.A03;
                Looper looper = c76871b3p.A00;
                if (looper == null) {
                    C65054Vlt.A1C("currentLooper");
                    throw C0PS.createAndThrow();
                }
                new Handler(looper).post(new RunnableC78996beR((C74518aBh) this.A02));
                ((SmartCaptureQpl) c76871b3p.A02.DrS()).scpUploadFail((FbUserSession) this.A00);
                return;
            case 1:
                C4I3 c4i3 = (C4I3) this.A01;
                InterfaceC91606fOC interfaceC91606fOC = (InterfaceC91606fOC) this.A00;
                C58792yF c58792yF = (C58792yF) this.A03;
                Integer num = (Integer) this.A02;
                try {
                    obj = c58792yF.element;
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                A1C = OYh.A02(interfaceC91606fOC.GpU((InterfaceC91252fHm) obj), num);
                c4i3.resumeWith(A1C);
                return;
            default:
                return;
        }
    }

    @Override // X.InterfaceC91683fPa
    public void F1e(C87097e22 c87097e22) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(c87097e22);
                C76871b3p c76871b3p = (C76871b3p) this.A03;
                Looper looper = c76871b3p.A00;
                if (looper == null) {
                    C65054Vlt.A1C("currentLooper");
                    throw C0PS.createAndThrow();
                }
                new Handler(looper).post(new RunnableC79325bjk((FbUserSession) this.A00, (C74518aBh) this.A02, c76871b3p, c87097e22));
                return;
            case 1:
                C65054Vlt.A13(c87097e22);
                ((C4I3) this.A01).resumeWith(OYh.A02(c87097e22, (Integer) this.A02));
                return;
            default:
                return;
        }
    }

    @Override // X.InterfaceC91683fPa
    public void FAX(C154237mk c154237mk) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(c154237mk);
                C76871b3p c76871b3p = (C76871b3p) this.A03;
                ((InterfaceC12850nX) c76871b3p.A01.DrS()).softReport("AuthenticityUploader", "Exception in async uploader", c154237mk);
                Looper looper = c76871b3p.A00;
                if (looper == null) {
                    C65054Vlt.A1C("currentLooper");
                    throw C0PS.createAndThrow();
                }
                new Handler(looper).post(new RunnableC78997beS((C74518aBh) this.A02));
                ((SmartCaptureQpl) c76871b3p.A02.DrS()).scpUploadFail((FbUserSession) this.A00);
                return;
            case 1:
                C65054Vlt.A13(c154237mk);
                AbstractC71803Yog.A1O(c154237mk, (C4I3) this.A01);
                return;
            default:
                return;
        }
    }

    @Override // X.InterfaceC91683fPa
    public void FVk(float f) {
        if (this.$t == 0) {
            Looper looper = ((C76871b3p) this.A03).A00;
            if (looper == null) {
                C65054Vlt.A1C("currentLooper");
                throw C0PS.createAndThrow();
            }
            new Handler(looper).post(new RunnableC70517YIi((C74518aBh) this.A02, f));
        }
    }

    @Override // X.InterfaceC91683fPa
    public void onStart() {
        if (this.$t == 0) {
            SmartCaptureQpl smartCaptureQpl = (SmartCaptureQpl) ((C76871b3p) this.A03).A02.DrS();
            C74518aBh c74518aBh = (C74518aBh) this.A02;
            smartCaptureQpl.scpUploadStart("upload_service", c74518aBh.A05, c74518aBh.A06, (File) this.A01, c74518aBh.A07);
        }
    }
}
