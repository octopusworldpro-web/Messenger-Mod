package X;

import android.content.pm.PackageManager;
import java.util.Collections;
import java.util.HashSet;

/* renamed from: X.4ji, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92774ji {
    public final PackageManager A00;
    public final C92784jj A01 = new C92784jj();

    public C92774ji(PackageManager packageManager) {
        this.A00 = packageManager;
    }

    public static HashSet A00(C129116es c129116es) {
        EnumC129106er enumC129106er;
        HashSet hashSet = new HashSet();
        if (!c129116es.A05) {
            hashSet.add(EnumC1026857s.INSTALLER_DISABLED);
        }
        java.util.Set set = c129116es.A04;
        if (set.isEmpty()) {
            hashSet.add(EnumC1026857s.INSTALLER_NO_PRIVILEGES);
        }
        HashSet hashSet2 = new HashSet();
        int ordinal = c129116es.A02.ordinal();
        if (ordinal == 0 || ordinal == 1) {
            hashSet2.addAll(!set.contains(EnumC129106er.INSTALL) ? Collections.singleton(EnumC1026857s.INSTALLER_MISSING_PRIVILEGE) : Collections.EMPTY_SET);
            enumC129106er = EnumC129106er.INSTALL_PACKAGE_UPDATES;
        } else {
            if (ordinal != 2) {
                if (ordinal == 4) {
                    hashSet2.add(EnumC1026857s.INSTALLER_BAD_SIGNATURE);
                }
                hashSet.addAll(hashSet2);
                return hashSet;
            }
            hashSet2.addAll(!set.contains(EnumC129106er.INSTALL_PACKAGE_UPDATES) ? Collections.singleton(EnumC1026857s.INSTALLER_MISSING_PRIVILEGE) : Collections.EMPTY_SET);
            enumC129106er = EnumC129106er.INSTALL;
        }
        hashSet2.addAll(set.contains(enumC129106er) ? Collections.singleton(EnumC1026857s.INSTALLER_INVALID_PRIVILEGE) : Collections.EMPTY_SET);
        hashSet.addAll(hashSet2);
        return hashSet;
    }
}
