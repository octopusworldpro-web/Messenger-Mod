package X;

import android.content.SharedPreferences;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.PermissionInfo;
import android.content.pm.ProviderInfo;
import android.util.Base64;
import android.view.View;
import com.facebook.messaging.muteng.queue.DefaultMutationEngineQueue;
import com.facebook.messaging.rtc.incall.impl.active.ActiveCallControls;
import com.facebook.messaging.wearable.warp.callengine.RsysBridge;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.MessagingSendXmaMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.XmaCardImage;
import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.XmaPayload;
import com.google.common.collect.ImmutableList;
import com.meta.connectivity.airshield.security.PrivateKey;
import com.meta.connectivity.airshield.security.PublicKey;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.DwR, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27644DwR extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C27644DwR(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(C27644DwR c27644DwR) {
        boolean z;
        C173698it c173698it = (C173698it) c27644DwR.A00;
        synchronized (c173698it.A08) {
            if (c173698it.A0D) {
                z = false;
            } else {
                C173698it.A00(c173698it).A0L(c173698it.A06);
                ((C8EU) c173698it.A0C.getValue()).G2C();
                z = true;
            }
        }
        if (z && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344059780087377L)) {
            ((C1W9) AbstractC213519w.A0l(c173698it.A04)).A01(c173698it.A07);
        }
        return AbstractC27620Dw0.A19(c173698it.A03());
    }

    public static Object A01(C27644DwR c27644DwR) {
        byte[] bArr;
        SharedPreferences sharedPreferences = ((C117205sT) c27644DwR.A00).A00;
        PublicKey publicKey = null;
        String string = sharedPreferences.getString(C5N8.A00(1272), null);
        if (string == null || (bArr = Base64.decode(string, 2)) == null) {
            bArr = new byte[0];
        }
        String string2 = sharedPreferences.getString(C5N8.A00(1271), null);
        if (string2 != null) {
            byte[] decode = Base64.decode(string2, 2);
            int length = decode.length;
            if (length != 64) {
                C117325si.A00.e(C5N8.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER), C0PJ.A0l("Ignoring stored authority public key of ", " bytes", length));
            } else {
                publicKey = PublicKey.A00(decode);
            }
        }
        C157057sU c157057sU = new C157057sU();
        c157057sU.A01 = bArr;
        c157057sU.A00 = publicKey;
        return c157057sU;
    }

    /* JADX WARN: Code restructure failed: missing block: B:93:0x02d8, code lost:
    
        if (r0 == false) goto L102;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        ProviderInfo resolveContentProvider;
        InterfaceC71423YiE A04;
        long j;
        boolean A0C;
        boolean z;
        C68S c68s;
        switch (this.$t) {
            case 0:
                FeB feB = (FeB) this.A00;
                int i = feB.A00.A00;
                EMP emp = new EMP();
                emp.A02 = feB;
                emp.A01 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return emp;
            case 1:
                C200479u6 c200479u6 = (C200479u6) this.A00;
                android.net.Uri uri = C200479u6.A09;
                if (c200479u6.A04 == EnumC15320s4.A05) {
                    String packageName = c200479u6.A03.A00().getPackageName();
                    C65054Vlt.A0r(packageName);
                    if (C200479u6.A0B.contains(packageName)) {
                        try {
                            PackageManager packageManager = c200479u6.A02.getPackageManager();
                            PackageInfo packageInfo = packageManager.getPackageInfo(packageName, 4104);
                            PermissionInfo[] permissionInfoArr = packageInfo.permissions;
                            if (permissionInfoArr == null) {
                                permissionInfoArr = new PermissionInfo[0];
                            }
                            int length = permissionInfoArr.length;
                            int i2 = 0;
                            while (true) {
                                str = null;
                                if (i2 < length) {
                                    PermissionInfo permissionInfo = permissionInfoArr[i2];
                                    if (!AbstractC166098Op.A00(1533).equals(((PackageItemInfo) permissionInfo).name)) {
                                        if (!AbstractC166098Op.A00(1532).equals(((PackageItemInfo) permissionInfo).name)) {
                                            if (!C0PJ.A0c(packageName, ".permission.CHANGE_BADGE").equals(((PackageItemInfo) permissionInfo).name)) {
                                                i2++;
                                            }
                                        }
                                    }
                                } else {
                                    java.util.Set A0j = AbstractC27619Dvz.A0j(C0PJ.A0c(packageName, ".unreadprovider"), C200479u6.A09.getAuthority(), C200479u6.A0A.getAuthority());
                                    ProviderInfo[] providerInfoArr = packageInfo.providers;
                                    if (providerInfoArr == null) {
                                        providerInfoArr = new ProviderInfo[0];
                                    }
                                    C20396A1j c20396A1j = new C20396A1j(AbstractC34831qr.A0I(new C92444fcJ(2), AbstractC34831qr.A0E(new C58238Slr(packageName, 6), AbstractC57732wO.A0U(providerInfoArr))));
                                    while (true) {
                                        if (c20396A1j.hasNext()) {
                                            Object next = c20396A1j.next();
                                            String str2 = (String) next;
                                            if (A0j.contains(str2) && (resolveContentProvider = packageManager.resolveContentProvider(str2, 0)) != null && packageName.equals(((PackageItemInfo) resolveContentProvider).packageName) && ((ComponentInfo) resolveContentProvider).exported) {
                                                str = next;
                                            }
                                        }
                                    }
                                    str = str;
                                }
                            }
                            if (str != null) {
                                return AbstractC003101y.A04(C0PJ.A0c("content://", str));
                            }
                        } catch (PackageManager.NameNotFoundException unused) {
                        } catch (Exception e) {
                            AbstractC15760sp.A03(AbstractC166098Op.A00(1246), "Failed to resolve launcher variant badge provider", e);
                            return null;
                        }
                    }
                }
                return null;
            case 2:
                C1F3.A05((InterfaceC27704DxS) this.A00);
                return Unit.INSTANCE;
            case 3:
                C20970ASp c20970ASp = (C20970ASp) this.A00;
                c20970ASp.A00.cancel();
                c20970ASp.A01.cancel();
                c20970ASp.A02.setStateListAnimator(null);
                View view = c20970ASp.A02;
                view.setScaleX(1.0f);
                view.setScaleY(1.0f);
                c20970ASp.A03.invoke(Float.valueOf(1.0f));
                return Unit.INSTANCE;
            case 4:
                ((C192919eS) this.A00).A05.DrS();
                A04 = C59412zN.A04();
                j = 72341169253720151L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 5:
                ((C192919eS) this.A00).A05.DrS();
                A04 = C59412zN.A04();
                j = 72341169253785688L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 6:
                C20978ASx c20978ASx = (C20978ASx) this.A00;
                c20978ASx.A00.cancel();
                c20978ASx.A01.cancel();
                c20978ASx.A02.setStateListAnimator(null);
                View view2 = c20978ASx.A02;
                view2.setScaleX(1.0f);
                view2.setScaleY(1.0f);
                return Unit.INSTANCE;
            case 7:
                AnonymousClass934 anonymousClass934 = (AnonymousClass934) this.A00;
                java.util.Set set = AnonymousClass934.A0Z;
                C29052EiL c29052EiL = anonymousClass934.A0E;
                c29052EiL.A00 = (Long) c29052EiL.A01.invoke();
                AnonymousClass934.A03(EnumC47811NtB.A0K, anonymousClass934, C3B2.A03("surface", "fb_android"));
                return Unit.INSTANCE;
            case 8:
                return Boolean.valueOf(((DefaultMutationEngineQueue) this.A00).GoU());
            case 9:
                if (!C65054Vlt.areEqual(DefaultMutationEngineQueue.A00((DefaultMutationEngineQueue) this.A00).A0J(), C58122x2.A03)) {
                    A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344059780873818L);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 10:
                return A00(this);
            case 11:
                double A00 = AbstractC213519w.A00(((C171888fh) this.A00).A02.getValue());
                return Float.valueOf((A00 <= 0.0d || A00 > 60.0d) ? 1.0f : (float) (1.0d - (A00 / 100.0d)));
            case 12:
                C6Ls.A01((C6Ls) this.A00);
                A04 = C59412zN.A04();
                j = 72341435561681621L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 13:
                C6Ls.A01((C6Ls) this.A00);
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72341435547198105L));
            case 14:
                ((ActiveCallControls) this.A00).A0u.getValue();
                A04 = C59412zN.A04();
                j = 72342736916722213L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 15:
                ((ActiveCallControls) this.A00).A0u.getValue();
                A04 = C59412zN.A04();
                j = 72342908715807701L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 16:
                ((ActiveCallControls) this.A00).A0u.getValue();
                A04 = C59412zN.A04();
                j = 72342908715611090L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 17:
                ((ActiveCallControls) this.A00).A0u.getValue();
                A04 = C59412zN.A04();
                j = 72343394047703089L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 18:
                return new C28545EYr();
            case 19:
                return ((RsysBridge) this.A00).A0I;
            case 20:
                A04 = ((C189789Xi) this.A00).A1V;
                j = 36312857593190406L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 21:
                A04 = ((C189789Xi) this.A00).A1V;
                j = 36312080221278846L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 22:
                A04 = ((C189789Xi) this.A00).A1V;
                j = 36312080221344383L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 23:
                return C59412zN.A04();
            case 24:
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                if (!mobileConfigUnsafeContext.BJN(36321365912405076L)) {
                    A0C = mobileConfigUnsafeContext.BJN(36322053108484008L);
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 25:
                return G5J.A00(AbstractC65056Vlv.A15(((AQO) this.A00).A02), 13);
            case 26:
                List list = ((AQO) this.A00).A02;
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0w.add(AnonymousClass001.A0p(it).substring(1));
                }
                return G5J.A00(AbstractC65056Vlv.A15(A0w), 14);
            case 27:
                InterfaceC71780YoH A07 = C59412zN.A07();
                C65090VmY c65090VmY = new C65090VmY(A07, 72);
                C65090VmY c65090VmY2 = new C65090VmY(A07, 73);
                C28211ELe c28211ELe = new C28211ELe();
                EP5 ep5 = new EP5();
                ep5.A01 = c65090VmY;
                ep5.A00 = ImmutableList.of();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28211ELe.A01 = ep5;
                EP5 ep52 = new EP5();
                ep52.A01 = c65090VmY2;
                ep52.A00 = ImmutableList.of();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c28211ELe.A00 = ep52;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c28211ELe;
            case 28:
                C1F3.A05((InterfaceC27704DxS) this.A00);
                return Unit.INSTANCE;
            case 29:
                XmaPayload xmaPayload = ((MessagingSendXmaMutationData) ((InterfaceC80680c88) this.A00)).A00;
                C65054Vlt.A13(xmaPayload);
                File canonicalFile = AnonymousClass001.A0E(AbstractC06760Xh.A00().getFilesDir(), "mdcore_send_xma_images").getCanonicalFile();
                ArrayList A0z = AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(xmaPayload.A03), xmaPayload.A0N);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it2 = A0z.iterator();
                while (it2.hasNext()) {
                    String str3 = ((XmaCardImage) it2.next()).A02;
                    if (str3 != null) {
                        try {
                            File canonicalFile2 = AnonymousClass001.A0F(str3).getCanonicalFile();
                            String path = canonicalFile2.getPath();
                            C65054Vlt.A0r(path);
                            if (path.startsWith(C0PJ.A0c(canonicalFile.getPath(), File.separator))) {
                                A11.add(canonicalFile2);
                            }
                        } catch (IOException unused2) {
                        }
                    }
                }
                Iterator it3 = A11.iterator();
                while (it3.hasNext()) {
                    AbstractC27620Dw0.A1P(it3);
                }
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it4 = A11.iterator();
                while (it4.hasNext()) {
                    File parentFile = AbstractC27618Dvy.A0a(it4).getParentFile();
                    if (parentFile != null) {
                        A112.add(parentFile);
                    }
                }
                Iterator it5 = AbstractC65056Vlv.A15(A112).iterator();
                while (it5.hasNext()) {
                    AbstractC27620Dw0.A1P(it5);
                }
                return Unit.INSTANCE;
            case 30:
                A04 = C59412zN.A07();
                j = 36322693041572337L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 31:
                Object obj = this.A00;
                return obj == null ? C1F3.A02(AbstractC22321Em.A02(new C1EW(null), C1EJ.A01())) : obj;
            case 32:
                Object Gje = ((C4KA) this.A00).Gje();
                if (Gje instanceof C21B) {
                    return null;
                }
                return Gje;
            case 33:
                C117175sP c117175sP = (C117175sP) this.A00;
                synchronized (C117175sP.A05) {
                    PrivateKey privateKey = null;
                    String string = c117175sP.A00.getString(C5N8.A00(1270), null);
                    if (string != null) {
                        byte[] decode = Base64.decode(string, 2);
                        int length2 = decode.length;
                        if (length2 != 32) {
                            C117325si.A00.e(C5N8.A00(464), C0PJ.A0l("Ignoring stored app private key of ", " bytes", length2));
                        } else {
                            privateKey = PrivateKey.A01(decode);
                        }
                    }
                    c68s = new C68S();
                    c68s.A00 = privateKey;
                }
                return c68s;
            default:
                return A01(this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27644DwR() {
        super(0);
        this.$t = 31;
        this.A00 = null;
    }
}
