package X;

import android.content.Context;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.16N, reason: invalid class name */
/* loaded from: classes.dex */
public final class C16N implements InterfaceC206416g {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC206416g
    public void AV7(Context context, String str, String str2) {
        ?? r3 = Collections.EMPTY_LIST;
        try {
            Bundle bundle = ((PackageItemInfo) C0G0.A01(context, str, 128)).metaData;
            if (bundle != null && bundle.size() > 0) {
                r3 = AnonymousClass001.A11();
                Iterator A16 = AnonymousClass001.A16(bundle);
                while (A16.hasNext()) {
                    String A0p = AnonymousClass001.A0p(A16);
                    if (A0p.contains(".fbpermission.")) {
                        r3.add(A0p);
                    }
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        if (!r3.contains(str2)) {
            throw new C03650Hz(C0PJ.A19("Caller '", str, "' has not declared the FbPermission: '", str2, "' in its AndroidManifest.xml"));
        }
    }
}
