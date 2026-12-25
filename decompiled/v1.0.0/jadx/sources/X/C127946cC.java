package X;

import android.content.Intent;
import android.os.Bundle;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.6cC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C127946cC {
    public C6cF A00;
    public static final C127956cD A02 = new C127956cD("SplitInstallService");
    public static final Intent A01 = new Intent("com.google.android.play.core.splitinstall.BIND_SPLIT_INSTALL_SERVICE").setPackage("com.android.vending");

    public static C85664Po A00() {
        A02.A02(AbstractC71802Yof.A00(SettingsSyncData.DUET_ENABLED_FIELD_NUMBER), AnonymousClass001.A1W(-14));
        ZQL zql = new ZQL(-14);
        C85664Po c85664Po = new C85664Po();
        c85664Po.A0C(zql);
        return c85664Po;
    }

    public static /* bridge */ /* synthetic */ ArrayList A01(Collection collection) {
        ArrayList A12 = AnonymousClass001.A12(collection.size());
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            Bundle A06 = AnonymousClass001.A06();
            A06.putString(AnonymousClass000.A00(44), A0p);
            A12.add(A06);
        }
        return A12;
    }
}
