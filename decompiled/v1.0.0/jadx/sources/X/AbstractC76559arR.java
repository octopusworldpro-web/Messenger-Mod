package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageItemInfo;
import android.text.TextUtils;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.moduleinstall.ModuleInstallResponse;
import com.google.android.gms.common.moduleinstall.internal.ApiFeatureRequest;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.arR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76559arR {
    public static final Feature A00;
    public static final Feature A01;
    public static final Feature A02;
    public static final Feature A03;
    public static final Feature A04;
    public static final Feature A05;
    public static final Feature A06;
    public static final Feature A07;
    public static final Feature A08;
    public static final Feature A09;
    public static final C79508bml A0A;
    public static final Feature[] A0B = new Feature[0];
    public static final C79508bml A0C;

    static {
        Feature A072 = AbstractSafeParcelable.A07("vision.barcode", 1L);
        A00 = A072;
        Feature A073 = AbstractSafeParcelable.A07("vision.custom.ica", 1L);
        A01 = A073;
        Feature A074 = AbstractSafeParcelable.A07("vision.face", 1L);
        A02 = A074;
        Feature A075 = AbstractSafeParcelable.A07("vision.ica", 1L);
        A03 = A075;
        Feature A076 = AbstractSafeParcelable.A07("vision.ocr", 1L);
        A07 = A076;
        Feature A077 = AbstractSafeParcelable.A07("mlkit.langid", 1L);
        A04 = A077;
        Feature A078 = AbstractSafeParcelable.A07("mlkit.nlclassifier", 1L);
        A06 = A078;
        Feature A079 = AbstractSafeParcelable.A07("tflite_dynamite", 1L);
        A09 = A079;
        Feature A0710 = AbstractSafeParcelable.A07("mlkit.barcode.ui", 1L);
        A05 = A0710;
        Feature A0711 = AbstractSafeParcelable.A07("mlkit.smartreply", 1L);
        A08 = A0711;
        C76331aly c76331aly = new C76331aly();
        c76331aly.A02("barcode", A072);
        c76331aly.A02("custom_ica", A073);
        c76331aly.A02("face", A074);
        c76331aly.A02("ica", A075);
        c76331aly.A02("ocr", A076);
        c76331aly.A02("langid", A077);
        c76331aly.A02("nlclassifier", A078);
        c76331aly.A02("tflite_dynamite", A079);
        c76331aly.A02("barcode_ui", A0710);
        c76331aly.A02("smart_reply", A0711);
        A0C = c76331aly.A01();
        C76331aly c76331aly2 = new C76331aly();
        c76331aly2.A02("com.google.android.gms.vision.barcode", A072);
        c76331aly2.A02("com.google.android.gms.vision.custom.ica", A073);
        c76331aly2.A02("com.google.android.gms.vision.face", A074);
        c76331aly2.A02("com.google.android.gms.vision.ica", A075);
        c76331aly2.A02("com.google.android.gms.vision.ocr", A076);
        c76331aly2.A02("com.google.android.gms.mlkit.langid", A077);
        c76331aly2.A02("com.google.android.gms.mlkit.nlclassifier", A078);
        c76331aly2.A02("com.google.android.gms.tflite_dynamite", A079);
        c76331aly2.A02("com.google.android.gms.mlkit_smartreply", A0711);
        A0A = c76331aly2.A01();
    }

    @Deprecated
    public static void A00(Context context, String str) {
        ZX6 zx6 = ZWx.A00;
        Object[] objArr = {str};
        if (objArr[0] == null) {
            throw AbstractC71805Yoi.A0T(0);
        }
        ZX3 zx3 = new ZX3();
        zx3.A01 = objArr;
        zx3.A00 = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01(context, zx3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Deprecated
    public static void A01(Context context, List list) {
        if (AbstractC35381rx.A00(context) < 221500000) {
            Intent A082 = C4NB.A08();
            A082.setClassName("com.google.android.gms", "com.google.android.gms.vision.DependencyBroadcastReceiverProxy");
            A082.setAction("com.google.android.gms.vision.DEPENDENCY");
            A082.putExtra("com.google.android.gms.vision.DEPENDENCIES", TextUtils.join(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, list));
            A082.putExtra("requester_app_package", ((PackageItemInfo) context.getApplicationInfo()).packageName);
            context.sendBroadcast(A082);
            return;
        }
        C79508bml c79508bml = A0C;
        Feature[] featureArr = new Feature[list.size()];
        for (int i = 0; i < list.size(); i++) {
            Object obj = c79508bml.get(list.get(i));
            AbstractC31711kD.A02(obj);
            featureArr[i] = obj;
        }
        A02(context, featureArr);
    }

    public static void A02(Context context, Feature[] featureArr) {
        C85664Po A002;
        ArrayList A11 = AnonymousClass001.A11();
        C78032bNj c78032bNj = new C78032bNj();
        c78032bNj.A00 = featureArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c78032bNj);
        AbstractC31711kD.A08(!A11.isEmpty(), "APIs must not be empty.");
        ZQR zqr = new ZQR(context, InterfaceC37421wK.A00, ZQR.A00, C37441wM.A02);
        ApiFeatureRequest A003 = ApiFeatureRequest.A00(A11, true);
        if (A003.A02.isEmpty()) {
            ModuleInstallResponse moduleInstallResponse = new ModuleInstallResponse();
            moduleInstallResponse.A00 = 0;
            moduleInstallResponse.A01 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A002 = AbstractC71804Yoh.A0U(moduleInstallResponse);
        } else {
            C101154zz A004 = AbstractC99184vo.A00();
            A004.A03 = new Feature[]{AbstractC75368aQE.A00};
            A004.A02 = true;
            A004.A00 = 27304;
            C78050bO1 c78050bO1 = new C78050bO1();
            c78050bO1.A01 = zqr;
            c78050bO1.A00 = A003;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A004.A01 = c78050bO1;
            A002 = C3FS.A00(zqr, A004.A00(), 0);
        }
        A002.A0B(new C78203bQW(), AbstractC85684Pq.A00);
    }
}
