package com.facebook.common.dextricks;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C15700sj;
import X.InterfaceC11730ke;
import android.app.Application;
import com.facebook.perf.background.BackgroundStartupDetector;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class FadviseHelper {
    public static final String TAG = "FadviseHelper";

    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void doFadvise(Application application, String str, String str2, long j, long j2, boolean z) {
        String str3;
        boolean z2;
        String parent;
        int fadvise;
        Object[] A1X;
        String str4;
        str3 = str2;
        switch (str) {
            case "data/data":
                parent = AnonymousClass001.A0d(application);
                str3 = C0PJ.A0q(parent, "/", str2);
                z2 = false;
                fadvise = RuntimeInternals.fadvise(str3, z2, j, j2, z);
                if (fadvise == 0) {
                    A1X = AnonymousClass001.A1X(str3, fadvise);
                    str4 = "fadvise failed for %s with result %d";
                    C15700sj.A0L(TAG, str4, A1X);
                    break;
                }
                break;
            case "lib_compressed":
                z2 = true;
                fadvise = RuntimeInternals.fadvise(str3, z2, j, j2, z);
                if (fadvise == 0) {
                }
                break;
            case "absolute":
                z2 = false;
                fadvise = RuntimeInternals.fadvise(str3, z2, j, j2, z);
                if (fadvise == 0) {
                }
                break;
            case "data/app":
                parent = AnonymousClass002.A0G(application).getParent();
                str3 = C0PJ.A0q(parent, "/", str2);
                z2 = false;
                fadvise = RuntimeInternals.fadvise(str3, z2, j, j2, z);
                if (fadvise == 0) {
                }
                break;
            default:
                A1X = new Object[]{str};
                str4 = "Unknown path_type: %s, skipping entry";
                C15700sj.A0L(TAG, str4, A1X);
                break;
        }
    }

    public static void fadviseFromConfig(Application application, String str) {
        fadviseFromConfig(application, str, false, false);
    }

    public static /* synthetic */ void lambda$fadviseEntry$0(Application application, String str, String str2, long j, long j2, boolean z, int i, boolean z2) {
        if (i == 1) {
            doFadvise(application, str, str2, j, j2, z);
        }
    }

    public static void fadviseEntry(final Application application, JSONObject jSONObject, boolean z) {
        final String string = jSONObject.getString("path_type");
        final String string2 = jSONObject.getString("file_path");
        final long j = jSONObject.getLong("offset");
        final long j2 = jSONObject.getLong("length");
        final boolean z2 = jSONObject.getBoolean("force_sync");
        if (!z || BackgroundStartupDetector.backgroundStartupDetector == null) {
            doFadvise(application, string, string2, j, j2, z2);
        } else {
            BackgroundStartupDetector.getColdStartMode(new InterfaceC11730ke() { // from class: com.facebook.common.dextricks.FadviseHelper$$ExternalSyntheticLambda0
                @Override // X.InterfaceC11730ke
                public final void onColdStartMode(int i, boolean z3) {
                    Application application2 = application;
                    String str = string;
                    String str2 = string2;
                    long j3 = j;
                    long j4 = j2;
                    boolean z4 = z2;
                    if (i == 1) {
                        FadviseHelper.doFadvise(application2, str, str2, j3, j4, z4);
                    }
                }
            });
        }
    }

    public static void fadviseFromConfig(Application application, String str, boolean z) {
        fadviseFromConfig(application, str, z, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0029, code lost:
    
        if (r8 == false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void fadviseFromConfig(Application application, String str, boolean z, boolean z2) {
        boolean z3;
        if (str != null && !str.isEmpty()) {
            try {
                JSONArray jSONArray = new JSONArray(str);
                for (int i = 0; i < jSONArray.length(); i++) {
                    JSONObject jSONObject = jSONArray.getJSONObject(i);
                    if (jSONObject.getString("file_path").contains("libcoldstart")) {
                        if (!z) {
                            z3 = true;
                        }
                    }
                    z3 = false;
                    fadviseEntry(application, jSONObject, z3);
                }
            } catch (JSONException e) {
                C15700sj.A0H(TAG, "Failed to parse fadvise config JSON", e);
            }
        }
    }
}
