package X;

import android.content.Intent;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;

/* renamed from: X.0Bw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC02320Bw {
    public static final InterfaceC19350ys A00;
    public static final C0C2 A01;
    public static final java.util.Map A02;
    public static final java.util.Map A03;
    public static final java.util.Set A04;
    public static final java.util.Set A05;
    public static final java.util.Set A06;
    public static final java.util.Map A07;
    public static final InterfaceC19350ys A08;
    public static final InterfaceC19350ys A09;

    static {
        final int i = 0;
        A04 = new HashSet(i) { // from class: X.19p
            public final int $t;

            {
                Object obj;
                this.$t = i;
                switch (i) {
                    case 0:
                        add("com.facebook.rti.fbnsdemo");
                        add("com.facebook.katana");
                        add("com.facebook.wakizashi");
                        add("com.facebook.lite");
                        add("com.facebook.orca");
                        add("com.instagram.android");
                        add("com.instagram.direct");
                        add("com.instagram.lite");
                        add("com.instagram.android.preload");
                        add("com.facebook.alohaservices.push");
                        add("com.facebook.mlite");
                        add("com.facebook.mlite_debug");
                        add("com.facebook.mlite_inhouse");
                        add("com.facebook.aloha.push");
                        add("com.whatsapp");
                        add("com.whatsapp.w4b");
                        add("com.facebook.pages.app");
                        add("com.facebook.workchat");
                        add("com.facebook.adsmanager");
                        add("com.facebook.adsmanager_debug");
                        add("com.oculus.facebook");
                        add("com.instagram.barcelona");
                        add("com.facebook.aura");
                        obj = "com.instagram.moonshot";
                        break;
                    case 1:
                        add(C04Y.A0l);
                        add(C04Y.A1C);
                        add(C04Y.A1D);
                        addAll(AnonymousClass096.A12);
                        add(C04Y.A2q);
                        add(C04Y.A1s);
                        add(C04Y.A08);
                        add(C04Y.A1W);
                        obj = C04Y.A1V;
                        break;
                    default:
                        add("android.permission.INTERNET");
                        add("android.permission.ACCESS_NETWORK_STATE");
                        add("android.permission.WAKE_LOCK");
                        add("android.permission.RECEIVE_BOOT_COMPLETED");
                        obj = "android.permission.CHANGE_DEVICE_IDLE_TEMP_WHITELIST";
                        break;
                }
                add(obj);
            }
        };
        A02 = new HashMap(i) { // from class: X.19n
            public final int $t;

            {
                int i2;
                String str;
                this.$t = i;
                switch (i) {
                    case 0:
                        put("com.facebook.katana", 1);
                        put("com.facebook.wakizashi", 2);
                        put("com.facebook.orca", 3);
                        put("com.instagram.android", 4);
                        put("com.facebook.lite", 5);
                        put("com.facebook.rti.fbnsdemo", 6);
                        put("com.instagram.direct", 7);
                        put("com.facebook.alohaservices.push", 8);
                        put("com.facebook.mlite", 9);
                        put("com.facebook.mlite_debug", 10);
                        put("com.facebook.mlite_inhouse", 11);
                        put("com.facebook.aloha.push", 12);
                        put("com.whatsapp", 13);
                        put("com.whatsapp.w4b", 14);
                        put("com.instagram.lite", 15);
                        put("com.facebook.pages.app", 16);
                        put("com.facebook.workchat", 17);
                        put("com.facebook.adsmanager", 18);
                        put("com.oculus.facebook", 19);
                        put("com.instagram.barcelona", 20);
                        put("com.facebook.aura", 21);
                        put("com.facebook.adsmanager_debug", 22);
                        i2 = 23;
                        str = "com.instagram.moonshot";
                        break;
                    case 1:
                        Integer valueOf = Integer.valueOf(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER);
                        put("com.facebook.katana", valueOf);
                        put("com.facebook.wakizashi", valueOf);
                        i2 = Integer.valueOf(SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER);
                        put("com.facebook.orca", i2);
                        put("com.instagram.android", Integer.valueOf(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
                        put("com.facebook.lite", Integer.valueOf(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER));
                        put("com.facebook.rti.fbnsdemo", 0);
                        put("com.instagram.direct", 91);
                        put("com.facebook.alohaservices.push", 1);
                        put("com.facebook.mlite", 112);
                        put("com.facebook.mlite_debug", 112);
                        put("com.facebook.mlite_inhouse", 112);
                        put("com.facebook.aloha.push", 0);
                        put("com.whatsapp", 2);
                        put("com.whatsapp.w4b", 2);
                        put("com.instagram.lite", Integer.valueOf(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER));
                        put("com.facebook.work", valueOf);
                        put("com.facebook.workdev", valueOf);
                        str = "com.facebook.workchat";
                        break;
                    default:
                        put(0, new C02330Bx());
                        put(1, new C0By());
                        return;
                }
                put(str, i2);
            }
        };
        final int i2 = 1;
        A06 = Collections.unmodifiableSet(new HashSet(i2) { // from class: X.19p
            public final int $t;

            {
                Object obj;
                this.$t = i2;
                switch (i2) {
                    case 0:
                        add("com.facebook.rti.fbnsdemo");
                        add("com.facebook.katana");
                        add("com.facebook.wakizashi");
                        add("com.facebook.lite");
                        add("com.facebook.orca");
                        add("com.instagram.android");
                        add("com.instagram.direct");
                        add("com.instagram.lite");
                        add("com.instagram.android.preload");
                        add("com.facebook.alohaservices.push");
                        add("com.facebook.mlite");
                        add("com.facebook.mlite_debug");
                        add("com.facebook.mlite_inhouse");
                        add("com.facebook.aloha.push");
                        add("com.whatsapp");
                        add("com.whatsapp.w4b");
                        add("com.facebook.pages.app");
                        add("com.facebook.workchat");
                        add("com.facebook.adsmanager");
                        add("com.facebook.adsmanager_debug");
                        add("com.oculus.facebook");
                        add("com.instagram.barcelona");
                        add("com.facebook.aura");
                        obj = "com.instagram.moonshot";
                        break;
                    case 1:
                        add(C04Y.A0l);
                        add(C04Y.A1C);
                        add(C04Y.A1D);
                        addAll(AnonymousClass096.A12);
                        add(C04Y.A2q);
                        add(C04Y.A1s);
                        add(C04Y.A08);
                        add(C04Y.A1W);
                        obj = C04Y.A1V;
                        break;
                    default:
                        add("android.permission.INTERNET");
                        add("android.permission.ACCESS_NETWORK_STATE");
                        add("android.permission.WAKE_LOCK");
                        add("android.permission.RECEIVE_BOOT_COMPLETED");
                        obj = "android.permission.CHANGE_DEVICE_IDLE_TEMP_WHITELIST";
                        break;
                }
                add(obj);
            }
        });
        A03 = Collections.unmodifiableMap(new HashMap(i2) { // from class: X.19n
            public final int $t;

            {
                int i22;
                String str;
                this.$t = i2;
                switch (i2) {
                    case 0:
                        put("com.facebook.katana", 1);
                        put("com.facebook.wakizashi", 2);
                        put("com.facebook.orca", 3);
                        put("com.instagram.android", 4);
                        put("com.facebook.lite", 5);
                        put("com.facebook.rti.fbnsdemo", 6);
                        put("com.instagram.direct", 7);
                        put("com.facebook.alohaservices.push", 8);
                        put("com.facebook.mlite", 9);
                        put("com.facebook.mlite_debug", 10);
                        put("com.facebook.mlite_inhouse", 11);
                        put("com.facebook.aloha.push", 12);
                        put("com.whatsapp", 13);
                        put("com.whatsapp.w4b", 14);
                        put("com.instagram.lite", 15);
                        put("com.facebook.pages.app", 16);
                        put("com.facebook.workchat", 17);
                        put("com.facebook.adsmanager", 18);
                        put("com.oculus.facebook", 19);
                        put("com.instagram.barcelona", 20);
                        put("com.facebook.aura", 21);
                        put("com.facebook.adsmanager_debug", 22);
                        i22 = 23;
                        str = "com.instagram.moonshot";
                        break;
                    case 1:
                        Integer valueOf = Integer.valueOf(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER);
                        put("com.facebook.katana", valueOf);
                        put("com.facebook.wakizashi", valueOf);
                        i22 = Integer.valueOf(SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER);
                        put("com.facebook.orca", i22);
                        put("com.instagram.android", Integer.valueOf(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
                        put("com.facebook.lite", Integer.valueOf(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER));
                        put("com.facebook.rti.fbnsdemo", 0);
                        put("com.instagram.direct", 91);
                        put("com.facebook.alohaservices.push", 1);
                        put("com.facebook.mlite", 112);
                        put("com.facebook.mlite_debug", 112);
                        put("com.facebook.mlite_inhouse", 112);
                        put("com.facebook.aloha.push", 0);
                        put("com.whatsapp", 2);
                        put("com.whatsapp.w4b", 2);
                        put("com.instagram.lite", Integer.valueOf(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER));
                        put("com.facebook.work", valueOf);
                        put("com.facebook.workdev", valueOf);
                        str = "com.facebook.workchat";
                        break;
                    default:
                        put(0, new C02330Bx());
                        put(1, new C0By());
                        return;
                }
                put(str, i22);
            }
        });
        final int i3 = 2;
        final java.util.Map unmodifiableMap = Collections.unmodifiableMap(new HashMap(i3) { // from class: X.19n
            public final int $t;

            {
                int i22;
                String str;
                this.$t = i3;
                switch (i3) {
                    case 0:
                        put("com.facebook.katana", 1);
                        put("com.facebook.wakizashi", 2);
                        put("com.facebook.orca", 3);
                        put("com.instagram.android", 4);
                        put("com.facebook.lite", 5);
                        put("com.facebook.rti.fbnsdemo", 6);
                        put("com.instagram.direct", 7);
                        put("com.facebook.alohaservices.push", 8);
                        put("com.facebook.mlite", 9);
                        put("com.facebook.mlite_debug", 10);
                        put("com.facebook.mlite_inhouse", 11);
                        put("com.facebook.aloha.push", 12);
                        put("com.whatsapp", 13);
                        put("com.whatsapp.w4b", 14);
                        put("com.instagram.lite", 15);
                        put("com.facebook.pages.app", 16);
                        put("com.facebook.workchat", 17);
                        put("com.facebook.adsmanager", 18);
                        put("com.oculus.facebook", 19);
                        put("com.instagram.barcelona", 20);
                        put("com.facebook.aura", 21);
                        put("com.facebook.adsmanager_debug", 22);
                        i22 = 23;
                        str = "com.instagram.moonshot";
                        break;
                    case 1:
                        Integer valueOf = Integer.valueOf(SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER);
                        put("com.facebook.katana", valueOf);
                        put("com.facebook.wakizashi", valueOf);
                        i22 = Integer.valueOf(SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER);
                        put("com.facebook.orca", i22);
                        put("com.instagram.android", Integer.valueOf(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
                        put("com.facebook.lite", Integer.valueOf(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER));
                        put("com.facebook.rti.fbnsdemo", 0);
                        put("com.instagram.direct", 91);
                        put("com.facebook.alohaservices.push", 1);
                        put("com.facebook.mlite", 112);
                        put("com.facebook.mlite_debug", 112);
                        put("com.facebook.mlite_inhouse", 112);
                        put("com.facebook.aloha.push", 0);
                        put("com.whatsapp", 2);
                        put("com.whatsapp.w4b", 2);
                        put("com.instagram.lite", Integer.valueOf(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER));
                        put("com.facebook.work", valueOf);
                        put("com.facebook.workdev", valueOf);
                        str = "com.facebook.workchat";
                        break;
                    default:
                        put(0, new C02330Bx());
                        put(1, new C0By());
                        return;
                }
                put(str, i22);
            }
        });
        A07 = unmodifiableMap;
        A08 = new InterfaceC19350ys(unmodifiableMap) { // from class: X.0Bz
            public final java.util.Map A00;

            @Override // X.InterfaceC19350ys
            public InterfaceC17350vV BzT(Intent intent, InterfaceC16980ur interfaceC16980ur) {
                AbstractC17380vZ abstractC17380vZ = (AbstractC17380vZ) AnonymousClass001.A0X(this.A00, 0);
                abstractC17380vZ.getClass();
                abstractC17380vZ.A01 = interfaceC16980ur;
                abstractC17380vZ.A00 = intent;
                abstractC17380vZ.A02 = null;
                return abstractC17380vZ.A00();
            }

            @Override // X.InterfaceC19350ys
            public InterfaceC17350vV BzU(Intent intent, InterfaceC16980ur interfaceC16980ur) {
                AbstractC17380vZ abstractC17380vZ = (AbstractC17380vZ) AnonymousClass001.A0X(this.A00, 0);
                abstractC17380vZ.getClass();
                abstractC17380vZ.A01 = interfaceC16980ur;
                abstractC17380vZ.A00 = intent;
                return abstractC17380vZ.A00();
            }

            {
                this.A00 = unmodifiableMap;
            }
        };
        A09 = new InterfaceC19350ys(unmodifiableMap) { // from class: X.0C0
            public final java.util.Map A00;

            @Override // X.InterfaceC19350ys
            public InterfaceC17350vV BzT(Intent intent, InterfaceC16980ur interfaceC16980ur) {
                AbstractC17380vZ abstractC17380vZ = (AbstractC17380vZ) AnonymousClass001.A0X(this.A00, 1);
                abstractC17380vZ.getClass();
                abstractC17380vZ.A01 = interfaceC16980ur;
                abstractC17380vZ.A00 = intent;
                abstractC17380vZ.A02 = null;
                return abstractC17380vZ.A00();
            }

            @Override // X.InterfaceC19350ys
            public InterfaceC17350vV BzU(Intent intent, InterfaceC16980ur interfaceC16980ur) {
                AbstractC17380vZ abstractC17380vZ = (AbstractC17380vZ) AnonymousClass001.A0X(this.A00, 1);
                abstractC17380vZ.getClass();
                abstractC17380vZ.A01 = interfaceC16980ur;
                abstractC17380vZ.A00 = intent;
                return abstractC17380vZ.A00();
            }

            {
                this.A00 = unmodifiableMap;
            }
        };
        A00 = new C0C1(unmodifiableMap);
        A01 = new C0C2();
        A05 = Collections.unmodifiableSet(new HashSet(i3) { // from class: X.19p
            public final int $t;

            {
                Object obj;
                this.$t = i3;
                switch (i3) {
                    case 0:
                        add("com.facebook.rti.fbnsdemo");
                        add("com.facebook.katana");
                        add("com.facebook.wakizashi");
                        add("com.facebook.lite");
                        add("com.facebook.orca");
                        add("com.instagram.android");
                        add("com.instagram.direct");
                        add("com.instagram.lite");
                        add("com.instagram.android.preload");
                        add("com.facebook.alohaservices.push");
                        add("com.facebook.mlite");
                        add("com.facebook.mlite_debug");
                        add("com.facebook.mlite_inhouse");
                        add("com.facebook.aloha.push");
                        add("com.whatsapp");
                        add("com.whatsapp.w4b");
                        add("com.facebook.pages.app");
                        add("com.facebook.workchat");
                        add("com.facebook.adsmanager");
                        add("com.facebook.adsmanager_debug");
                        add("com.oculus.facebook");
                        add("com.instagram.barcelona");
                        add("com.facebook.aura");
                        obj = "com.instagram.moonshot";
                        break;
                    case 1:
                        add(C04Y.A0l);
                        add(C04Y.A1C);
                        add(C04Y.A1D);
                        addAll(AnonymousClass096.A12);
                        add(C04Y.A2q);
                        add(C04Y.A1s);
                        add(C04Y.A08);
                        add(C04Y.A1W);
                        obj = C04Y.A1V;
                        break;
                    default:
                        add("android.permission.INTERNET");
                        add("android.permission.ACCESS_NETWORK_STATE");
                        add("android.permission.WAKE_LOCK");
                        add("android.permission.RECEIVE_BOOT_COMPLETED");
                        obj = "android.permission.CHANGE_DEVICE_IDLE_TEMP_WHITELIST";
                        break;
                }
                add(obj);
            }
        });
    }
}
