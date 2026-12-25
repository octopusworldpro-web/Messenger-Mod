package com.facebook.messaging.integrity.aitransparency.sendpath;

import X.AbstractC06760Xh;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23099Bah;
import X.AbstractC27616Dvw;
import X.AbstractC27628Dw9;
import X.AbstractC65056Vlv;
import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PJ;
import X.C52161PsK;
import X.C54443Qwm;
import X.C55452s0;
import X.C5N9;
import X.C65054Vlt;
import X.C71963Yrj;
import X.C71967Yro;
import X.C74325a8R;
import X.C74448aAU;
import X.C75924acz;
import X.C7IH;
import X.InterfaceC102348j4H;
import android.app.Application;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import com.facebook.xapp.messaging.composer.mediaresource.aitransparency.AiContentDetector;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.genai.c2pa.C2paMetadata;
import com.meta.genai.c2pa.IptcMetadata;
import com.meta.genai.c2pa.ProvenanceMetadata;
import com.meta.genai.provenance.model.C2PAMetadata;
import com.meta.genai.provenance.model.IPTCMetadata;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class AiContentDetectorBridge implements AiContentDetector {
    public final Function1 A00;
    public final InterfaceC102348j4H A01;

    @NeverInline
    public AiContentDetectorBridge() {
        C71963Yrj A0z = AbstractC71803Yog.A0z(C71967Yro.A00, 26);
        C52161PsK c52161PsK = C52161PsK.A00;
        this.A00 = A0z;
        this.A01 = c52161PsK;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C75924acz A00(C74448aAU c74448aAU, String str) {
        String str2;
        String str3;
        Integer num;
        int intValue = c74448aAU.A02.intValue();
        if (intValue != 0) {
            if (intValue == 1) {
                Integer num2 = C0PC.A01;
                ProvenanceMetadata provenanceMetadata = c74448aAU.A01;
                return new C75924acz(null, null, null, num2, provenanceMetadata != null ? A01(provenanceMetadata, str) : null);
            }
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            String str4 = c74448aAU.A03;
            if (str4 == null) {
                str4 = "native_parse";
            }
            return new C75924acz(null, null, str4, C0PC.A0C, null);
        }
        Integer num3 = C0PC.A00;
        C74325a8R c74325a8R = c74448aAU.A00;
        if (c74325a8R == null || (num = c74325a8R.A00) == null) {
            str2 = null;
            if (c74325a8R == null) {
                str3 = null;
                ProvenanceMetadata provenanceMetadata2 = c74448aAU.A01;
                return new C75924acz(str2, str3, null, num3, provenanceMetadata2 == null ? A01(provenanceMetadata2, str) : null);
            }
        } else {
            str2 = C5N9.A10(1 - num.intValue() != 0 ? "C2PA" : "IPTC");
        }
        str3 = c74325a8R.A01;
        ProvenanceMetadata provenanceMetadata22 = c74448aAU.A01;
        return new C75924acz(str2, str3, null, num3, provenanceMetadata22 == null ? A01(provenanceMetadata22, str) : null);
    }

    public static final String A01(ProvenanceMetadata provenanceMetadata, String str) {
        C2paMetadata c2paMetadata = provenanceMetadata.c2pa;
        String str2 = c2paMetadata.status;
        boolean z = c2paMetadata.containsTrainedAlgorithmicMedia;
        boolean z2 = c2paMetadata.containsCompositeWithTrainedAlgorithmicMedia;
        boolean z3 = c2paMetadata.containsCompositeSynthetic;
        boolean z4 = c2paMetadata.containsTrainedAlgorithmicData;
        boolean z5 = c2paMetadata.editedWithGenai;
        boolean z6 = c2paMetadata.createdWithGenai;
        boolean z7 = c2paMetadata.containsDigitalCapture;
        boolean z8 = c2paMetadata.containsComputationalCapture;
        String A07 = C55452s0.A07(c2paMetadata.softwareAgent, 256);
        if (A07.length() == 0) {
            A07 = null;
        }
        String str3 = c2paMetadata.digitalSourceType;
        if (str3.length() == 0) {
            str3 = null;
        }
        String str4 = c2paMetadata.rawManifestBase64;
        ArrayList A0m = AbstractC213619x.A0m(new C2PAMetadata(Boolean.valueOf(z), Boolean.valueOf(z2), Boolean.valueOf(z3), Boolean.valueOf(z4), Boolean.valueOf(z5), Boolean.valueOf(z6), Boolean.valueOf(z7), Boolean.valueOf(z8), str2, str, A07, str3, str4.length() != 0 ? str4 : null, null));
        IptcMetadata iptcMetadata = provenanceMetadata.iptc;
        ArrayList A0m2 = AbstractC213619x.A0m(new IPTCMetadata(Boolean.valueOf(iptcMetadata.createdWithGenai), Boolean.valueOf(iptcMetadata.editedWithGenai), iptcMetadata.status));
        List<C2PAMetadata> A19 = AbstractC65056Vlv.A19(A0m);
        List<IPTCMetadata> A192 = AbstractC65056Vlv.A19(A0m2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        JSONObject A1C = AnonymousClass001.A1C();
        if (A19 != null) {
            JSONArray A12 = AbstractC23099Bah.A12();
            for (C2PAMetadata c2PAMetadata : A19) {
                JSONObject A1C2 = AnonymousClass001.A1C();
                String str5 = c2PAMetadata.A0C;
                if (str5 != null) {
                    A1C2.put("status", str5);
                }
                Boolean bool = c2PAMetadata.A07;
                if (bool != null) {
                    A1C2.put("trained_algorithmic_media", bool.booleanValue());
                }
                Boolean bool2 = c2PAMetadata.A01;
                if (bool2 != null) {
                    A1C2.put("composite_with_trained_algorithmic_media", bool2.booleanValue());
                }
                Boolean bool3 = c2PAMetadata.A00;
                if (bool3 != null) {
                    A1C2.put("composite_synthetic", bool3.booleanValue());
                }
                Boolean bool4 = c2PAMetadata.A06;
                if (bool4 != null) {
                    A1C2.put("trained_algorithmic_data", bool4.booleanValue());
                }
                Boolean bool5 = c2PAMetadata.A05;
                if (bool5 != null) {
                    A1C2.put("edited_with_ai", bool5.booleanValue());
                }
                String str6 = c2PAMetadata.A09;
                if (str6 != null) {
                    A1C2.put("file_extension", str6);
                }
                Boolean bool6 = c2PAMetadata.A03;
                if (bool6 != null) {
                    A1C2.put("created_with_ai", bool6.booleanValue());
                }
                Boolean bool7 = c2PAMetadata.A04;
                if (bool7 != null) {
                    A1C2.put("digital_capture", bool7.booleanValue());
                }
                Boolean bool8 = c2PAMetadata.A02;
                if (bool8 != null) {
                    A1C2.put("computational_capture", bool8.booleanValue());
                }
                String str7 = c2PAMetadata.A0B;
                if (str7 != null) {
                    A1C2.put("software_agent", str7);
                }
                String str8 = c2PAMetadata.A08;
                if (str8 != null) {
                    A1C2.put("digital_source_type", str8);
                }
                A12.put(A1C2);
            }
            A1C.put("c2pa_metadata", A12);
        }
        if (A192 != null) {
            JSONArray A122 = AbstractC23099Bah.A12();
            for (IPTCMetadata iPTCMetadata : A192) {
                JSONObject A1C3 = AnonymousClass001.A1C();
                String str9 = iPTCMetadata.A02;
                if (str9 != null) {
                    A1C3.put("status", str9);
                }
                Boolean bool9 = iPTCMetadata.A00;
                if (bool9 != null) {
                    A1C3.put("created_with_ai", bool9.booleanValue());
                }
                Boolean bool10 = iPTCMetadata.A01;
                if (bool10 != null) {
                    A1C3.put("edited_with_ai", bool10.booleanValue());
                }
                A122.put(A1C3);
            }
            A1C.put("iptc_metadata", A122);
        }
        return AbstractC213519w.A0u(A1C);
    }

    @Override // com.facebook.xapp.messaging.composer.mediaresource.aitransparency.AiContentDetector
    public C54443Qwm Anc(Uri uri) {
        C65054Vlt.A13(uri);
        String str = GCm(uri).A01;
        if (str == null) {
            return null;
        }
        C54443Qwm c54443Qwm = new C54443Qwm();
        c54443Qwm.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54443Qwm;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Can't wrap try/catch for region: R(16:10|(15:12|13|17|(2:19|20)|21|(2:23|24)|25|26|(7:71|72|(4:74|75|76|77)(1:91)|78|(1:84)|85|86)|28|29|30|(5:35|36|37|38|(2:39|(4:50|51|52|53)(2:41|(5:44|45|46|47|48)(1:43))))(1:32)|33|34)|123|17|(0)|21|(0)|25|26|(0)|28|29|30|(0)(0)|33|34) */
    /* JADX WARN: Removed duplicated region for block: B:118:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00b5 A[Catch: all -> 0x01f8, TRY_LEAVE, TryCatch #4 {all -> 0x01f8, blocks: (B:3:0x0006, B:5:0x0014, B:7:0x001c, B:10:0x0027, B:12:0x0031, B:13:0x0035, B:14:0x004a, B:17:0x003a, B:23:0x00b5, B:28:0x012f, B:33:0x01ad, B:69:0x01b2, B:70:0x01b5, B:100:0x0055, B:103:0x0064, B:106:0x006f, B:109:0x007a, B:112:0x0085, B:115:0x0090, B:116:0x0099, B:120:0x00a2, B:124:0x01b6, B:126:0x01be, B:128:0x01c8, B:130:0x01ce, B:133:0x01e8, B:135:0x01ed, B:30:0x0139, B:53:0x0167, B:48:0x018e, B:32:0x01a0, B:66:0x019c, B:67:0x019f, B:36:0x0143, B:52:0x0164, B:47:0x018b, B:59:0x0195, B:60:0x0198, B:63:0x019a), top: B:2:0x0006, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x01a0 A[Catch: all -> 0x01b1, TRY_LEAVE, TryCatch #0 {all -> 0x01b1, blocks: (B:30:0x0139, B:53:0x0167, B:48:0x018e, B:32:0x01a0, B:66:0x019c, B:67:0x019f, B:36:0x0143, B:52:0x0164, B:47:0x018b, B:59:0x0195, B:60:0x0198, B:63:0x019a), top: B:29:0x0139, outer: #4, inners: #5, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0143 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00cb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // com.facebook.xapp.messaging.composer.mediaresource.aitransparency.AiContentDetector
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C75924acz GCm(Uri uri) {
        String str;
        String A0j;
        InputStream openInputStream;
        C75924acz A00;
        ParcelFileDescriptor openFileDescriptor;
        C75924acz A002;
        String str2;
        C65054Vlt.A17(uri, 0);
        try {
            if (!"content".equals(uri.getScheme())) {
                String path = uri.getPath();
                if (path != null) {
                    File A0F = AnonymousClass001.A0F(path);
                    if (A0F.exists() && A0F.canRead()) {
                        Function1 function1 = this.A00;
                        String canonicalPath = A0F.getCanonicalPath();
                        C65054Vlt.A0r(canonicalPath);
                        C74448aAU c74448aAU = (C74448aAU) function1.invoke(canonicalPath);
                        String A08 = C7IH.A08(A0F);
                        if (A08.length() == 0) {
                            A08 = null;
                        }
                        return A00(c74448aAU, A08);
                    }
                }
                return new C75924acz(null, null, "file_access", C0PC.A0N, null);
            }
            Application application = AbstractC06760Xh.A00;
            if (application == null) {
                return new C75924acz(null, null, "file_access", C0PC.A0N, null);
            }
            String type = application.getContentResolver().getType(uri);
            try {
                if (type != null) {
                    switch (type.hashCode()) {
                        case -1662095187:
                            if (type.equals(AbstractC166098Op.A00(FilterIds.ENHANCE))) {
                                str = ".webm";
                                break;
                            }
                            break;
                        case -1487464693:
                            str2 = "image/heic";
                            if (type.equals(str2)) {
                                str = ".heic";
                                break;
                            }
                            break;
                        case -1487464690:
                            str2 = AbstractC166098Op.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
                            if (type.equals(str2)) {
                            }
                            break;
                        case -1487394660:
                            if (type.equals("image/jpeg")) {
                                str = ".jpg";
                                break;
                            }
                            break;
                        case -1487018032:
                            if (type.equals("image/webp")) {
                                str = ".webp";
                                break;
                            }
                            break;
                        case -879267568:
                            if (type.equals("image/gif")) {
                                str = ".gif";
                                break;
                            }
                            break;
                        case -879258763:
                            if (type.equals("image/png")) {
                                str = ".png";
                                break;
                            }
                            break;
                        case -107252314:
                            if (type.equals(AbstractC27616Dvw.A00(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER))) {
                                str = ".mov";
                                break;
                            }
                            break;
                        case 1331848029:
                            if (type.equals("video/mp4")) {
                                str = ".mp4";
                                break;
                            }
                            break;
                    }
                    A0j = AbstractC27628Dw9.A0j(".", str);
                    if ("tmp".equals(A0j)) {
                        A0j = null;
                    }
                    boolean A1O = type != null ? AbstractC213719y.A1O(type.startsWith("video/") ? 1 : 0, false) : false;
                    openFileDescriptor = application.getContentResolver().openFileDescriptor(uri, "r");
                    if (openFileDescriptor != null) {
                        try {
                            String A0V = C0PJ.A0V("/proc/self/fd/", openFileDescriptor.getFd());
                            if (A1O) {
                                File cacheDir = application.getCacheDir();
                                C65054Vlt.A0r(cacheDir);
                                String absolutePath = File.createTempFile("ait_fd_", str, cacheDir).getAbsolutePath();
                                try {
                                    InterfaceC102348j4H interfaceC102348j4H = this.A01;
                                    C65054Vlt.A16(absolutePath);
                                    interfaceC102348j4H.invoke(A0V, absolutePath);
                                    A002 = A00((C74448aAU) this.A00.invoke(absolutePath), A0j);
                                } finally {
                                }
                            } else {
                                A002 = A00((C74448aAU) this.A00.invoke(A0V), A0j);
                            }
                            if (A002.A00 != C0PC.A00 && (!A1O || A002.A04 == null)) {
                                openFileDescriptor.close();
                            }
                            openFileDescriptor.close();
                            return A002;
                        } finally {
                        }
                    }
                    File createTempFile = File.createTempFile("ait_scan_", str, application.getCacheDir());
                    openInputStream = application.getContentResolver().openInputStream(uri);
                    if (openInputStream == null) {
                        try {
                            FileOutputStream fileOutputStream = new FileOutputStream(createTempFile);
                            try {
                                byte[] bArr = new byte[8192];
                                long j = 0;
                                while (true) {
                                    int read = openInputStream.read(bArr);
                                    if (read == -1) {
                                        fileOutputStream.close();
                                        openInputStream.close();
                                        Function1 function12 = this.A00;
                                        String canonicalPath2 = createTempFile.getCanonicalPath();
                                        C65054Vlt.A0r(canonicalPath2);
                                        A00 = A00((C74448aAU) function12.invoke(canonicalPath2), A0j);
                                    } else {
                                        j += read;
                                        if (j > 52428800) {
                                            A00 = new C75924acz(null, null, "content_copy", C0PC.A0N, null);
                                            fileOutputStream.close();
                                            openInputStream.close();
                                        } else {
                                            fileOutputStream.write(bArr, 0, read);
                                        }
                                    }
                                }
                            } finally {
                            }
                        } finally {
                        }
                    } else {
                        A00 = new C75924acz(null, null, "file_access", C0PC.A0N, null);
                    }
                    return A00;
                }
                openInputStream = application.getContentResolver().openInputStream(uri);
                if (openInputStream == null) {
                }
                return A00;
            } finally {
            }
            str = ".tmp";
            A0j = AbstractC27628Dw9.A0j(".", str);
            if ("tmp".equals(A0j)) {
            }
            if (type != null) {
            }
            openFileDescriptor = application.getContentResolver().openFileDescriptor(uri, "r");
            if (openFileDescriptor != null) {
            }
            File createTempFile2 = File.createTempFile("ait_scan_", str, application.getCacheDir());
        } catch (Throwable unused) {
            return new C75924acz(null, null, "file_access", C0PC.A0C, null);
        }
    }
}
