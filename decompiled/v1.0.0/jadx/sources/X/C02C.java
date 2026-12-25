package X;

import android.os.Build;
import java.io.File;
import java.util.HashMap;

/* renamed from: X.02C, reason: invalid class name */
/* loaded from: classes.dex */
public final class C02C extends AbstractC198610v {
    @Override // X.AbstractC198610v
    public void A05(EnumC17500vl enumC17500vl, File file, File file2) {
        if (file2 != null) {
            File file3 = new File(file2, "critical_anr_prop.txt");
            if (file3.exists()) {
                file3.renameTo(AnonymousClass001.A0E(file3.getParentFile(), "critical_suppl_anr_extra_prop.txt"));
            }
            File[] listFiles = file2.listFiles(new C19J(this, 1));
            if (listFiles != null) {
                int i = -1;
                File file4 = null;
                for (File file5 : listFiles) {
                    try {
                        int parseInt = Integer.parseInt(file5.getName().replace("large_", "").replace("_anr_prop.txt", ""));
                        if (parseInt > i) {
                            file4 = file5;
                            i = parseInt;
                        }
                    } catch (NumberFormatException e) {
                        C15700sj.A0L("lacrima", "Invalid anr report name %s", file5.getName(), e);
                        AbstractC197910m.A00().F9k("InvalidAnrPropFileName", e, null);
                    }
                }
                if (file4 != null && file4.exists()) {
                    file4.renameTo(AnonymousClass001.A0E(file4.getParentFile(), "large_suppl_anr_extra_prop.txt"));
                }
            }
        }
        super.A05(enumC17500vl, file, file2);
    }

    @Override // X.AbstractC198610v
    public File[] A06(EnumC17500vl enumC17500vl, File file) {
        if (enumC17500vl == EnumC17500vl.LARGE_REPORT) {
            return new File[]{AnonymousClass001.A0E(file, "critical_anr_app_death_early_prop.txt")};
        }
        return null;
    }

    @Override // X.AbstractC198610v
    public C16580uD A01(EnumC17500vl enumC17500vl) {
        C16580uD A00 = C16580uD.A00();
        A00.A0A(C16470u1.A5w, "anr");
        AbstractC198610v.A00(C16470u1.A8B, A00, enumC17500vl.prefix, "anr");
        return A00;
    }

    @Override // X.AbstractC198610v
    public EnumC19520zf A02() {
        return EnumC19520zf.A03;
    }

    @Override // X.AbstractC198610v
    public Integer A03() {
        return C0PC.A00;
    }

    @Override // X.AbstractC198610v
    public void A04(EnumC17500vl enumC17500vl, File file) {
        String name = file.getName();
        boolean A1U = AnonymousClass001.A1U(enumC17500vl, EnumC17500vl.CRITICAL_REPORT);
        boolean z = enumC17500vl == EnumC17500vl.LARGE_REPORT;
        HashMap A14 = AnonymousClass001.A14();
        A14.put("session", "previous");
        A14.put("report_folder", name);
        AnonymousClass001.A1J("has_critical", A14, A1U);
        AnonymousClass001.A1J("has_large", A14, z);
        AbstractC197910m.A01("device_brand", Build.BRAND, A14).Eza("AnrAppDeathMixerReportAssembled", A14);
    }
}
