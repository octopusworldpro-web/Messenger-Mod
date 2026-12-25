package X;

import android.content.Context;
import android.os.Build;
import com.facebook.common.tempfile.TempFileDelayedWorker;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import com.google.common.base.Present;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.IOException;
import java.util.EnumMap;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.Deprecated;

@Deprecated(message = "Use TempFileProvider with Superstore config")
/* renamed from: X.Psi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52184Psi {
    public static final EnumC52185Psj A0C = EnumC52185Psj.A02;
    public RRX A00;
    public RRX A01;
    public RRX A02;
    public java.util.Map A03;
    public RRX A04;
    public Optional A05;
    public Optional A06;
    public final C13X A0A = C57742wP.A02(49690);
    public final C13X A0B = C57742wP.A02(196621);
    public final Context A07 = AbstractC213719y.A0G();
    public final C13X A09 = C57762wR.A00(164287);
    public final C13X A08 = C57742wP.A02(16558);

    public C52184Psi() {
        Absent absent = Absent.INSTANCE;
        this.A06 = absent;
        this.A05 = absent;
        this.A03 = new EnumMap(EnumC52185Psj.class);
    }

    private final RRX A00() {
        if (!this.A05.isPresent()) {
            C13X c13x = this.A09;
            c13x.DrS();
            this.A05 = new Present(A05(c13x, AnonymousClass001.A0E(C10190hA.A00(), "fb_temp_old")));
        }
        return (RRX) AbstractC213519w.A0m(this.A05);
    }

    private final RRX A01() {
        if (!this.A06.isPresent()) {
            C13X c13x = this.A09;
            c13x.DrS();
            c13x.DrS();
            this.A06 = new Present(A05(c13x, AnonymousClass001.A0E(AnonymousClass001.A0E(C10190hA.A00(), (String) this.A0B.DrS()), "fb_temp")));
        }
        return (RRX) AbstractC213519w.A0m(this.A06);
    }

    public static final RRX A02(EnumC52185Psj enumC52185Psj, C52184Psi c52184Psi) {
        java.util.Map map = c52184Psi.A03;
        if (map.get(enumC52185Psj) == null) {
            File B0U = ((InterfaceC57468SXn) c52184Psi.A08.DrS()).B0U(null, R5W.A02);
            StringBuilder A0x = AnonymousClass001.A0x("fb_temp");
            if (enumC52185Psj != A0C) {
                A0x.append("_");
                A0x.append(enumC52185Psj.fileDirSuffix);
            }
            C13X c13x = c52184Psi.A09;
            c13x.DrS();
            c13x.DrS();
            map.put(enumC52185Psj, A05(c13x, AnonymousClass001.A0E(AnonymousClass001.A0E(B0U, (String) c52184Psi.A0B.DrS()), A0x.toString())));
        }
        Object obj = map.get(enumC52185Psj);
        if (obj != null) {
            return (RRX) obj;
        }
        throw AnonymousClass001.A0Q();
    }

    public static RRX A03(EnumC52185Psj enumC52185Psj, C52184Psi c52184Psi, Integer num) {
        if (num == C0PC.A00) {
            return A04(c52184Psi);
        }
        if (num == C0PC.A01) {
            return c52184Psi.A01();
        }
        if (num == C0PC.A0C) {
            return A02(enumC52185Psj, c52184Psi);
        }
        throw new IllegalArgumentException();
    }

    public static RRX A04(C52184Psi c52184Psi) {
        RRX rrx = c52184Psi.A04;
        if (rrx != null) {
            return rrx;
        }
        RRX A05 = A05(c52184Psi.A09, ((InterfaceC57468SXn) c52184Psi.A08.DrS()).B0U(null, R5W.A00));
        c52184Psi.A04 = A05;
        return A05;
    }

    public static RRX A05(C13X c13x, File file) {
        return new RRX((C55008RFv) c13x.DrS(), file);
    }

    private final void A06(EnumC52185Psj enumC52185Psj) {
        C6bH c6bH = (C6bH) this.A0A.DrS();
        C65054Vlt.A16(enumC52185Psj);
        c6bH.A01(TempFileDelayedWorker.class, AbstractC213519w.A09(enumC52185Psj.lengthMs));
    }

    public File A07(EnumC52185Psj enumC52185Psj, Integer num, String str, String str2) {
        InterfaceC03780Iq AYJ;
        File A0E;
        String str3 = str;
        String str4 = str2;
        if (num != C0PC.A0C && enumC52185Psj != A0C) {
            throw C0PJ.A06(num.intValue() != 0 ? "PREFER_PERSISTENT_PRIVATE_STORAGE" : "REQUIRE_PRIVATE", " privacy can only use DEFAULT_TTL as retention");
        }
        A06(enumC52185Psj);
        RRX A03 = A03(enumC52185Psj, this, num);
        if (RRX.A00(A03)) {
            String str5 = "";
            if (str == null || str3.trim().length() == 0) {
                str3 = "";
            }
            if (str2 == null || str4.trim().length() == 0) {
                str4 = ".tmp";
            } else if (!str4.startsWith(".")) {
                str4 = C0PJ.A0c(".", str4);
            }
            do {
                try {
                    str5 = C0PJ.A10(str3, "_", str4, System.currentTimeMillis(), C0DA.A00());
                    C0J6 A0v = AbstractC51768PlK.A0v();
                    File file = A03.A01;
                    C53481Qdd c53481Qdd = A03.A00;
                    C65054Vlt.A17(file, 0);
                    C65054Vlt.A17(str5, 1);
                    C65054Vlt.A17(c53481Qdd, 2);
                    C0J6.A0D(c53481Qdd, A0v, file, str5);
                    File parentFile = A0v.A0I().getParentFile();
                    if (parentFile == null) {
                        parentFile = file;
                    }
                    A0E = AnonymousClass001.A0E(parentFile, str5);
                } catch (IOException e) {
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340443404179606L) && (AYJ = AbstractC213719y.A0W().AYJ("unable to create temp file", 817903398)) != null) {
                        AYJ.GHr(e);
                        File file2 = A03.A01;
                        AYJ.ABl("directoryName", file2.toString());
                        AYJ.ABl("fileName", str5);
                        AYJ.ABm("DirectoryWritePermission", file2.canWrite());
                        AYJ.ABk("directoryUsableSpace", file2.getUsableSpace());
                        AYJ.ABk("directoryFreeSpace", file2.getFreeSpace());
                        AYJ.ABk("directoryTotalSpace", file2.getTotalSpace());
                        AYJ.report();
                    }
                    C15700sj.A08(RRX.class, "Error occurred when creating the temporary file %s in directory %s.", e, str5, A03.A01.getName());
                }
            } while (!A0E.createNewFile());
            return A0E;
        }
        return null;
    }

    @NeverInline
    public File A08(Integer num, String str, String str2) {
        return A07(A0C, num, str, str2);
    }

    public File A09(Integer num, String str, String str2, String str3) {
        File A0E;
        EnumC52185Psj enumC52185Psj = A0C;
        A06(enumC52185Psj);
        RRX A03 = A03(enumC52185Psj, this, num);
        if (!RRX.A00(A03)) {
            return null;
        }
        String str4 = "";
        if (str.trim().length() == 0) {
            str = "";
        }
        if (str2 == null || str2.trim().length() == 0) {
            str2 = ".tmp";
        }
        do {
            try {
                str4 = C0PJ.A0q(str, str3, str2);
                C0J6 A0v = AbstractC51768PlK.A0v();
                File file = A03.A01;
                C53481Qdd c53481Qdd = A03.A00;
                C65054Vlt.A17(file, 0);
                C65054Vlt.A17(str4, 1);
                C65054Vlt.A17(c53481Qdd, 2);
                C0J6.A0D(c53481Qdd, A0v, file, str4);
                File parentFile = A0v.A0I().getParentFile();
                if (parentFile == null) {
                    parentFile = file;
                }
                A0E = AnonymousClass001.A0E(parentFile, str4);
                if (A03.A03(A0E)) {
                    break;
                }
            } catch (IOException e) {
                C15700sj.A08(RRX.class, C0PJ.A19("Error occurred when creating the temporary file ", str4, " in directory ", A03.A01.getName(), "."), e, new Object[0]);
                return null;
            }
        } while (!A0E.createNewFile());
        return A0E;
    }

    public final File A0A(String str, String str2) {
        return A08(C0PC.A00, str, str2);
    }

    public void A0B() {
        HashSet A15 = AnonymousClass001.A15();
        boolean A02 = Build.VERSION.SDK_INT < 30 ? A01().A02(A0C.lengthMs) : false;
        RRX A04 = A04(this);
        EnumC52185Psj enumC52185Psj = A0C;
        boolean A022 = A02 | A04.A02(enumC52185Psj.lengthMs);
        RRX rrx = this.A01;
        if (rrx == null) {
            Context context = this.A07;
            C13X c13x = this.A09;
            c13x.DrS();
            rrx = A05(c13x, AnonymousClass001.A0E(context.getCacheDir(), "fb_temp_old"));
            this.A01 = rrx;
        }
        if (A022 | rrx.A02(enumC52185Psj.lengthMs) | A00().A02(enumC52185Psj.lengthMs)) {
            A15.add(enumC52185Psj);
        }
        C57822wX.A01(114746);
        java.util.Map map = this.A03;
        Iterator A0n = AbstractC213619x.A0n(map);
        while (A0n.hasNext()) {
            EnumC52185Psj enumC52185Psj2 = (EnumC52185Psj) A0n.next();
            Object obj = map.get(enumC52185Psj2);
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            if (((RRX) obj).A02(enumC52185Psj2.lengthMs)) {
                A15.add(enumC52185Psj2);
            }
        }
        Iterator it = A15.iterator();
        while (it.hasNext()) {
            A06((EnumC52185Psj) it.next());
        }
    }

    public void A0C(String str) {
        if (Build.VERSION.SDK_INT < 30) {
            A01().A01(str);
        }
        A04(this).A01(str);
        RRX rrx = this.A02;
        if (rrx == null) {
            rrx = A05(this.A09, ((InterfaceC57468SXn) this.A08.DrS()).B0U(null, R5W.A02));
            this.A02 = rrx;
        }
        rrx.A01(str);
        RRX rrx2 = this.A00;
        if (rrx2 == null) {
            rrx2 = A05(this.A09, ((InterfaceC57468SXn) this.A08.DrS()).B0U(null, R5W.A01));
            this.A00 = rrx2;
        }
        rrx2.A01(str);
        RRX rrx3 = this.A01;
        if (rrx3 == null) {
            Context context = this.A07;
            C13X c13x = this.A09;
            c13x.DrS();
            rrx3 = A05(c13x, AnonymousClass001.A0E(context.getCacheDir(), "fb_temp_old"));
            this.A01 = rrx3;
        }
        rrx3.A01(str);
        A00().A01(str);
        Iterator it = this.A03.values().iterator();
        while (it.hasNext()) {
            ((RRX) it.next()).A01(str);
        }
    }
}
