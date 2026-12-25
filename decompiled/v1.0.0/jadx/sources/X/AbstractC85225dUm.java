package X;

import android.hardware.camera2.CameraCharacteristics;
import android.os.Build;
import android.util.Range;
import androidx.camera.camera2.internal.compat.quirk.AbnormalStreamWhenImageAnalysisBindWithTemplateRecordQuirk;
import androidx.camera.camera2.internal.compat.quirk.AeFpsRangeLegacyQuirk;
import androidx.camera.camera2.internal.compat.quirk.AfRegionFlipHorizontallyQuirk;
import androidx.camera.camera2.internal.compat.quirk.AspectRatioLegacyApi21Quirk;
import androidx.camera.camera2.internal.compat.quirk.CamcorderProfileResolutionQuirk;
import androidx.camera.camera2.internal.compat.quirk.CameraNoResponseWhenEnablingFlashQuirk;
import androidx.camera.camera2.internal.compat.quirk.CaptureNoResponseQuirk;
import androidx.camera.camera2.internal.compat.quirk.CaptureSessionStuckQuirk;
import androidx.camera.camera2.internal.compat.quirk.ConfigureSurfaceToSecondarySessionFailQuirk;
import androidx.camera.camera2.internal.compat.quirk.FlashTooSlowQuirk;
import androidx.camera.camera2.internal.compat.quirk.ImageCaptureFailWithAutoFlashQuirk;
import androidx.camera.camera2.internal.compat.quirk.ImageCaptureFailedForVideoSnapshotQuirk;
import androidx.camera.camera2.internal.compat.quirk.ImageCaptureFailedWhenVideoCaptureIsBoundQuirk;
import androidx.camera.camera2.internal.compat.quirk.ImageCaptureFlashNotFireQuirk;
import androidx.camera.camera2.internal.compat.quirk.ImageCaptureWashedOutImageQuirk;
import androidx.camera.camera2.internal.compat.quirk.ImageCaptureWithFlashUnderexposureQuirk;
import androidx.camera.camera2.internal.compat.quirk.IncorrectCaptureStateQuirk;
import androidx.camera.camera2.internal.compat.quirk.JpegCaptureDownsizingQuirk;
import androidx.camera.camera2.internal.compat.quirk.JpegHalCorruptImageQuirk;
import androidx.camera.camera2.internal.compat.quirk.LegacyCameraOutputConfigNullPointerQuirk;
import androidx.camera.camera2.internal.compat.quirk.LegacyCameraSurfaceCleanupQuirk;
import androidx.camera.camera2.internal.compat.quirk.PreviewDelayWhenVideoCaptureIsBoundQuirk;
import androidx.camera.camera2.internal.compat.quirk.PreviewOrientationIncorrectQuirk;
import androidx.camera.camera2.internal.compat.quirk.PreviewStretchWhenVideoCaptureIsBoundQuirk;
import androidx.camera.camera2.internal.compat.quirk.TemporalNoiseQuirk;
import androidx.camera.camera2.internal.compat.quirk.TorchFlashRequiredFor3aUpdateQuirk;
import androidx.camera.camera2.internal.compat.quirk.YuvImageOnePixelShiftQuirk;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import redex.C$StoreFenceHelper;

/* renamed from: X.dUm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85225dUm {
    /* JADX WARN: Code restructure failed: missing block: B:102:0x020b, code lost:
    
        if (X.C86658dtY.A00(r12) == 1) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0036, code lost:
    
        if (r2 != 2) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x023f, code lost:
    
        if (r6 != 2) goto L117;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0260, code lost:
    
        if (r6 != 2) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0281, code lost:
    
        if (r6 != 2) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x02a5, code lost:
    
        if (X.C86658dtY.A00(r12) != 0) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x02b1, code lost:
    
        if (r4 != false) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x02d1, code lost:
    
        if (X.C86658dtY.A00(r12) == 1) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x02f0, code lost:
    
        if (X.C86658dtY.A00(r12) != 0) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0311, code lost:
    
        if (r5 != 2) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x033f, code lost:
    
        if (X.C86658dtY.A00(r12) != 0) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x03b3, code lost:
    
        if (X.C86658dtY.A00(r12) != 0) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x03ed, code lost:
    
        if (r1.startsWith("sm-m556") == false) goto L213;
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x0144, code lost:
    
        if (X.C86658dtY.A00(r12) == 1) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ee, code lost:
    
        if (X.C86658dtY.A00(r12) != 0) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x010f, code lost:
    
        if (r2 != 2) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0164, code lost:
    
        if (r2 != 2) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x019c, code lost:
    
        if (X.C86658dtY.A00(r12) == 1) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01bb, code lost:
    
        if (X.C86658dtY.A00(r12) == 1) goto L89;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C87020e0W A00(C86658dtY c86658dtY) {
        Future future;
        boolean z;
        boolean z2;
        boolean z3;
        boolean equalsIgnoreCase;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean equalsIgnoreCase2;
        int length;
        try {
            Object obj = C86862dxV.A02.A00.A04.get();
            if (obj == null) {
                future = C82225cZr.A01;
            } else {
                C82225cZr c82225cZr = new C82225cZr();
                c82225cZr.A00 = obj;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                future = c82225cZr;
            }
            C85196dUI c85196dUI = (C85196dUI) future.get();
            ArrayList A11 = AnonymousClass001.A11();
            Number number = (Number) c86658dtY.A02(CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL);
            if (number != null) {
                int intValue = number.intValue();
                z = true;
            }
            z = false;
            if (c85196dUI.A00(AeFpsRangeLegacyQuirk.class, z)) {
                AeFpsRangeLegacyQuirk aeFpsRangeLegacyQuirk = new AeFpsRangeLegacyQuirk();
                Range[] rangeArr = (Range[]) c86658dtY.A02(CameraCharacteristics.CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES);
                Range range = null;
                if (rangeArr != null && (length = rangeArr.length) != 0) {
                    int i = 0;
                    do {
                        Range range2 = rangeArr[i];
                        int A08 = AbstractC81185cHp.A08(range2);
                        int A0B = AbstractC81186cHq.A0B(range2);
                        if (AbstractC81185cHp.A08(range2) >= 1000) {
                            A08 = AbstractC81185cHp.A08(range2) / 1000;
                        }
                        if (AbstractC81186cHq.A0B(range2) >= 1000) {
                            A0B = AbstractC81186cHq.A0B(range2) / 1000;
                        }
                        Range range3 = new Range(Integer.valueOf(A0B), Integer.valueOf(A08));
                        if (AbstractC81185cHp.A08(range3) == 30 && (range == null || AbstractC81186cHq.A0B(range3) < AbstractC81186cHq.A0B(range))) {
                            range = range3;
                        }
                        i++;
                    } while (i < length);
                }
                aeFpsRangeLegacyQuirk.A00 = range;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(aeFpsRangeLegacyQuirk);
            }
            CameraCharacteristics.Key key = CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL;
            c86658dtY.A02(key);
            if (c85196dUI.A00(AspectRatioLegacyApi21Quirk.class, false)) {
                A11.add(new AspectRatioLegacyApi21Quirk());
            }
            java.util.Set set = JpegHalCorruptImageQuirk.A00;
            String str = Build.DEVICE;
            Locale locale = Locale.US;
            if (c85196dUI.A00(JpegHalCorruptImageQuirk.class, set.contains(str.toLowerCase(locale)))) {
                A11.add(new JpegHalCorruptImageQuirk());
            }
            java.util.Set set2 = JpegCaptureDownsizingQuirk.A00;
            String str2 = Build.MODEL;
            boolean z10 = set2.contains(str2.toLowerCase(locale));
            if (c85196dUI.A00(JpegCaptureDownsizingQuirk.class, z10)) {
                A11.add(new JpegCaptureDownsizingQuirk());
            }
            Number number2 = (Number) c86658dtY.A02(key);
            if (number2 != null) {
                int intValue2 = number2.intValue();
                z2 = true;
            }
            z2 = false;
            if (c85196dUI.A00(CamcorderProfileResolutionQuirk.class, z2)) {
                CamcorderProfileResolutionQuirk camcorderProfileResolutionQuirk = new CamcorderProfileResolutionQuirk();
                camcorderProfileResolutionQuirk.A00 = c86658dtY.A01();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(camcorderProfileResolutionQuirk);
            }
            String str3 = Build.HARDWARE;
            boolean z11 = "samsungexynos7420".equalsIgnoreCase(str3) || "universal7420".equalsIgnoreCase(str3);
            if (c85196dUI.A00(CaptureNoResponseQuirk.class, z11)) {
                A11.add(new CaptureNoResponseQuirk());
            }
            Number number3 = (Number) c86658dtY.A02(key);
            if (number3 != null) {
                int intValue3 = number3.intValue();
                z3 = true;
            }
            z3 = false;
            if (c85196dUI.A00(LegacyCameraOutputConfigNullPointerQuirk.class, z3)) {
                A11.add(new LegacyCameraOutputConfigNullPointerQuirk());
            }
            if (c85196dUI.A00(LegacyCameraSurfaceCleanupQuirk.class, LegacyCameraSurfaceCleanupQuirk.A00(c86658dtY))) {
                A11.add(new LegacyCameraSurfaceCleanupQuirk());
            }
            List list = ImageCaptureWashedOutImageQuirk.A00;
            String upperCase = str2.toUpperCase(locale);
            boolean z12 = list.contains(upperCase);
            if (c85196dUI.A00(ImageCaptureWashedOutImageQuirk.class, z12)) {
                A11.add(new ImageCaptureWashedOutImageQuirk());
            }
            boolean z13 = CameraNoResponseWhenEnablingFlashQuirk.A00.contains(upperCase);
            if (c85196dUI.A00(CameraNoResponseWhenEnablingFlashQuirk.class, z13)) {
                A11.add(new CameraNoResponseWhenEnablingFlashQuirk());
            }
            String str4 = Build.BRAND;
            if (c85196dUI.A00(YuvImageOnePixelShiftQuirk.class, ("motorola".equalsIgnoreCase(str4) && "MotoG3".equalsIgnoreCase(str2)) || ((equalsIgnoreCase = "samsung".equalsIgnoreCase(str4)) && "SM-G532F".equalsIgnoreCase(str2)) || ((equalsIgnoreCase && ("SM-J700F".equalsIgnoreCase(str2) || "SM-A920F".equalsIgnoreCase(str2) || "SM-J415F".equalsIgnoreCase(str2))) || ("xiaomi".equalsIgnoreCase(str4) && "Mi A1".equalsIgnoreCase(str2))))) {
                A11.add(new YuvImageOnePixelShiftQuirk());
            }
            Iterator it = FlashTooSlowQuirk.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (upperCase.startsWith(AnonymousClass001.A0p(it))) {
                    z4 = true;
                }
            }
            z4 = false;
            if (c85196dUI.A00(FlashTooSlowQuirk.class, z4)) {
                A11.add(new FlashTooSlowQuirk());
            }
            if (c85196dUI.A00(AfRegionFlipHorizontallyQuirk.class, AfRegionFlipHorizontallyQuirk.A00(c86658dtY))) {
                A11.add(new AfRegionFlipHorizontallyQuirk());
            }
            Number number4 = (Number) c86658dtY.A02(key);
            if (number4 != null) {
                int intValue4 = number4.intValue();
                z5 = true;
            }
            z5 = false;
            if (c85196dUI.A00(ConfigureSurfaceToSecondarySessionFailQuirk.class, z5)) {
                A11.add(new ConfigureSurfaceToSecondarySessionFailQuirk());
            }
            Number number5 = (Number) c86658dtY.A02(key);
            if (number5 != null) {
                int intValue5 = number5.intValue();
                z6 = true;
            }
            z6 = false;
            if (c85196dUI.A00(PreviewOrientationIncorrectQuirk.class, z6)) {
                A11.add(new PreviewOrientationIncorrectQuirk());
            }
            Number number6 = (Number) c86658dtY.A02(key);
            if (number6 != null) {
                int intValue6 = number6.intValue();
                z7 = true;
            }
            z7 = false;
            if (c85196dUI.A00(CaptureSessionStuckQuirk.class, z7)) {
                A11.add(new CaptureSessionStuckQuirk());
            }
            List list2 = ImageCaptureFlashNotFireQuirk.A01;
            String lowerCase = str2.toLowerCase(locale);
            boolean z14 = list2.contains(lowerCase);
            boolean contains = ImageCaptureFlashNotFireQuirk.A00.contains(lowerCase);
            boolean z15 = z14;
            if (c85196dUI.A00(ImageCaptureFlashNotFireQuirk.class, z15)) {
                A11.add(new ImageCaptureFlashNotFireQuirk());
            }
            boolean z16 = ImageCaptureWithFlashUnderexposureQuirk.A00.contains(lowerCase);
            if (c85196dUI.A00(ImageCaptureWithFlashUnderexposureQuirk.class, z16)) {
                A11.add(new ImageCaptureWithFlashUnderexposureQuirk());
            }
            boolean z17 = ImageCaptureFailWithAutoFlashQuirk.A00.contains(lowerCase);
            if (c85196dUI.A00(ImageCaptureFailWithAutoFlashQuirk.class, z17)) {
                A11.add(new ImageCaptureFailWithAutoFlashQuirk());
            }
            Number number7 = (Number) c86658dtY.A02(key);
            if (number7 != null) {
                int intValue7 = number7.intValue();
                z8 = true;
            }
            z8 = false;
            if (c85196dUI.A00(IncorrectCaptureStateQuirk.class, z8)) {
                A11.add(new IncorrectCaptureStateQuirk());
            }
            Iterator it2 = TorchFlashRequiredFor3aUpdateQuirk.A01.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (upperCase.equals(it2.next())) {
                    z9 = true;
                }
            }
            z9 = false;
            if (c85196dUI.A00(TorchFlashRequiredFor3aUpdateQuirk.class, z9)) {
                TorchFlashRequiredFor3aUpdateQuirk torchFlashRequiredFor3aUpdateQuirk = new TorchFlashRequiredFor3aUpdateQuirk();
                torchFlashRequiredFor3aUpdateQuirk.A00 = c86658dtY;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(torchFlashRequiredFor3aUpdateQuirk);
            }
            String str5 = Build.MANUFACTURER;
            if (c85196dUI.A00(PreviewStretchWhenVideoCaptureIsBoundQuirk.class, ("HUAWEI".equalsIgnoreCase(str5) && "HUAWEI ALE-L04".equalsIgnoreCase(str2)) || ((equalsIgnoreCase2 = "Samsung".equalsIgnoreCase(str5)) && "sm-j320f".equalsIgnoreCase(str2)) || ((equalsIgnoreCase2 && ("sm-j700f".equalsIgnoreCase(str2) || "sm-j111f".equalsIgnoreCase(str2))) || (("OPPO".equalsIgnoreCase(str5) && "A37F".equalsIgnoreCase(str2)) || (equalsIgnoreCase2 && "sm-j510fn".equalsIgnoreCase(str2)))))) {
                A11.add(new PreviewStretchWhenVideoCaptureIsBoundQuirk());
            }
            String str6 = Build.MANUFACTURER;
            if (c85196dUI.A00(PreviewDelayWhenVideoCaptureIsBoundQuirk.class, "Huawei".equalsIgnoreCase(str5))) {
                A11.add(new PreviewDelayWhenVideoCaptureIsBoundQuirk());
            }
            if (c85196dUI.A00(ImageCaptureFailedWhenVideoCaptureIsBoundQuirk.class, ImageCaptureFailedWhenVideoCaptureIsBoundQuirk.A00())) {
                A11.add(new ImageCaptureFailedWhenVideoCaptureIsBoundQuirk());
            }
            boolean z18 = "Pixel 8".equalsIgnoreCase(str2);
            if (c85196dUI.A00(TemporalNoiseQuirk.class, z18)) {
                A11.add(new TemporalNoiseQuirk());
            }
            if (c85196dUI.A00(ImageCaptureFailedForVideoSnapshotQuirk.class, ImageCaptureFailedForVideoSnapshotQuirk.A00())) {
                A11.add(new ImageCaptureFailedForVideoSnapshotQuirk());
            }
            boolean z19 = "samsung".equalsIgnoreCase(Build.BRAND);
            if (c85196dUI.A00(AbnormalStreamWhenImageAnalysisBindWithTemplateRecordQuirk.class, z19)) {
                A11.add(new AbnormalStreamWhenImageAnalysisBindWithTemplateRecordQuirk());
            }
            C87020e0W c87020e0W = new C87020e0W(A11);
            C87020e0W.A00(c87020e0W);
            return c87020e0W;
        } catch (InterruptedException | ExecutionException e) {
            throw new AssertionError("Unexpected error in QuirkSettings StateObservable", e);
        }
    }
}
