package X;

import android.bluetooth.BluetoothAdapter;
import android.content.Context;
import com.meta.connectivity.airshield.security.PublicKey;
import com.meta.connectivity.internal.manifest.Manifest;
import com.meta.connectivity.internal.manifest.ManifestDevice;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.byv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80160byv extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C58792yF $added;
    public final /* synthetic */ C58792yF $removed;
    public final /* synthetic */ C72018Ysk this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80160byv(C72018Ysk c72018Ysk, C58792yF c58792yF, C58792yF c58792yF2) {
        super(1);
        this.this$0 = c72018Ysk;
        this.$added = c58792yF;
        this.$removed = c58792yF2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x01f4, code lost:
    
        if (r5 != null) goto L85;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0389 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01ae A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01fe A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.lang.Long, java.lang.String] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        int length;
        int i;
        byte[] bArr;
        C72013Yse c72013Yse;
        ?? r8;
        InterfaceC80738c98 c78910bck;
        InterfaceC07190bl A5e;
        StringBuilder A0y;
        String str2;
        BluetoothAdapter A00;
        boolean z;
        boolean z2;
        StringBuilder A0y2;
        String str3;
        Manifest manifest = (Manifest) obj;
        C65054Vlt.A17(manifest, 0);
        C117325si c117325si = C117325si.A00;
        c117325si.i("LinkedAppManagerImpl", C0PJ.A0t("[version=", ", numDevices=", "] Successfully loaded manifest file", manifest.getVersion(), manifest.getDevicesSize()));
        boolean A03 = C72018Ysk.A03(this.this$0);
        C72018Ysk.A01(this.this$0, A03 ? ZsI.A05 : ZsI.A02);
        List devicesList = manifest.getDevicesList();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj2 : devicesList) {
            if (!AbstractC27628Dw9.A1U(((ManifestDevice) obj2).bleAddress, "mock", true)) {
                A11.add(obj2);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            ManifestDevice manifestDevice = (ManifestDevice) next;
            boolean A0w = AnonymousClass002.A0w(manifestDevice.vendorData.length);
            try {
                UUID.fromString(manifestDevice.bleAddress);
                z = true;
            } catch (IllegalArgumentException unused) {
                z = false;
            }
            if (A0w) {
                z2 = z;
            } else {
                byte[] bArr2 = manifestDevice.vendorData;
                z2 = false;
                C65054Vlt.A17(bArr2, 0);
                int length2 = bArr2.length;
                if (length2 != 4) {
                    A0y2 = AnonymousClass001.A0u(length2, "isSupportedVendorData: malformed vendorData (size=");
                    str3 = ") -> not supported";
                } else {
                    String A0Z = AbstractC27621Dw1.A0Z(bArr2, 67);
                    if (Arrays.equals(AbstractC65055Vlu.A0m(bArr2, 0, 2), AbstractC76551arJ.A00)) {
                        byte[] A0m = AbstractC65055Vlu.A0m(bArr2, 2, 4);
                        int A01 = AbstractC76551arJ.A01((A0m[1] & 255) | ((A0m[0] & 255) << 8));
                        if (A01 != 270 && A01 != 271 && A01 != 273 && A01 != 274 && A01 != 514) {
                            if (A01 != 515) {
                                if (A01 != 770 && A01 != 771) {
                                    if (A01 != 1537 && A01 != 1538) {
                                        switch (A01) {
                                            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                                            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
                                            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                                            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
                                            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                                            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
                                            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
                                            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
                                            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
                                            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
                                            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
                                                break;
                                            default:
                                                c117325si.w("1PDeviceTypeRegistry", C0PJ.A0q("isSupportedVendorData(vendorData=", A0Z, ") -> not supported (unknown product)"));
                                                break;
                                        }
                                    }
                                }
                            }
                            c117325si.i("1PDeviceTypeRegistry", C0PJ.A0q("isSupportedVendorData(vendorData=", A0Z, ") -> not supported (not connectable via ACDC)"));
                        }
                        z2 = true;
                    } else {
                        A0y2 = AnonymousClass001.A0y("isSupportedVendorData(vendorData=", A0Z);
                        str3 = ") -> not supported (non-Meta vendor id)";
                    }
                }
                AbstractC71915Yqx.A01(c117325si, str3, "1PDeviceTypeRegistry", A0y2);
            }
            if (!A0w || z) {
                String A002 = AbstractC76153aiC.A00(manifestDevice.bleAddress);
                String A0Z2 = AbstractC27621Dw1.A0Z(manifestDevice.vendorData, 66);
                StringBuilder A0y3 = AnonymousClass001.A0y("[bleAddress=", A002);
                A0y3.append(", vendorData=");
                A0y3.append(A0Z2);
                A0y3.append(", isEmulated=");
                A0y3.append(z);
                A0y3.append(", included=");
                A0y3.append(z2);
                AbstractC71915Yqx.A02(c117325si, "] Manifest device-type filter decision", "LinkedAppManagerImpl", A0y3);
            } else {
                c117325si.e("LinkedAppManagerImpl", C0PJ.A0q("[bleAddress=", AbstractC76153aiC.A00(manifestDevice.bleAddress), "] Excluding real device with empty vendorData; device type data was likely stripped (e.g. by app obfuscation)"));
            }
            if (z2) {
                A112.add(next);
            }
        }
        C58792yF c58792yF = this.$added;
        C72018Ysk c72018Ysk = this.this$0;
        C58792yF c58792yF2 = this.$removed;
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it2 = A112.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            ManifestDevice manifestDevice2 = (ManifestDevice) next2;
            try {
                UUID.fromString(manifestDevice2.bleAddress);
            } catch (IllegalArgumentException unused2) {
                if (A03 && (A00 = c72018Ysk.A04.A00()) != null && A00.getRemoteDevice(manifestDevice2.bleAddress).getBondState() != 12) {
                }
            }
            A113.add(next2);
        }
        boolean A032 = C72018Ysk.A03(c72018Ysk);
        ArrayList A114 = AnonymousClass001.A11();
        Iterator it3 = A113.iterator();
        while (it3.hasNext()) {
            ManifestDevice manifestDevice3 = (ManifestDevice) it3.next();
            java.util.Map map = c72018Ysk.A0K;
            if (!map.containsKey(manifestDevice3.publicKey)) {
                String str4 = manifestDevice3.btcMacAddress;
                try {
                    try {
                        UUID.fromString(manifestDevice3.bleAddress);
                        str = AnonymousClass000.A00(712);
                    } catch (IllegalArgumentException unused3) {
                        if (A032) {
                            BluetoothAdapter A003 = c72018Ysk.A04.A00();
                            if (A003 != null) {
                                str = A003.getRemoteDevice(str4).getName();
                                if (str == null) {
                                    str = A003.getRemoteDevice(manifestDevice3.bleAddress).getName();
                                }
                            }
                        }
                        str = "Unknown";
                    }
                } catch (IllegalArgumentException unused4) {
                    str = "Unknown";
                    byte[] bArr3 = manifestDevice3.vendorData;
                    length = bArr3.length;
                    i = 0;
                    if (length != 0) {
                    }
                    c117325si.i("LinkedAppManagerImpl", C0PJ.A1K("[bleAddress=", AbstractC76153aiC.A00(manifestDevice3.bleAddress), ", btcMac=", AbstractC76153aiC.A00(str4), ", vendorData=", AbstractC27621Dw1.A0Z(bArr3, 66), ", deviceType=", AbstractC76551arJ.A02(i), "] Building LinkedDevice from manifest device"));
                    bArr = manifestDevice3.stableId;
                    UUID.fromString(manifestDevice3.bleAddress);
                    Context context = c72018Ysk.A02;
                    String str5 = manifestDevice3.bleAddress;
                    PublicKey publicKey = manifestDevice3.publicKey;
                    C117155sM c117155sM = c72018Ysk.A0D;
                    UUID A06 = c117155sM.A06(publicKey);
                    C65054Vlt.A0w(bArr);
                    C74586aCq c74586aCq = new C74586aCq();
                    c74586aCq.A01 = str;
                    c74586aCq.A00 = i;
                    c74586aCq.A02 = A06;
                    c74586aCq.A03 = bArr;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C76008af0 c76008af0 = c72018Ysk.A08;
                    InterfaceC32163Gph A004 = c76008af0.A00(manifestDevice3.bleAddress);
                    InterfaceC32163Gph A012 = c76008af0.A01(manifestDevice3.bleAddress);
                    C1F5 A02 = C1F3.A02(c72018Ysk.A0P);
                    InterfaceC80684c8C interfaceC80684c8C = c72018Ysk.A06;
                    C75183aN8 c75183aN8 = c72018Ysk.A03;
                    C75933adA c75933adA = new C75933adA();
                    C76364amg c76364amg = new C76364amg();
                    c72013Yse = c72018Ysk.A05;
                    r8 = 0;
                    c78910bck = new C78909bcj(context, publicKey, c75183aN8, c72013Yse, interfaceC80684c8C, c74586aCq, c75933adA, c76364amg, c117155sM, str5, c72018Ysk.A0N, A02, A004, A012, (InterfaceC23883BqS) AbstractC71804Yoh.A0k(i));
                    map.put(manifestDevice3.publicKey, c78910bck);
                    A114.add(c78910bck);
                    c117325si.i("LinkedAppManagerImpl", AnonymousClass002.A0P("Discovered new device ", c78910bck));
                    long currentTimeMillis = System.currentTimeMillis();
                    C74586aCq CZp = c78910bck.CZp();
                    UUID uuid = CZp.A02;
                    int i2 = CZp.A00;
                    C65054Vlt.A14(uuid);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    EnumC73643Zww enumC73643Zww = EnumC73643Zww.DEVICE_DISCOVERED;
                    A5e = c72013Yse.A00.A5e("acdc_app_analytics");
                    if (!A5e.isSampled()) {
                    }
                }
                byte[] bArr32 = manifestDevice3.vendorData;
                length = bArr32.length;
                i = 0;
                if (length != 0) {
                    try {
                        UUID.fromString(manifestDevice3.bleAddress);
                        i = SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER;
                    } catch (IllegalArgumentException unused5) {
                    }
                } else {
                    if (length != 4) {
                        A0y = AnonymousClass001.A0u(length, "fromVendorData: malformed vendorData (size=");
                        str2 = ") -> INVALID";
                    } else if (Arrays.equals(AbstractC65055Vlu.A0m(bArr32, 0, 2), AbstractC76551arJ.A00)) {
                        byte[] A0m2 = AbstractC65055Vlu.A0m(bArr32, 2, 4);
                        i = AbstractC76551arJ.A01((A0m2[1] & 255) | ((A0m2[0] & 255) << 8));
                    } else {
                        A0y = AnonymousClass001.A0y("fromVendorData(vendorData=", AbstractC27621Dw1.A0Z(bArr32, 67));
                        str2 = ") -> INVALID (non-Meta vendor id)";
                    }
                    AbstractC71915Yqx.A01(c117325si, str2, "1PDeviceTypeRegistry", A0y);
                }
                c117325si.i("LinkedAppManagerImpl", C0PJ.A1K("[bleAddress=", AbstractC76153aiC.A00(manifestDevice3.bleAddress), ", btcMac=", AbstractC76153aiC.A00(str4), ", vendorData=", AbstractC27621Dw1.A0Z(bArr32, 66), ", deviceType=", AbstractC76551arJ.A02(i), "] Building LinkedDevice from manifest device"));
                bArr = manifestDevice3.stableId;
                try {
                    UUID.fromString(manifestDevice3.bleAddress);
                    Context context2 = c72018Ysk.A02;
                    String str52 = manifestDevice3.bleAddress;
                    PublicKey publicKey2 = manifestDevice3.publicKey;
                    C117155sM c117155sM2 = c72018Ysk.A0D;
                    UUID A062 = c117155sM2.A06(publicKey2);
                    C65054Vlt.A0w(bArr);
                    C74586aCq c74586aCq2 = new C74586aCq();
                    c74586aCq2.A01 = str;
                    c74586aCq2.A00 = i;
                    c74586aCq2.A02 = A062;
                    c74586aCq2.A03 = bArr;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C76008af0 c76008af02 = c72018Ysk.A08;
                    InterfaceC32163Gph A0042 = c76008af02.A00(manifestDevice3.bleAddress);
                    InterfaceC32163Gph A0122 = c76008af02.A01(manifestDevice3.bleAddress);
                    C1F5 A022 = C1F3.A02(c72018Ysk.A0P);
                    InterfaceC80684c8C interfaceC80684c8C2 = c72018Ysk.A06;
                    C75183aN8 c75183aN82 = c72018Ysk.A03;
                    C75933adA c75933adA2 = new C75933adA();
                    C76364amg c76364amg2 = new C76364amg();
                    c72013Yse = c72018Ysk.A05;
                    r8 = 0;
                    c78910bck = new C78909bcj(context2, publicKey2, c75183aN82, c72013Yse, interfaceC80684c8C2, c74586aCq2, c75933adA2, c76364amg2, c117155sM2, str52, c72018Ysk.A0N, A022, A0042, A0122, (InterfaceC23883BqS) AbstractC71804Yoh.A0k(i));
                } catch (IllegalArgumentException unused6) {
                    Context context3 = c72018Ysk.A02;
                    C74559aCN c74559aCN = c72018Ysk.A04;
                    String str6 = manifestDevice3.bleAddress;
                    PublicKey publicKey3 = manifestDevice3.publicKey;
                    C117155sM c117155sM3 = c72018Ysk.A0D;
                    UUID A063 = c117155sM3.A06(publicKey3);
                    C65054Vlt.A0w(bArr);
                    C74586aCq c74586aCq3 = new C74586aCq();
                    c74586aCq3.A01 = str;
                    c74586aCq3.A00 = i;
                    c74586aCq3.A02 = A063;
                    c74586aCq3.A03 = bArr;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C76008af0 c76008af03 = c72018Ysk.A08;
                    InterfaceC27615Dvv interfaceC27615Dvv = c76008af03.A02;
                    InterfaceC27615Dvv interfaceC27615Dvv2 = c76008af03.A03;
                    InterfaceC32163Gph A005 = c76008af03.A00(manifestDevice3.bleAddress);
                    InterfaceC32163Gph A013 = c76008af03.A01(manifestDevice3.bleAddress);
                    C1F5 A023 = C1F3.A02(c72018Ysk.A0P);
                    C1F5 A024 = C1F3.A02(c72018Ysk.A0Q);
                    InterfaceC80684c8C interfaceC80684c8C3 = c72018Ysk.A06;
                    C75183aN8 c75183aN83 = c72018Ysk.A03;
                    C75933adA c75933adA3 = new C75933adA();
                    C76364amg c76364amg3 = new C76364amg();
                    c72013Yse = c72018Ysk.A05;
                    r8 = 0;
                    c78910bck = new C78910bck(context3, publicKey3, c75183aN83, c74559aCN, c72013Yse, interfaceC80684c8C3, c74586aCq3, c75933adA3, c76364amg3, i == 1538 ? AbstractC75327aPY.A00 : C76360amb.A03, c117155sM3, c72018Ysk.A0E, str4, str6, c72018Ysk.A0N, A023, A024, A005, A013, interfaceC27615Dvv, interfaceC27615Dvv2, c72018Ysk.A0R);
                }
                map.put(manifestDevice3.publicKey, c78910bck);
                A114.add(c78910bck);
                c117325si.i("LinkedAppManagerImpl", AnonymousClass002.A0P("Discovered new device ", c78910bck));
                long currentTimeMillis2 = System.currentTimeMillis();
                C74586aCq CZp2 = c78910bck.CZp();
                UUID uuid2 = CZp2.A02;
                int i22 = CZp2.A00;
                C65054Vlt.A14(uuid2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                EnumC73643Zww enumC73643Zww2 = EnumC73643Zww.DEVICE_DISCOVERED;
                A5e = c72013Yse.A00.A5e("acdc_app_analytics");
                if (!A5e.isSampled()) {
                    C72013Yse.A00(enumC73643Zww2, A5e, c72013Yse, currentTimeMillis2);
                    A5e.AA7("wearable_device_uuid", uuid2.toString());
                    A5e.A8i("device_product_identifier", AbstractC213519w.A0j(i22));
                    A5e.A8i("result_code", r8);
                    A5e.AA7("result_message", r8);
                    A5e.Eg3();
                }
            }
        }
        c58792yF.element = A114;
        c58792yF2.element = C72018Ysk.A00(c72018Ysk, new C76332alz("App received a new manifest version, and this device no-longer exists in this version", 3000, C0PC.A00), A113);
        int version = manifest.getVersion();
        int A025 = AbstractC45133MnC.A02(c58792yF.element);
        int A026 = AbstractC45133MnC.A02(c58792yF2.element);
        Collection values = c72018Ysk.A0K.values();
        StringBuilder A0u = AnonymousClass001.A0u(version, "[version=");
        A0u.append(", added=");
        A0u.append(A025);
        A0u.append(", removed=");
        A0u.append(A026);
        c117325si.i("LinkedAppManagerImpl", AnonymousClass002.A0M(values, "] New list of devices: ", A0u));
        return Unit.INSTANCE;
    }
}
