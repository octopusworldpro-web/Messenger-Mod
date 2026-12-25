package X;

import android.content.Context;
import android.hardware.SensorManager;
import android.util.Pair;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;

/* loaded from: classes5.dex */
public abstract class AZU {
    public static final Object A00 = new Object();
    public static volatile java.util.Map A01;

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00d4, code lost:
    
        if (X.AbstractC166118Or.A1X("pvr_compression", r3, r5) != false) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static java.util.Map A00(Context context, BVW bvw) {
        if (A01 == null) {
            synchronized (A00) {
                if (A01 == null) {
                    java.util.Map A002 = AW3.A00();
                    HashMap hashMap = new HashMap();
                    ArrayList arrayList = new ArrayList();
                    arrayList.add("faceTracker");
                    if (bvw.EZM()) {
                        arrayList.add("segmentation");
                    }
                    if (bvw.ET5()) {
                        arrayList.add("hairSegmentation");
                    }
                    if (bvw.ET8()) {
                        arrayList.add("handTracker");
                    }
                    if (bvw.Ecm()) {
                        arrayList.add("worldTracker");
                    }
                    if (bvw.EYO()) {
                        arrayList.add("realScaleEstimation");
                    }
                    if (bvw.ESx()) {
                        arrayList.add("geoanchor");
                    }
                    if (bvw.EWD()) {
                        arrayList.add("multiplane");
                    }
                    if (bvw.EOa()) {
                        arrayList.add("bodyTracking");
                    }
                    if (A01(context)) {
                        arrayList.add("deviceMotion");
                    }
                    if (bvw.ET6()) {
                        arrayList.add("halfFloatRenderPass");
                    }
                    if (bvw.EQT()) {
                        arrayList.add("depthShaderRead");
                    }
                    if (bvw.EWF()) {
                        arrayList.add("multipleRenderTargets");
                    }
                    if (bvw.EcD()) {
                        arrayList.add("vertexTextureFetch");
                    }
                    arrayList.add("renderSettingsHigh");
                    hashMap.put("manifest_capabilities", arrayList);
                    Boolean bool = Boolean.TRUE;
                    String str = bool.equals(A002.get("etc2_compression")) ? "etc2_compression" : "pvr_compression";
                    hashMap.put("texture_compression", str);
                    String[] strArr = AbstractC21932At7.A00;
                    Pair pair = new Pair(Double.valueOf(Double.parseDouble(strArr[0])), Double.valueOf(Double.parseDouble(bvw.ERQ() ? String.valueOf(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER) : strArr[53])));
                    Pair pair2 = new Pair(Double.valueOf(182.0d), Double.valueOf(202.0d));
                    HashMap hashMap2 = new HashMap();
                    hashMap2.put("beta_min_version", pair2.first);
                    hashMap2.put("beta_max_version", pair2.second);
                    hashMap.put("supported_beta_sdk_versions", hashMap2);
                    HashMap hashMap3 = new HashMap();
                    hashMap3.put("min_version", pair.first);
                    hashMap3.put("max_version", pair.second);
                    hashMap.put("supported_sdk_versions", hashMap3);
                    A01 = Collections.unmodifiableMap(hashMap);
                }
            }
        }
        return A01;
    }

    public static boolean A01(Context context) {
        SensorManager sensorManager = (SensorManager) context.getSystemService("sensor");
        if (sensorManager != null) {
            return (sensorManager.getSensorList(11).isEmpty() && sensorManager.getSensorList(15).isEmpty() && sensorManager.getSensorList(20).isEmpty()) ? false : true;
        }
        return false;
    }
}
