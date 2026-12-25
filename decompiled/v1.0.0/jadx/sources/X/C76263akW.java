package X;

/* renamed from: X.akW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76263akW {
    public static final C76263akW A00 = new C76263akW();

    public final java.util.Map A00(InterfaceC80381c31 interfaceC80381c31, Object obj, String str, String str2, float f, int i, long j, long j2, boolean z) {
        String str3 = str2;
        C65054Vlt.A17(str, 5);
        C02460Cn A002 = C02460Cn.A00("state", interfaceC80381c31);
        String A003 = interfaceC80381c31 instanceof ZES ? "Cancelled" : interfaceC80381c31 instanceof ZEU ? AbstractC27616Dvw.A00(93) : interfaceC80381c31 instanceof ZEV ? "Downloading" : interfaceC80381c31 instanceof ZEL ? "ReadyToInstall" : interfaceC80381c31 instanceof InterfaceC81124cGE ? "Downloaded" : interfaceC80381c31 instanceof ZEM ? "Installing" : interfaceC80381c31 instanceof ZEN ? "Installed" : interfaceC80381c31 instanceof InterfaceC81127cGH ? "Error" : interfaceC80381c31 instanceof ZEO ? "Tos" : interfaceC80381c31 instanceof InterfaceC81123cGD ? "Installable" : "Unknown";
        C02460Cn A004 = C02460Cn.A00("stateString", A003);
        C02460Cn A005 = C02460Cn.A00("progress", Float.valueOf(f));
        C02460Cn A0w = AbstractC57877Sfw.A0w("downloadedBytes", j);
        C02460Cn A0w2 = AbstractC57877Sfw.A0w("totalBytes", j2);
        C02460Cn A11 = AbstractC213719y.A11("versionCode", i);
        C02460Cn A006 = C02460Cn.A00("versionName", str);
        C02460Cn A112 = AbstractC166118Or.A11("isInstallReady", z);
        if (str2 == null) {
            str3 = "";
        }
        return AbstractC45141MnL.A0M(A002, A004, A005, A0w, A0w2, A11, A006, A112, C02460Cn.A00("errorType", str3), C02460Cn.A00("isDownloading", Boolean.valueOf("Downloading".equals(A003))), C02460Cn.A00("isReadyToInstall", Boolean.valueOf("ReadyToInstall".equals(A003))), C02460Cn.A00("isInstalling", Boolean.valueOf("Installing".equals(A003))), C02460Cn.A00("isInstalled", Boolean.valueOf("Installed".equals(A003))), C02460Cn.A00("isCancelled", Boolean.valueOf("Cancelled".equals(A003))), C02460Cn.A00("hasError", Boolean.valueOf("Error".equals(A003))), C02460Cn.A00("installSession", obj));
    }
}
