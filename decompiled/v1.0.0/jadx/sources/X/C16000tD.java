package X;

import android.content.Context;
import java.io.BufferedReader;
import java.io.File;
import java.util.Collection;
import java.util.LinkedHashSet;

/* renamed from: X.0tD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C16000tD {
    public static java.util.Set A00;

    public static final java.util.Set A00(Context context) {
        Collection collection;
        File fileStreamPath = context.getFileStreamPath("dg_coldstart_experiments");
        C65054Vlt.A0r(fileStreamPath);
        if (fileStreamPath.exists()) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            BufferedReader A0E = AnonymousClass002.A0E(fileStreamPath);
            try {
                for (String readLine = A0E.readLine(); readLine != null; readLine = A0E.readLine()) {
                    if (readLine.length() > 0) {
                        linkedHashSet.add(readLine);
                    }
                }
                A0E.close();
                collection = linkedHashSet;
            } finally {
            }
        } else {
            collection = AbstractC45140MnK.A09();
        }
        return (java.util.Set) collection;
    }
}
