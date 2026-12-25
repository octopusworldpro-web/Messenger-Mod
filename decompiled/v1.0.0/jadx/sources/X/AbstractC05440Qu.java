package X;

import android.content.Context;
import java.io.File;
import java.util.HashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.0Qu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC05440Qu {
    public Integer A00;
    public boolean A01;

    public abstract Boolean A02(Context context);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0064  */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Integer[]] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Integer[]] */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.net.Uri] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.Number] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static AbstractC05440Qu A00(android.net.Uri uri) {
        int parseInt;
        int intValue;
        String str;
        String queryParameter = uri.getQueryParameter(C94814gQi.__redex_internal_original_name);
        android.net.Uri uri2 = uri;
        if (queryParameter != null) {
            try {
                parseInt = Integer.parseInt(queryParameter);
                uri2 = uri;
            } catch (NumberFormatException e) {
                C15700sj.A0H("SecureFileProviderScope", "Invalid scope for direct file access", e);
                uri2 = uri;
            }
            if (parseInt > 0) {
                uri2 = uri;
                if (parseInt < C0PC.A00(3).length) {
                    uri = C0PC.A00(3)[parseInt];
                    intValue = uri.intValue();
                    if (intValue != 0) {
                        if (intValue == 1) {
                            return new C0R6();
                        }
                        if (intValue == 2) {
                            return new C0R3();
                        }
                    }
                    return new C0R2();
                }
            }
        }
        List<String> pathSegments = uri2.getPathSegments();
        if (pathSegments.size() >= 2) {
            String str2 = pathSegments.get(pathSegments.size() - 2);
            for (android.net.Uri uri3 : C0PC.A00(3)) {
                switch (uri3.intValue()) {
                    case 1:
                        str = "third_party";
                        break;
                    case 2:
                        str = "family";
                        break;
                    default:
                        str = "any_app";
                        break;
                }
                if (str.equals(str2)) {
                    intValue = uri3.intValue();
                    if (intValue != 0) {
                    }
                    return new C0R2();
                }
            }
        }
        uri3 = C0PC.A00;
        intValue = uri3.intValue();
        if (intValue != 0) {
        }
        return new C0R2();
    }

    public File A01(Context context, EnumC09240fL enumC09240fL, String str, String str2) {
        String str3;
        C06130Ty A01 = C06130Ty.A01(context);
        if (enumC09240fL == null) {
            enumC09240fL = EnumC09240fL.A04;
        }
        C04850Nx A03 = C06130Ty.A03(A01, enumC09240fL, 0, 0);
        switch (this.A00.intValue()) {
            case 1:
                str3 = "third_party";
                break;
            case 2:
                str3 = "family";
                break;
            default:
                str3 = "any_app";
                break;
        }
        String A0c = C0PJ.A0c("__SFP_SCOPE__/", str3);
        if (!A0c.isEmpty()) {
            HashMap hashMap = A03.A02;
            if (hashMap.containsKey(A0c)) {
                A03 = (C04850Nx) hashMap.get(A0c);
            } else {
                File A0E = AnonymousClass001.A0E(A03.A01, A0c);
                C14z c14z = A03.A00;
                A03 = new C04850Nx();
                A03.A02 = AnonymousClass001.A14();
                A03.A01 = A0E.getCanonicalFile();
                A03.A00 = c14z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                hashMap.put(A0c, A03);
            }
        }
        if (str2 != null && !str2.startsWith(".")) {
            str2 = C0PJ.A0c(".", str2);
        }
        return File.createTempFile(str, str2, A03.A01());
    }
}
