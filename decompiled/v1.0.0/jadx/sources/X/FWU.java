package X;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.os.Build;
import android.provider.MediaStore;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import androidx.fragment.app.FragmentActivity;
import java.io.IOException;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class FWU {
    public android.net.Uri A00;
    public ValueCallback A01;
    public E0B A02;
    public FX3 A03;
    public C28285EOa A04;
    public List A05;
    public Function0 A06;
    public boolean A07;
    public ValueCallback A08;
    public WebChromeClient.FileChooserParams A09;

    private final void A00(Activity activity, ValueCallback valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
        boolean z;
        boolean z2;
        String str;
        ValueCallback valueCallback2 = this.A01;
        if (valueCallback2 != null) {
            valueCallback2.onReceiveValue(null);
        }
        this.A01 = valueCallback;
        String[] acceptTypes = fileChooserParams.getAcceptTypes();
        if (acceptTypes == null) {
            acceptTypes = new String[0];
        }
        int length = acceptTypes.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                z = false;
                break;
            }
            String str2 = acceptTypes[i];
            C65054Vlt.A16(str2);
            if (AbstractC166108Oq.A1Z(C5NA.A0y(str2), 0, "image/")) {
                z = true;
                break;
            }
            i++;
        }
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                z2 = false;
                break;
            }
            String str3 = acceptTypes[i2];
            C65054Vlt.A16(str3);
            if (AbstractC166108Oq.A1Z(C5NA.A0y(str3), 0, "video/")) {
                z2 = true;
                break;
            }
            i2++;
        }
        Intent A05 = AnonymousClass001.A05(AnonymousClass000.A00(860));
        if (z) {
            if (z2) {
                str = "*/*";
            }
            str = "image/*";
        } else {
            if (z2) {
                str = "video/*";
            }
            str = "image/*";
        }
        A05.setType(str);
        if (fileChooserParams.getMode() == 1) {
            A05.putExtra("android.provider.extra.PICK_IMAGES_MAX", MediaStore.getPickImagesMaxLimit());
        }
        try {
            AbstractC27619Dvz.A0D().A09(activity, A05, 2);
        } catch (ActivityNotFoundException unused) {
            FWq.A01("Photo Picker unavailable, falling back to legacy chooser");
            this.A01 = null;
            A02(valueCallback, fileChooserParams);
        }
    }

    private final void A01(ValueCallback valueCallback) {
        String str;
        E0B e0b;
        if (valueCallback != null) {
            ValueCallback valueCallback2 = this.A01;
            if (valueCallback2 != null) {
                valueCallback2.onReceiveValue(null);
            }
            this.A01 = valueCallback;
            Intent A05 = AnonymousClass001.A05(AnonymousClass000.A00(56));
            try {
                C0R6 c0r6 = new C0R6();
                e0b = this.A02;
                FragmentActivity requireActivity = e0b.requireActivity();
                android.net.Uri A07 = C06130Ty.A01(requireActivity).A07(c0r6.A01(requireActivity, null, "webview_tmp_file", ".jpg"));
                C0Vz.A01(A05, new android.net.Uri[]{A07}, true);
                this.A00 = A07;
                A05.putExtra("output", A07);
            } catch (IOException unused) {
                str = "failed to create secure URI for camera to write to";
            }
            try {
                AbstractC27619Dvz.A0D().A09(e0b.requireActivity(), A05, 4);
            } catch (ActivityNotFoundException unused2) {
                str = "failed to resolve activity";
                FWq.A01(str);
                A05();
            }
        }
    }

    private final void A02(ValueCallback valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
        if (valueCallback == null || fileChooserParams == null) {
            return;
        }
        ValueCallback valueCallback2 = this.A01;
        if (valueCallback2 != null) {
            valueCallback2.onReceiveValue(null);
        }
        this.A01 = valueCallback;
        try {
            this.A02.startActivityForResult(fileChooserParams.createIntent(), 2);
        } catch (ActivityNotFoundException unused) {
            FWq.A01("failed to resolve activity");
            A05();
        }
    }

    public static final boolean A03(Activity activity) {
        return C0DG.A00(activity, AbstractC166098Op.A00(20)) == 0;
    }

    public static final boolean A04(Activity activity) {
        return AnonymousClass002.A0w(C0DG.A00(activity, C5N8.A00(14))) && AnonymousClass002.A0w(C0DG.A00(activity, C5N8.A00(81)));
    }

    public final void A05() {
        ValueCallback valueCallback = this.A01;
        if (valueCallback != null) {
            valueCallback.onReceiveValue(null);
        }
        this.A01 = null;
        ValueCallback valueCallback2 = this.A08;
        if (valueCallback2 != null) {
            valueCallback2.onReceiveValue(null);
        }
        this.A08 = null;
        this.A09 = null;
        this.A00 = null;
    }

    public final boolean A06(AbstractC27970E6y abstractC27970E6y, ValueCallback valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
        String[] strArr;
        int i;
        String[] acceptTypes;
        int length;
        FragmentActivity activity = this.A02.getActivity();
        if (activity == null) {
            return false;
        }
        boolean isCaptureEnabled = fileChooserParams.isCaptureEnabled();
        if (isCaptureEnabled) {
            FX3 fx3 = this.A03;
            String A0J = abstractC27970E6y.A0J();
            if (A0J != null && A0J.length() != 0) {
                try {
                    String host = new java.net.URI(A0J).getHost();
                    if (host != null) {
                        java.util.Set set = (java.util.Set) fx3.A06.get(C5N9.A10(host));
                        if (set != null && set.contains("android.webkit.resource.VIDEO_CAPTURE")) {
                            ValueCallback valueCallback2 = this.A01;
                            if (valueCallback2 != valueCallback && valueCallback2 != null) {
                                valueCallback2.onReceiveValue(null);
                            }
                            this.A01 = null;
                            this.A08 = null;
                            this.A09 = null;
                            valueCallback.onReceiveValue(null);
                            return true;
                        }
                    }
                } catch (Exception unused) {
                }
            }
        }
        boolean z = C0DG.A00(activity, "android.permission.CAMERA") == 0;
        if (!isCaptureEnabled) {
            if (this.A07 && (acceptTypes = fileChooserParams.getAcceptTypes()) != null && (length = acceptTypes.length) != 0) {
                int i2 = 0;
                while (true) {
                    String str = acceptTypes[i2];
                    C65054Vlt.A16(str);
                    String A0y = C5NA.A0y(str);
                    if (!AbstractC166108Oq.A1Z(A0y, 0, "image/") && !A0y.startsWith("video/")) {
                        break;
                    }
                    i2++;
                    if (i2 >= length) {
                        if (Build.VERSION.SDK_INT >= 33) {
                            A00(activity, valueCallback, fileChooserParams);
                            return true;
                        }
                    }
                }
            }
            if (Build.VERSION.SDK_INT < 33 || this.A02.A09.getApplicationInfo().targetSdkVersion < 33 ? C0DG.A00(activity, AnonymousClass000.A00(20)) == 0 : A04(activity)) {
                A02(valueCallback, fileChooserParams);
                return true;
            }
            strArr = (Build.VERSION.SDK_INT < 33 || this.A02.A09.getApplicationInfo().targetSdkVersion < 33) ? new String[]{AnonymousClass000.A00(20)} : new String[]{C5N8.A00(14), C5N8.A00(81)};
            i = 3;
        } else {
            if (z) {
                A01(valueCallback);
                return true;
            }
            strArr = new String[]{"android.permission.CAMERA"};
            i = 4;
        }
        AbstractC27662Dwj.A07(activity, strArr, i);
        this.A08 = valueCallback;
        this.A09 = fileChooserParams;
        return true;
    }

    public final boolean A07(int[] iArr, int i) {
        E0B e0b = this.A02;
        FragmentActivity activity = e0b.getActivity();
        if (i == 3) {
            int length = iArr.length;
            if (length != 0) {
                int i2 = 0;
                while (iArr[i2] == 0) {
                    i2++;
                    if (i2 >= length) {
                        ValueCallback valueCallback = this.A08;
                        WebChromeClient.FileChooserParams fileChooserParams = this.A09;
                        this.A08 = null;
                        this.A09 = null;
                        A02(valueCallback, fileChooserParams);
                        return true;
                    }
                }
            }
            if (Build.VERSION.SDK_INT >= 34 && activity != null && A03(activity)) {
                InterfaceC32065Gnq A0f = this.A02.A0f();
                if (A0f != null) {
                    A0f.getMediaPermissionConfig();
                }
                AbstractC23094Bac.A1B(e0b.A09, 2132017264, 0);
            }
        } else {
            if (i != 4) {
                return false;
            }
            if (iArr.length != 0 && iArr[0] == 0) {
                ValueCallback valueCallback2 = this.A08;
                this.A08 = null;
                this.A09 = null;
                A01(valueCallback2);
                return true;
            }
        }
        A05();
        return true;
    }
}
