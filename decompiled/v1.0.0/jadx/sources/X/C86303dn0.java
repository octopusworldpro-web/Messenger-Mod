package X;

import android.content.Context;
import android.hardware.Camera;
import android.media.CamcorderProfile;
import android.media.MediaRecorder;
import java.io.File;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.dn0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86303dn0 {
    public Context A00;
    public CamcorderProfile A01;
    public MediaRecorder A02;
    public InterfaceC12850nX A03;
    public C52184Psi A04;
    public File A05;
    public ExecutorService A06;
    public AtomicBoolean A07;
    public AtomicBoolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public volatile C87230e55 A0C;

    public static final C84517dIM A00(C86303dn0 c86303dn0, Integer num) {
        android.net.Uri uri;
        Camera camera;
        if (!c86303dn0.A08.getAndSet(false)) {
            return null;
        }
        try {
            MediaRecorder mediaRecorder = c86303dn0.A02;
            if (mediaRecorder == null) {
                return null;
            }
            try {
                try {
                    if (c86303dn0.A09) {
                        mediaRecorder.stop();
                    }
                    if ((num == C0PC.A01 || num == C0PC.A0C) && !c86303dn0.A0B) {
                        File file = c86303dn0.A05;
                        C65054Vlt.A16(file);
                        uri = android.net.Uri.fromFile(file);
                    } else {
                        uri = null;
                    }
                    try {
                        C87230e55 c87230e55 = c86303dn0.A0C;
                        C65054Vlt.A16(c87230e55);
                        camera = c87230e55.A05;
                    } catch (RuntimeException unused) {
                        c86303dn0.A09 = false;
                        mediaRecorder.reset();
                        mediaRecorder.release();
                        c86303dn0.A02 = null;
                        C65054Vlt.A16(c86303dn0.A0C);
                        c86303dn0.A0A = false;
                        CamcorderProfile camcorderProfile = c86303dn0.A01;
                        C65054Vlt.A16(c86303dn0.A0C);
                        C84517dIM c84517dIM = new C84517dIM();
                        c84517dIM.A01 = uri;
                        c84517dIM.A00 = camcorderProfile;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c84517dIM;
                    }
                } catch (RuntimeException unused2) {
                    uri = null;
                }
                if (camera == null) {
                    throw AnonymousClass001.A0Q();
                }
                camera.lock();
                c86303dn0.A09 = false;
                mediaRecorder.reset();
                mediaRecorder.release();
                c86303dn0.A02 = null;
                C65054Vlt.A16(c86303dn0.A0C);
                c86303dn0.A0A = false;
                CamcorderProfile camcorderProfile2 = c86303dn0.A01;
                C65054Vlt.A16(c86303dn0.A0C);
                C84517dIM c84517dIM2 = new C84517dIM();
                c84517dIM2.A01 = uri;
                c84517dIM2.A00 = camcorderProfile2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c84517dIM2;
            } catch (Throwable th) {
                c86303dn0.A09 = false;
                mediaRecorder.reset();
                mediaRecorder.release();
                c86303dn0.A02 = null;
                throw th;
            }
        } finally {
            c86303dn0.A07.set(false);
        }
    }
}
