package com.facebook.cameracore.mediapipeline.services.analyticslogger.implementation;

import X.AVZ;
import X.AbstractC16270tf;
import X.AbstractC213719y;
import X.AbstractC27707DxV;
import X.AbstractC65047Vll;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0ZH;
import X.C16470u1;
import X.C21017AVf;
import X.C23061Ht;
import X.C65054Vlt;
import X.EnumC84140dBO;
import X.EnumC84151dBa;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.breakpad.BreakpadManager;
import com.facebook.cameracore.logging.crashmetadatalogger.implementation.CameraARCrashMetadataLogger;
import com.facebook.cameracore.mediapipeline.services.analyticslogger.interfaces.AnalyticsLogger;
import com.facebook.common.jniexecutors.AndroidAsyncExecutorFactory;
import com.facebook.errorreporting.field.ReportFieldString;
import com.facebook.jni.HybridData;
import com.facebook.xanalytics.XAnalyticsHolder;
import java.sql.Timestamp;
import java.util.Map;

/* loaded from: classes15.dex */
public class AnalyticsLoggerImpl extends AnalyticsLogger {
    public AndroidAsyncExecutorFactory mAsyncExecutorFactory;
    public C21017AVf mCameraARAnalyticsLogger;
    public AVZ mCameraARBugReportLogger;
    public CameraARCrashMetadataLogger mCrashMetadataLogger;
    public EnumC84151dBa mEffectStartIntent;
    public EnumC84140dBO mOptimizedPerfLoggerOption;
    public String mProductName;

    @Override // com.facebook.cameracore.mediapipeline.services.analyticslogger.interfaces.AnalyticsLogger
    public String getEffectStartIntentString() {
        int ordinal = this.mEffectStartIntent.ordinal();
        return ordinal != 1 ? ordinal != 2 ? "unknown" : "system" : PublicKeyCredentialControllerUtility.JSON_KEY_USER;
    }

    @Override // com.facebook.cameracore.mediapipeline.services.analyticslogger.interfaces.AnalyticsLogger
    public String getProductName() {
        return this.mProductName;
    }

    @Override // com.facebook.cameracore.mediapipeline.services.analyticslogger.interfaces.AnalyticsLogger
    public XAnalyticsHolder getXAnalytics() {
        C21017AVf c21017AVf = this.mCameraARAnalyticsLogger;
        if (c21017AVf != null) {
            return ((C23061Ht) c21017AVf.A08.DrS()).E0s();
        }
        return null;
    }

    public native HybridData initHybrid(AndroidAsyncExecutorFactory androidAsyncExecutorFactory, int i);

    @Override // com.facebook.cameracore.mediapipeline.services.analyticslogger.interfaces.AnalyticsLogger
    public void logForBugReport(String str, String str2) {
        AVZ avz = this.mCameraARBugReportLogger;
        if (avz != null) {
            C65054Vlt.A13(str);
            C65054Vlt.A14(str2);
            Map map = avz.A01;
            map.put(str, C0PJ.A0c(map.containsKey(str) ? AbstractC27707DxV.A1Y(AnonymousClass001.A0k("\n\n                ", AnonymousClass001.A0v(map.get(str), AbstractC65047Vll.A00(314)))) : "", AbstractC213719y.A0s("]: ", str2, AnonymousClass001.A0v(new Timestamp(System.currentTimeMillis()), "["))));
        }
    }

    @Override // com.facebook.cameracore.mediapipeline.services.analyticslogger.interfaces.AnalyticsLogger
    public void logRawEvent(String str, String str2) {
        C21017AVf c21017AVf = this.mCameraARAnalyticsLogger;
        if (c21017AVf != null) {
            c21017AVf.A00(str, str2);
        }
    }

    @Override // com.facebook.cameracore.mediapipeline.services.analyticslogger.interfaces.AnalyticsLogger
    public void logSessionEvent(boolean z) {
        C0ZH c0zh;
        C21017AVf c21017AVf = this.mCameraARAnalyticsLogger;
        if (c21017AVf != null && !c21017AVf.A06 && (c0zh = AbstractC16270tf.A00) != null) {
            ReportFieldString reportFieldString = C16470u1.A5u;
            if (z) {
                c0zh.putCustomData(reportFieldString, c21017AVf.A00);
                String str = c21017AVf.A02;
                if (str != null) {
                    c0zh.putCustomData(C16470u1.A5q, str);
                }
                if (c21017AVf.A03 != null) {
                    ReportFieldString A03 = ReportFieldString.A03("CAMERA_CORE_EFFECT_INSTANCE_ID");
                    String str2 = c21017AVf.A03;
                    C65054Vlt.A16(str2);
                    c0zh.putCustomData(A03, str2);
                }
                if (BreakpadManager.isActive()) {
                    BreakpadManager.setCustomData("CAMERA_CORE_PRODUCT_NAME", c21017AVf.A00, new Object[0]);
                    BreakpadManager.setCustomData("CAMERA_CORE_EFFECT_ID", c21017AVf.A02, new Object[0]);
                    BreakpadManager.setCustomData("CAMERA_CORE_EFFECT_INSTANCE_ID", c21017AVf.A03, new Object[0]);
                }
                c21017AVf.A00("camera_ar_session", null);
            } else {
                c0zh.removeCustomData(reportFieldString);
                c0zh.removeCustomData(C16470u1.A5q);
                c0zh.removeCustomData(ReportFieldString.A03("CAMERA_CORE_EFFECT_INSTANCE_ID"));
                if (BreakpadManager.isActive()) {
                    BreakpadManager.removeCustomData("CAMERA_CORE_PRODUCT_NAME");
                    BreakpadManager.removeCustomData("CAMERA_CORE_EFFECT_ID");
                    BreakpadManager.removeCustomData("CAMERA_CORE_EFFECT_INSTANCE_ID");
                }
            }
        }
        CameraARCrashMetadataLogger cameraARCrashMetadataLogger = this.mCrashMetadataLogger;
        if (cameraARCrashMetadataLogger == null || z) {
            return;
        }
        cameraARCrashMetadataLogger.cleanupBreakpadData();
    }

    @Override // com.facebook.cameracore.mediapipeline.services.analyticslogger.interfaces.AnalyticsLogger
    public void setBreakpadData(String str, String str2) {
        CameraARCrashMetadataLogger cameraARCrashMetadataLogger = this.mCrashMetadataLogger;
        if (cameraARCrashMetadataLogger != null) {
            cameraARCrashMetadataLogger.setBreakpadData(str, str2);
        }
    }
}
