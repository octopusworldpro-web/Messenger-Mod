package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Process;
import dalvik.system.VMRuntime;
import java.io.File;

/* renamed from: X.alH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76305alH {
    public long A00 = -1;
    public final Context A01;
    public final PackageManager A02;
    public final InterfaceC14330qM A03;
    public final File A04;
    public final File A05;
    public final File A06;
    public final File A07;
    public final File A08;
    public final C0T4 A09;
    public final File A0A;

    public AbstractC76305alH(Context context, PackageManager packageManager, InterfaceC14330qM interfaceC14330qM) {
        this.A01 = context;
        this.A02 = packageManager;
        this.A03 = interfaceC14330qM;
        String str = context.getApplicationInfo().sourceDir;
        File parentFile = str != null ? AnonymousClass001.A0F(str).getParentFile() : null;
        this.A05 = parentFile;
        File A0E = parentFile != null ? AnonymousClass001.A0E(parentFile, C0PJ.A0c("oat/", VMRuntime.getRuntime().vmInstructionSet())) : null;
        this.A0A = A0E;
        this.A04 = A0E != null ? AnonymousClass001.A0E(A0E, "base.art") : null;
        this.A07 = A0E != null ? AnonymousClass001.A0E(A0E, "base.odex") : null;
        this.A08 = A0E != null ? AnonymousClass001.A0E(A0E, "base.vdex") : null;
        this.A06 = parentFile != null ? AnonymousClass001.A0E(parentFile, AnonymousClass000.A00(885)) : null;
        this.A09 = C0T0.A00(C0PC.A0C, new VN2(this, 0));
    }

    public static final Long A00() {
        if (Build.VERSION.SDK_INT >= 33) {
            return Long.valueOf(Process.getStartUptimeMillis() - Process.getStartRequestedUptimeMillis());
        }
        return null;
    }

    public final String A01() {
        try {
            int i = Build.VERSION.SDK_INT;
            PackageManager packageManager = this.A02;
            return i >= 30 ? packageManager.getInstallSourceInfo(this.A01.getPackageName()).getInstallingPackageName() : packageManager.getInstallerPackageName(this.A01.getPackageName());
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }
}
