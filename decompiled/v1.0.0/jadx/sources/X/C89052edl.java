package X;

import android.graphics.Rect;
import android.os.SystemClock;
import android.util.Pair;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.mediapipeline.arengineservices.interfaces.EffectServiceHost;
import com.facebook.cameracore.mediapipeline.standalonetracking.FaceVO;
import com.facebook.cameracore.mediapipeline.standalonetracking.TrackingResult;
import redex.C$StoreFenceHelper;

/* renamed from: X.edl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89052edl implements InterfaceC101354ilh {
    public FbUserSession A00;
    public C84730dLw A01;
    public C0T4 A02;
    public C0T4 A03;

    @Override // X.InterfaceC101354ilh
    public C85188dU9 Gik(C86325dnR c86325dnR, int i, int i2, boolean z) {
        C88228ePx c88228ePx;
        byte[] bArr = c86325dnR.A0E;
        if (bArr == null) {
            c88228ePx = null;
        } else {
            long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            C86934dyl c86934dyl = new C86934dyl();
            c86934dyl.A01 = -1;
            c86934dyl.A0A = null;
            c86934dyl.A0C = null;
            int i3 = c86325dnR.A01;
            int i4 = c86325dnR.A03;
            int i5 = c86325dnR.A00;
            float[] fArr = c86325dnR.A0F;
            Pair pair = c86325dnR.A05;
            Float f = c86325dnR.A07;
            float floatValue = f != null ? f.floatValue() : 0.0f;
            long A09 = AbstractC213819z.A09(c86325dnR.A0C);
            Long l = c86325dnR.A0B;
            long longValue = l != null ? l.longValue() : 0L;
            c86934dyl.A0A = bArr;
            c86934dyl.A03 = i3;
            c86934dyl.A07 = elapsedRealtimeNanos;
            c86934dyl.A09 = false;
            c86934dyl.A04 = i4;
            c86934dyl.A02 = i5;
            c86934dyl.A0B = fArr;
            c86934dyl.A08 = pair;
            c86934dyl.A00 = floatValue;
            c86934dyl.A06 = A09;
            c86934dyl.A05 = longValue;
            c88228ePx = new C88228ePx(C88231eQ0.A00, c86934dyl);
        }
        if (c88228ePx != null) {
            C84730dLw c84730dLw = this.A01;
            EffectServiceHost effectServiceHost = c84730dLw.A01;
            if (effectServiceHost == null) {
                effectServiceHost = c84730dLw.A02.A00(c84730dLw.A00);
                c84730dLw.A01 = effectServiceHost;
            }
            effectServiceHost.setCameraSensorRotation(i);
            TrackingResult updateAndTrackFrame = c84730dLw.A03.updateAndTrackFrame(c88228ePx, i2, z);
            C65054Vlt.A0r(updateAndTrackFrame);
            FaceVO[] faceVOArr = updateAndTrackFrame.mFaceData;
            if (faceVOArr.length > 0) {
                FaceVO faceVO = faceVOArr[0];
                float[] fArr2 = faceVO.mRawHeadMatrix;
                C65054Vlt.A0r(fArr2);
                double atan2 = Math.atan2(fArr2[9], fArr2[10]);
                float f2 = fArr2[0];
                float f3 = fArr2[4];
                double d = (-Math.atan2(-fArr2[8], Math.sqrt((f2 * f2) + (f3 * f3)))) + 0.10000000149011612d;
                double d2 = (((-atan2) + 3.141592653589793d) + 3.141592653589793d) % 6.283185307179586d;
                if (d2 < 0.0d) {
                    d2 += 6.283185307179586d;
                }
                float max = (float) (Math.max(Math.min(d2 - 3.141592653589793d, 1.5707963267948966d), -1.5707963267948966d) / (-3.141592653589793d));
                float max2 = (float) (Math.max(Math.min(-d, 1.5707963267948966d), -1.5707963267948966d) / (-3.141592653589793d));
                Rect rect = faceVO.mBoundingBox;
                int i6 = c86325dnR.A03;
                int i7 = c86325dnR.A00;
                int length = faceVOArr.length;
                float f4 = faceVO.mBrightness;
                float f5 = faceVO.mConfidenceScore;
                EnumC95018gVh enumC95018gVh = EnumC95018gVh.A02;
                C85188dU9 c85188dU9 = new C85188dU9();
                c85188dU9.A02 = max;
                c85188dU9.A03 = max2;
                c85188dU9.A07 = rect;
                c85188dU9.A05 = i6;
                c85188dU9.A04 = i7;
                c85188dU9.A06 = length;
                c85188dU9.A00 = f4;
                c85188dU9.A01 = f5;
                c85188dU9.A08 = enumC95018gVh;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c85188dU9;
            }
        }
        return null;
    }

    @Override // X.InterfaceC101354ilh
    public void destroy() {
        C84730dLw c84730dLw = this.A01;
        EffectServiceHost effectServiceHost = c84730dLw.A01;
        if (effectServiceHost == null) {
            effectServiceHost = c84730dLw.A02.A00(c84730dLw.A00);
            c84730dLw.A01 = effectServiceHost;
        }
        effectServiceHost.cleanupServices();
    }
}
