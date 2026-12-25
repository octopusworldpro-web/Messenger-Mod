package X;

import android.app.Application;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.PermissionInfo;
import android.content.pm.ResolveInfo;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.9u6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200479u6 implements InterfaceC38677JnP {
    public boolean A00;
    public TriState A01;
    public final Context A02;
    public final C9qY A03;
    public final EnumC15320s4 A04;
    public final C13Y A05;
    public final String A06;
    public final String A07;
    public final C0T4 A08;
    public static final java.util.Set A0B = AbstractC57732wO.A0S(new String[]{"com.transsion.itel.launcher", "com.transsion.XOSLauncher.upgrade", "com.transsion.hilauncher.upgrade"});
    public static final android.net.Uri A09 = AbstractC003101y.A04("content://com.transsion.hilauncher.unreadprovider");
    public static final android.net.Uri A0A = AbstractC003101y.A04("content://com.transsion.XOSLauncher.unreadprovider");

    public C200479u6() {
        Application A00 = AbstractC06760Xh.A00();
        this.A02 = A00;
        this.A05 = C5NA.A0L();
        this.A03 = new C9qY();
        Object A05 = AbstractC58782yE.A05(18629);
        if (A05 == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A06 = (String) A05;
        this.A04 = (EnumC15320s4) C5N9.A0p();
        this.A08 = AbstractC213519w.A1D(new C27644DwR(this, 1));
        this.A07 = A00.getPackageName();
        this.A01 = TriState.UNSET;
    }

    @Override // X.InterfaceC38677JnP
    public String B7Y() {
        return "TranssionLauncherBadgesInterface";
    }

    @Override // X.InterfaceC38677JnP
    public TriState GGy(FbUserSession fbUserSession, int i) {
        InterfaceC12850nX A0G;
        String str;
        ResolveInfo resolveActivity;
        boolean z;
        InterfaceC12850nX A0G2;
        String str2;
        C65054Vlt.A17(fbUserSession, 0);
        android.net.Uri uri = (android.net.Uri) this.A08.getValue();
        if (uri != null) {
            if (!this.A00 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317603505451206L)) {
                try {
                    ContentResolver contentResolver = this.A02.getContentResolver();
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putString("package", this.A07);
                    A06.putString("class", this.A06);
                    A06.putInt("badgenumber", i);
                    contentResolver.call(uri, "change_badge", (String) null, A06);
                    return TriState.YES;
                } catch (IllegalArgumentException e) {
                    e = e;
                    this.A00 = true;
                    AbstractC15760sp.A03("TranssionLauncherBadgesInterface", "Failed to set launcher variant badge count due to illegal argument", e);
                    A0G2 = C4NB.A0G(this.A05);
                    str2 = "transsion_badging_illegal_arg";
                    BEQ.A00(A0G2, str2, "Transsion", e);
                    return TriState.NO;
                } catch (Exception e2) {
                    e = e2;
                    this.A00 = true;
                    A0G2 = C4NB.A0G(this.A05);
                    str2 = "transsion_badging";
                    BEQ.A00(A0G2, str2, "Transsion", e);
                    return TriState.NO;
                }
            }
            return TriState.NO;
        }
        TriState triState = this.A01;
        if (triState == TriState.UNSET) {
            C9qY c9qY = this.A03;
            if ("com.transsion.hilauncher".equals(AbstractC166118Or.A0q(c9qY)) || "com.transsion.XOSLauncher".equals(AbstractC166118Or.A0q(c9qY))) {
                PackageManager packageManager = this.A02.getPackageManager();
                if (packageManager == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Intent A05 = AnonymousClass001.A05("android.intent.action.MAIN");
                A05.addCategory("android.intent.category.HOME");
                try {
                    resolveActivity = packageManager.resolveActivity(A05, 0);
                } catch (PackageManager.NameNotFoundException unused) {
                }
                if (resolveActivity == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ActivityInfo activityInfo = resolveActivity.activityInfo;
                if (activityInfo == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                PermissionInfo[] permissionInfoArr = packageManager.getPackageInfo(((PackageItemInfo) activityInfo).packageName, 4096).permissions;
                if (permissionInfoArr != null) {
                    for (PermissionInfo permissionInfo : permissionInfoArr) {
                        if ("com.transsion.hilauncher.permission.CHANGE_BADGE".equals(((PackageItemInfo) permissionInfo).name) || "com.transsion.XOSLauncher.permission.CHANGE_BADGE".equals(((PackageItemInfo) permissionInfo).name)) {
                            break;
                        }
                    }
                }
                EnumC15320s4 enumC15320s4 = this.A04;
                if (enumC15320s4 == EnumC15320s4.A05 || enumC15320s4 == EnumC15320s4.A09) {
                    z = true;
                    triState = TriState.A01(z);
                    this.A01 = triState;
                }
            }
            z = false;
            triState = TriState.A01(z);
            this.A01 = triState;
        }
        TriState triState2 = TriState.NO;
        if (triState == triState2) {
            return triState2;
        }
        Bundle A062 = AnonymousClass001.A06();
        A062.putString("package", this.A07);
        A062.putString("class", this.A06);
        A062.putInt("badgenumber", i);
        try {
            C9qY c9qY2 = this.A03;
            if ("com.transsion.hilauncher".equals(AbstractC166118Or.A0q(c9qY2))) {
                this.A02.getContentResolver().call(A09, "change_badge", (String) null, A062);
            } else if ("com.transsion.XOSLauncher".equals(AbstractC166118Or.A0q(c9qY2))) {
                this.A02.getContentResolver().call(A0A, "change_badge", (String) null, A062);
            }
            return TriState.YES;
        } catch (IllegalArgumentException e3) {
            e = e3;
            AbstractC15760sp.A03("TranssionLauncherBadgesInterface", C4NA.A00(538), e);
            A0G = C4NB.A0G(this.A05);
            str = "transsion_badging_illegal_arg";
            BEQ.A00(A0G, str, "Transsion", e);
            this.A01 = triState2;
            return triState2;
        } catch (Exception e4) {
            e = e4;
            A0G = C4NB.A0G(this.A05);
            str = "transsion_badging";
            BEQ.A00(A0G, str, "Transsion", e);
            this.A01 = triState2;
            return triState2;
        }
    }
}
