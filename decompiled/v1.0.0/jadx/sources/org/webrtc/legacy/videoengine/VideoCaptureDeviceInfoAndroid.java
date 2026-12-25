package org.webrtc.legacy.videoengine;

import X.AbstractC166098Op;
import X.AnonymousClass001;
import X.C0PJ;
import android.hardware.Camera;
import com.facebook.tigon.tigonhuc.HucClient;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.webrtc.Logging;

@Deprecated
/* loaded from: classes4.dex */
public class VideoCaptureDeviceInfoAndroid {
    public static final String TAG = "VideoCaptureDeviceInfoAndroid";
    public static int mBackCameraId;
    public static String mCachedDeviceInfo;
    public static int mFrontCameraId;
    public static boolean mInitDeviceDone;

    public static int getBackCameraId() {
        return mBackCameraId;
    }

    public static Camera.CameraInfo getCameraInfo(int i) {
        Camera.CameraInfo cameraInfo = new Camera.CameraInfo();
        try {
            Camera.getCameraInfo(i, cameraInfo);
            return cameraInfo;
        } catch (RuntimeException e) {
            Logging.e(TAG, "Failed to get camera info", e);
            return null;
        }
    }

    public static String getCameraUniqueId(int i) {
        if (i < 0) {
            return null;
        }
        return C0PJ.A0V("Camera_", i);
    }

    public static String getDeviceInfo() {
        String str = mCachedDeviceInfo;
        if (str != null) {
            return str;
        }
        initDevice();
        try {
            JSONArray jSONArray = new JSONArray();
            for (int i = 0; i < Camera.getNumberOfCameras(); i++) {
                if (i == mFrontCameraId || i == mBackCameraId) {
                    Camera.CameraInfo cameraInfo = getCameraInfo(i);
                    String cameraUniqueId = getCameraUniqueId(i);
                    int[][] iArr = {new int[]{640, 480}, new int[]{352, SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER}, new int[]{320, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER}};
                    JSONArray jSONArray2 = new JSONArray();
                    for (int i2 = 0; i2 < 3; i2++) {
                        int[] iArr2 = iArr[i2];
                        JSONObject A1C = AnonymousClass001.A1C();
                        A1C.put(Property.ICON_TEXT_FIT_WIDTH, iArr2[0]);
                        A1C.put(Property.ICON_TEXT_FIT_HEIGHT, iArr2[1]);
                        jSONArray2.put(A1C);
                    }
                    JSONArray jSONArray3 = new JSONArray();
                    JSONObject A1C2 = AnonymousClass001.A1C();
                    A1C2.put("min_mfps", 15000);
                    A1C2.put("max_mfps", HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS);
                    jSONArray3.put(A1C2);
                    JSONObject A1C3 = AnonymousClass001.A1C();
                    A1C3.put("name", cameraUniqueId).put(AbstractC166098Op.A00(669), isFrontFacing(cameraInfo)).put("orientation", cameraInfo.orientation).put("sizes", jSONArray2).put("mfpsRanges", jSONArray3);
                    jSONArray.put(A1C3);
                }
            }
            String jSONArray4 = jSONArray.toString(2);
            mCachedDeviceInfo = jSONArray4;
            return jSONArray4;
        } catch (JSONException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    public static int getFrontCameraId() {
        return mFrontCameraId;
    }

    public static synchronized void initDevice() {
        synchronized (VideoCaptureDeviceInfoAndroid.class) {
            if (!mInitDeviceDone) {
                mFrontCameraId = -1;
                mBackCameraId = -1;
                for (int i = 0; i < Camera.getNumberOfCameras(); i++) {
                    Camera.CameraInfo cameraInfo = getCameraInfo(i);
                    if (cameraInfo != null) {
                        String cameraUniqueId = getCameraUniqueId(i);
                        if (mFrontCameraId < 0 && isFrontFacing(cameraInfo)) {
                            mFrontCameraId = i;
                        }
                        if (mBackCameraId < 0 && !isFrontFacing(cameraInfo)) {
                            mBackCameraId = i;
                        }
                        StringBuilder sb = new StringBuilder();
                        sb.append("Added camera: ");
                        sb.append(cameraUniqueId);
                        sb.append(", id: ");
                        sb.append(i);
                        sb.append(", front facing: ");
                        sb.append(isFrontFacing(cameraInfo));
                        sb.append(", orientation: ");
                        sb.append(cameraInfo.orientation);
                        Logging.d(TAG, sb.toString());
                    }
                }
                mInitDeviceDone = true;
            }
        }
    }

    public static boolean isFrontFacing(Camera.CameraInfo cameraInfo) {
        return cameraInfo.facing == 1;
    }
}
