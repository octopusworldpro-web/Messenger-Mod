package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.os.RemoteException;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.browser.lite.ipc.BrowserLiteCallback;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.HashMap;

/* renamed from: X.G0j, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30542G0j implements Runnable {
    public static final String __redex_internal_original_name = "RageShakeListenerFragment$hearShake$1";
    public final /* synthetic */ C93143fpd A00;

    public RunnableC30542G0j(C93143fpd c93143fpd) {
        this.A00 = c93143fpd;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0020, code lost:
    
        if (r8 != null) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0129 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:91:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        String str;
        E06 e06;
        Dialog A1L;
        Object[] objArr;
        String str2;
        HashMap A14;
        BrowserLiteCallback browserLiteCallback;
        Intent intent;
        FileOutputStream fileOutputStream;
        android.net.Uri uri;
        C93143fpd c93143fpd = this.A00;
        Fragment A0a = c93143fpd.getParentFragmentManager().A0a("BROWSER_LITE_FRAGMENT_TAG");
        if (A0a instanceof E0B) {
            android.net.Uri data = ((E0B) A0a).getIntent().getData();
            if (data != null) {
                str = data.toString();
            }
            e06 = c93143fpd.A00;
            if (e06 != null || (A1L = e06.A1L()) == null) {
            }
            A1L.dismiss();
            return;
        }
        str = "Unknown URL";
        FragmentActivity activity = c93143fpd.getActivity();
        if (activity != null) {
            File B0U = C1J1.A00(activity).B0U(null, AbstractC28777EdJ.A00);
            try {
                try {
                    C66Q.A00(B0U);
                    File A0E = AnonymousClass001.A0E(B0U, AbstractC65047Vll.A00(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER));
                    try {
                        C66Q.A00(A0E);
                        HashMap A142 = AnonymousClass001.A14();
                        boolean z = activity instanceof Activity;
                        if (z) {
                            Activity activity2 = activity;
                            if (activity.getParent() != null) {
                                activity2 = activity.getParent();
                                C65054Vlt.A0r(activity2);
                            }
                            View decorView = activity2.getWindow().getDecorView();
                            C65054Vlt.A0r(decorView);
                            Bitmap bitmap = null;
                            try {
                                bitmap = Bitmap.createBitmap(decorView.getWidth(), decorView.getHeight(), Bitmap.Config.ARGB_8888);
                                decorView.draw(new Canvas(bitmap));
                            } catch (Exception e) {
                                FWq.A05("exception while taking screenshot: %s", e.getMessage());
                            }
                            if (bitmap != null) {
                                File A0E2 = AnonymousClass001.A0E(A0E, "screenshot.png");
                                AbstractC27625Dw5.A1I(A0E2);
                                try {
                                    fileOutputStream = new FileOutputStream(A0E2);
                                    try {
                                        try {
                                            bitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream);
                                            uri = android.net.Uri.fromFile(A0E2);
                                            try {
                                                fileOutputStream.close();
                                            } catch (IOException e2) {
                                                C15700sj.A0J("BugReportFileUtil", "unable to close file output stream", e2);
                                            }
                                        } catch (IOException unused) {
                                            FWq.A05("unable to write screenshot to %s", A0E2.getAbsolutePath());
                                            if (fileOutputStream != null) {
                                                try {
                                                    fileOutputStream.close();
                                                } catch (IOException e3) {
                                                    C15700sj.A0J("BugReportFileUtil", "unable to close file output stream", e3);
                                                }
                                            }
                                            uri = null;
                                            A142.put("screenshot_uri", uri);
                                            HashMap A143 = AnonymousClass001.A14();
                                            A143.put("webview_url", str);
                                            A142.put("additional_misc_info", A143);
                                            A142.put("raw_view_description_file_uri", null);
                                            A14 = AnonymousClass001.A14();
                                            if (z) {
                                                A14.put(C4NA.A00(374), String.valueOf(intent.getExtras()));
                                            }
                                            A142.put("debug_info_map", A14);
                                            browserLiteCallback = FTU.A00().A04;
                                            if (browserLiteCallback != null) {
                                            }
                                            e06 = c93143fpd.A00;
                                            if (e06 != null) {
                                            }
                                        }
                                    } catch (Throwable th) {
                                        if (fileOutputStream != null) {
                                            try {
                                                fileOutputStream.close();
                                                throw th;
                                            } catch (IOException e4) {
                                                C15700sj.A0J("BugReportFileUtil", "unable to close file output stream", e4);
                                                throw th;
                                            }
                                        }
                                        throw th;
                                    }
                                } catch (IOException unused2) {
                                    fileOutputStream = null;
                                }
                                A142.put("screenshot_uri", uri);
                            }
                        }
                        HashMap A1432 = AnonymousClass001.A14();
                        A1432.put("webview_url", str);
                        A142.put("additional_misc_info", A1432);
                        A142.put("raw_view_description_file_uri", null);
                        A14 = AnonymousClass001.A14();
                        if (z && (intent = activity.getIntent()) != null && intent.getExtras() != null) {
                            A14.put(C4NA.A00(374), String.valueOf(intent.getExtras()));
                        }
                        A142.put("debug_info_map", A14);
                        browserLiteCallback = FTU.A00().A04;
                        if (browserLiteCallback != null) {
                            try {
                                browserLiteCallback.FWu(A142);
                            } catch (RemoteException e5) {
                                C15700sj.A0J("BrowserLiteCallbacker", "Error in handleRageShake", e5);
                            }
                        }
                    } catch (C154107mT unused3) {
                        objArr = new Object[]{A0E.getAbsolutePath()};
                        str2 = "unable to create directory: %s";
                        FWq.A05(str2, objArr);
                        e06 = c93143fpd.A00;
                        if (e06 != null) {
                        }
                    }
                } catch (IOException unused4) {
                    objArr = new Object[]{B0U.getPath()};
                    str2 = "unable to get canonical path for directory";
                }
            } catch (C154107mT unused5) {
                FWq.A05("unable to create directory ", B0U.getCanonicalPath());
            }
        }
        e06 = c93143fpd.A00;
        if (e06 != null) {
        }
    }
}
