package X;

import android.graphics.Point;
import android.graphics.Rect;
import android.hardware.Camera;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.util.HashMap;
import java.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.cUD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class CallableC81915cUD implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public CallableC81915cUD(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        HashMap A00;
        switch (this.$t) {
            case 0:
                C9rA c9rA = (C9rA) this.A01;
                A00 = C9rA.A00(c9rA);
                String localizedMessage = ((Throwable) this.A00).getLocalizedMessage();
                if (localizedMessage == null) {
                    localizedMessage = "";
                }
                A00.put(SmartCaptureErrorFields.ERROR_MESSAGE, localizedMessage);
                C9rA.A02(c9rA, A00);
                return A00;
            case 1:
                C140166zZ c140166zZ = (C140166zZ) this.A01;
                AtomicReference atomicReference = c140166zZ.A0O;
                if (!AnonymousClass316.A00(atomicReference, EnumC140176za.A04, EnumC140176za.A02)) {
                    return null;
                }
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                ThreadSummary threadSummary = c140166zZ.A04;
                EnumC203169zE A002 = ((C203149zC) c140166zZ.A0M.DrS()).A00(fbUserSession, threadSummary, C0PC.A0C);
                c140166zZ.A01 = A002;
                if (A002 != null && threadSummary != null && threadSummary.A0f != null) {
                    ANF.A03((ANF) AbstractC21971Cx.A07(fbUserSession, 1, 66246), new ANG(A002, threadSummary, EnumC203139zB.A0H), true);
                }
                atomicReference.set(EnumC140176za.A03);
                return null;
            case 2:
                ((AX1) this.A00).A0R.A01.A02(this.A01);
                return null;
            case 3:
                AX1 ax1 = (AX1) this.A00;
                C86542drN c86542drN = (C86542drN) this.A01;
                AZ3.A00(null, 15, ax1.A00);
                try {
                    AX1.A0F(ax1, "Cannot switch cameras.");
                    boolean A0w = AnonymousClass002.A0w(ax1.A00);
                    if (!ax1.A0P.A07(A0w ? 1 : 0)) {
                        throw new C90976fCX(C0PJ.A0q("Cannot switch to ", A0w ? "FRONT" : "BACK", ", camera is not present"));
                    }
                    AX1.A0D(ax1, A0w ? 1 : 0);
                    C86203dl3 A03 = AX1.A03(ax1, (InterfaceC81269cJN) Objects.requireNonNull(ax1.A07), c86542drN, (C81263cJH) Objects.requireNonNull(ax1.A09), ax1.A01);
                    AZ3.A00(null, 17, A0w ? 1 : 0);
                    ax1.A0a.A07("report_prepared_extensions", new CallableC81881cTe(ax1, 7));
                    return A03;
                } catch (Exception e) {
                    AZ3.A00(e, 16, ax1.A00);
                    throw e;
                }
            case 4:
                AX1 ax12 = (AX1) this.A00;
                AbstractC87187e4D abstractC87187e4D = (AbstractC87187e4D) this.A01;
                if (!ax12.isConnected() || ax12.A0l) {
                    return null;
                }
                ax12.A0S.A02(ax12.A0i, (AZ6) abstractC87187e4D.A05(AbstractC87187e4D.A0q), AbstractC166128Os.A07(AbstractC87187e4D.A0m, abstractC87187e4D));
                return null;
            case 5:
                final AX1 ax13 = (AX1) this.A00;
                Rect rect = (Rect) this.A01;
                A00 = null;
                if (ax13.isConnected()) {
                    AX1.A0C(ax13);
                    ax13.A0Q.A03(rect, new InterfaceC91434fKu() { // from class: X.eam
                        @Override // X.InterfaceC91434fKu
                        public final void FCe(Point point, Integer num) {
                            AX1 ax14 = AX1.this;
                            if (ax14.A0m) {
                                return;
                            }
                            long j = ax14.A0G ? CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS : 2000L;
                            synchronized (ax14) {
                                AX1.A0C(ax14);
                                ax14.A0k = ax14.A0a.A02("reset_focus", new CallableC81881cTe(ax14, 4), j);
                            }
                        }
                    });
                    return null;
                }
                return A00;
            case 6:
                AX1 ax14 = (AX1) this.A00;
                C86542drN c86542drN2 = (C86542drN) this.A01;
                AX1.A0F(ax14, "Cannot modify settings");
                int i = ax14.A00;
                AX5 ax5 = ax14.A0V;
                if (ax14.A0l) {
                    C87294e6b c87294e6b = new C87294e6b();
                    c87294e6b.A05(c86542drN2);
                    c87294e6b.A04(AbstractC87187e4D.A0Y, AnonymousClass001.A0L());
                    c86542drN2 = c87294e6b.A03();
                }
                ax5.A06(i).A04(c86542drN2);
                AX1.A08(ax14);
                return ax5.A08(ax14.A00);
            case 7:
                AX1 ax15 = (AX1) this.A00;
                Rect rect2 = (Rect) this.A01;
                if (ax15.isConnected()) {
                    if (AbstractC166128Os.A1T(AbstractC86959dzK.A0a, ax15.BOD())) {
                        C83628czi A06 = ax15.A0V.A06(ax15.A00);
                        ((AbstractC85843deu) A06).A00.A04(AbstractC87187e4D.A0f, AbstractC87364e8J.A02(rect2));
                        A06.A02();
                    }
                }
                return null;
            case 8:
                ((AX1) this.A00).A0R.A01.A03(this.A01);
                return null;
            case 9:
                AX1 ax16 = (AX1) this.A00;
                Object obj = this.A01;
                try {
                    try {
                        AZ5 az5 = ax16.A0Z;
                        AZ3.A00(null, 24, !Objects.equals(obj, az5.A04) ? 1 : 0);
                        AX1.A09(ax16);
                        AZ3.A00(null, 25, !Objects.equals(obj, az5.A04) ? 1 : 0);
                        return null;
                    } catch (Exception e2) {
                        AZ3.A00(e2, 26, !Objects.equals(obj, ax16.A0Z.A04) ? 1 : 0);
                        throw e2;
                    }
                } catch (Throwable th) {
                    AZ3.A00(null, 25, !Objects.equals(obj, ax16.A0Z.A04) ? 1 : 0);
                    throw th;
                }
            default:
                AX1 ax17 = (AX1) this.A00;
                AX6 ax6 = ax17.A0R;
                Camera camera = (Camera) this.A01;
                ax6.A02(true, camera);
                try {
                    camera.setPreviewTexture(null);
                } catch (IOException e3) {
                    android.util.Log.e("Camera1Device", "Unable to remove the current SurfaceTexture", e3);
                }
                ax17.A0S.A01(camera);
                AbstractC08960eo.A01(camera);
                return null;
        }
    }
}
