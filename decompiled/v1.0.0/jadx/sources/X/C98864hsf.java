package X;

import android.app.Application;
import android.content.pm.PackageManager;
import com.google.common.collect.ImmutableMap;
import com.meta.wearable.warp.core.api.transport.socket.SocketClientTransport;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.hsf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98864hsf implements InterfaceC162848Am {
    public static final java.util.Map A01;
    public final PackageManager A00;

    static {
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        builder.put("350685531728", "com.facebook.katana");
        builder.put("256002347743983", "com.facebook.orca");
        builder.put("121876164619130", "com.facebook.pages.app");
        builder.put("306069495113", "com.whatsapp");
        builder.put("994766073959253", "com.whatsapp");
        builder.put("473039703209605", "com.whatsapp.w4b");
        builder.put("567067343352427", "com.instagram.android");
        builder.put("3419628305025917", "com.instagram.barcelona");
        builder.put("295940867235646", "com.instagram.bolt");
        builder.put("881555691867714", "com.instagram.layout");
        builder.put("358698234273213", "com.facebook.groups");
        builder.put("794956213882720", "com.facebook.moments");
        builder.put("255620677933453", "com.facebook.slingshot");
        builder.put("1548792348668883", "com.oculus.home");
        builder.put("1437758943160428", "com.oculus.horizon");
        builder.put("1753649448247858", "com.facebook.flash");
        builder.put("275254692598279", "com.facebook.lite");
        builder.put("243085373308503", "com.facebook.study");
        builder.put("257637621624717", "com.facebook.viewpoints");
        builder.put("388177446008673", SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD);
        builder.put("624536201004543", "com.oculus.twilight");
        builder.put("1804283286897579", "com.facebook.ember");
        A01 = builder.build();
    }

    @NeverInline
    public C98864hsf() {
        Application A00 = AbstractC06760Xh.A00();
        this.A00 = A00.getPackageManager();
        A00.getPackageName();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    @Override // X.InterfaceC162848Am
    public C2PA AzV(String str, long j) {
        C2PA c2pa = new C2PA(AbstractC213419v.A00(1737));
        java.util.Map map = A01;
        Iterator A0n = AbstractC213619x.A0n(map);
        while (A0n.hasNext()) {
            String A0p = AnonymousClass001.A0p(A0n);
            String A0i = AnonymousClass001.A0i(A0p, map);
            PackageManager packageManager = this.A00;
            int i = 0;
            i = 0;
            i = 0;
            i = 0;
            i = 0;
            if (packageManager != null) {
                try {
                    i = packageManager.getApplicationInfo(A0i, 0).enabled;
                } catch (PackageManager.NameNotFoundException e) {
                    boolean equals = "com.facebook.orca".equals(A0i);
                    String A00 = AbstractC213419v.A00(1389);
                    if (equals) {
                        AbstractC15760sp.A03(A00, "Own package not found when checking app installation", e);
                    } else {
                        Object[] objArr = new Object[0];
                        if (AbstractC15760sp.A00) {
                            try {
                                Arrays.copyOf(objArr, 0);
                            } catch (Exception unused) {
                            }
                        }
                    }
                }
            }
            c2pa.A0B(A0p, i);
        }
        return c2pa;
    }
}
