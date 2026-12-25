package X;

import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;

/* renamed from: X.Qm1, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public enum EnumC53876Qm1 {
    CONTENT,
    FILE,
    HTTP,
    MSYS,
    HTTPS;

    public static EnumC53876Qm1 A00(android.net.Uri uri) {
        EnumC53876Qm1 A01 = A01(uri);
        if (A01 != null) {
            return A01;
        }
        throw AnonymousClass001.A0P(C0PJ.A11("Scheme not recognized: ", uri.getScheme(), " URI : ", uri.toString()));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static EnumC53876Qm1 A01(android.net.Uri uri) {
        if (uri.getScheme() != null) {
            String scheme = uri.getScheme();
            switch (scheme.hashCode()) {
                case 3143036:
                    if (scheme.equals("file")) {
                        return FILE;
                    }
                    break;
                case 3213448:
                    if (scheme.equals("http")) {
                        return HTTP;
                    }
                    break;
                case 3361600:
                    if (scheme.equals(DGWRegionHintManager.SERVICE_KEY_MSYS)) {
                        return MSYS;
                    }
                    break;
                case 99617003:
                    if (scheme.equals("https")) {
                        return HTTPS;
                    }
                    break;
                case 951530617:
                    if (scheme.equals("content")) {
                        return CONTENT;
                    }
                    break;
            }
        }
        return null;
    }
}
