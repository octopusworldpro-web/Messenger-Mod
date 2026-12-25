package X;

import android.app.Application;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.acs.falco.FalcoACSProvider;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.MarkerEditor;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.6iM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130756iM {
    public static final C130756iM A00 = new C130756iM();

    public static final Object A00(C130216hD c130216hD, String str) {
        Object obj;
        java.util.Map map = c130216hD.A0E;
        if (map != null && (obj = map.get(str)) != null) {
            return obj;
        }
        java.util.Map map2 = c130216hD.A0F;
        if (map2 != null) {
            return map2.get(str);
        }
        return null;
    }

    @NeverInline
    public static final void A01(C130216hD c130216hD) {
        java.util.Map map;
        Object obj;
        if (c130216hD == null || (map = c130216hD.A0E) == null || (obj = map.get("origin")) == null) {
            return;
        }
        obj.toString();
    }

    public static final void A02(C6hM c6hM, C130326hY c130326hY) {
        boolean z;
        String str;
        MarkerEditor markerEditor = c130326hY.A00;
        markerEditor.annotate("schema_ver", 114);
        C130216hD c130216hD = c6hM.A07;
        if (c130216hD != null && (str = c130216hD.A0C) != null) {
            markerEditor.annotate("uiFramework", str);
        }
        if (c6hM.A0A == C0PC.A00 && C129406fU.A04()) {
            C7XY A002 = C129406fU.A00();
            markerEditor.annotate("vito_cfg_sf", A002.A08());
            z = A002.A09();
        } else {
            z = false;
            markerEditor.annotate("vito_cfg_sf", false);
        }
        markerEditor.annotate("vito_cfg_fallback", z);
    }

    public static final void A03(C6hM c6hM, C130326hY c130326hY) {
        InterfaceC92287fZY interfaceC92287fZY;
        Object obj = c6hM.A0F;
        if (!(obj instanceof InterfaceC92287fZY) || (interfaceC92287fZY = (InterfaceC92287fZY) obj) == null) {
            return;
        }
        int width = interfaceC92287fZY.getWidth();
        MarkerEditor markerEditor = c130326hY.A00;
        markerEditor.annotate("imageWidth", width);
        markerEditor.annotate("imageHeight", interfaceC92287fZY.getHeight());
    }

    @NeverInline
    public static final void A04(C6hM c6hM, C130326hY c130326hY) {
        String str = c6hM.A0K;
        if (str != null) {
            c130326hY.A00.annotate("failureThrowable", str);
        }
        String str2 = c6hM.A0L;
        if (str2 != null) {
            c130326hY.A00.annotate("failureStacktrace", str2);
        }
        Integer num = c6hM.A09;
        if (num != null) {
            c130326hY.A00.annotate("failureStatusCode", num.intValue());
        }
    }

    @NeverInline
    public static final void A05(C130326hY c130326hY, Long l, String str, String str2) {
        if (str != null) {
            c130326hY.A00.annotate("mountSurface", str);
        }
        if (str2 != null) {
            c130326hY.A00.annotate("mountSubsurface", str2);
        }
        if (l != null) {
            c130326hY.A00.annotate("msSinceLastNavigation", l.longValue());
        }
    }

    @NeverInline
    public static final void A06(C130326hY c130326hY, String str, String str2, String str3, String str4, String[] strArr) {
        MarkerEditor markerEditor = c130326hY.A00;
        markerEditor.annotate("callingClassName", str);
        if (strArr != null) {
            markerEditor.annotate("rootContextName", str3);
            markerEditor.annotate("contextChain", strArr);
            markerEditor.annotate("contextChainExtras", str2);
            if (str4 != null) {
                markerEditor.annotate("contentId", str4);
            }
        }
    }

    public final android.net.Uri A07(C130216hD c130216hD) {
        android.net.Uri uri;
        java.util.Map map = c130216hD.A0E;
        Object obj = (map == null && (map = c130216hD.A0F) == null && (map = c130216hD.A0G) == null) ? null : map.get("uri_source");
        if ((obj instanceof android.net.Uri) && (uri = (android.net.Uri) obj) != null) {
            return uri;
        }
        Object obj2 = c130216hD.A07;
        InterfaceC31905GkY interfaceC31905GkY = obj2 instanceof InterfaceC31905GkY ? (InterfaceC31905GkY) obj2 : null;
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        C58122x2.A00(c58812yH.A00(application));
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36311736582541004L)) {
            if (interfaceC31905GkY instanceof C129856gJ) {
                return AnonymousClass020.A00(((C129856gJ) interfaceC31905GkY).A01);
            }
            if (interfaceC31905GkY instanceof InterfaceC57566Sat) {
                C5NC.A0p();
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311736582606541L)) {
                    return ((InterfaceC57566Sat) interfaceC31905GkY).CC4();
                }
            }
        }
        return null;
    }

    public final void A08(C130216hD c130216hD, C8DN c8dn, C130326hY c130326hY, String str) {
        String str2;
        String host;
        Object obj;
        java.util.Map map = c130216hD.A0E;
        if (map != null) {
            str = String.valueOf(map.get("origin_sub"));
        }
        java.util.Map map2 = c130216hD.A0E;
        if (map2 == null || (obj = map2.get("origin")) == null || (str2 = obj.toString()) == null) {
            str2 = "memory_bitmap";
        }
        MarkerEditor markerEditor = c130326hY.A00;
        markerEditor.annotate("origin", str2);
        markerEditor.annotate("originSub", str);
        android.net.Uri A07 = A07(c130216hD);
        if (A07 != null) {
            android.net.Uri uri = AnonymousClass020.A00;
            if (DGWRegionHintManager.SERVICE_KEY_MSYS.equals(A07.getScheme()) && (host = A07.getHost()) != null && AbstractC87454Yn.A00(host) && "true".equals(A07.getQueryParameter("is_decouple_tam"))) {
                markerEditor.annotate("is_decouple_tam", true);
                if (c8dn != null) {
                    c8dn.EnK(A07(c130216hD), c130326hY);
                }
            }
        }
    }

    public final void A09(C130216hD c130216hD, C130326hY c130326hY) {
        String obj;
        java.util.Map map = c130216hD.A0E;
        java.util.Map map2 = c130216hD.A0F;
        if (map != null) {
            map2 = map;
        } else if (map2 == null) {
            return;
        }
        Object obj2 = map2.get("started_as_prefetch");
        if (obj2 != null) {
            c130326hY.A00.annotate("muxPrefetched", obj2.toString());
        }
        Object obj3 = map2.get("multiplex_enc_cnt");
        if (obj3 != null) {
            c130326hY.A00.annotate("muxEncodedCount", obj3.toString());
        }
        Object obj4 = map2.get("multiplex_bmp_cnt");
        if (obj4 != null) {
            c130326hY.A00.annotate("muxBitmapCount", obj4.toString());
        }
        Object obj5 = map2.get("last_scan_num");
        if (obj5 != null && (obj = obj5.toString()) != null && !"0".equals(obj)) {
            c130326hY.A00.annotate("lastScanNum", obj);
        }
        Object obj6 = map2.get("failed_scan_num");
        if (obj6 != null) {
            C130326hY.A00(c130326hY, obj6, "failedScanNum");
        }
        Object obj7 = map2.get("failed_scan_intermediate");
        if (obj7 != null) {
            C130326hY.A00(c130326hY, obj7, "failedScanIntermediate");
        }
        Object obj8 = map2.get("first_failed_scan_num");
        if (obj8 != null) {
            C130326hY.A00(c130326hY, obj8, "firstFailedScanNum");
        }
        Object obj9 = map2.get("failed_scan_count");
        if (obj9 != null) {
            C130326hY.A00(c130326hY, obj9, "failedScanCount");
        }
        Object obj10 = map2.get("failed_scan_end_offset");
        if (obj10 != null) {
            C130326hY.A00(c130326hY, obj10, "failedScanEndOffset");
        }
        Object obj11 = map2.get("failed_scan_error_class");
        if (obj11 != null) {
            C130326hY.A00(c130326hY, obj11, "failedScanErrorClass");
        }
        Object obj12 = map2.get("target_scan");
        if (obj12 != null) {
            C130326hY.A00(c130326hY, obj12, "target-scan");
        }
        if (map != null) {
            String valueOf = String.valueOf(map.get("mp_resolution_code"));
            MarkerEditor markerEditor = c130326hY.A00;
            markerEditor.annotate("mp_resolution_code", valueOf);
            Object obj13 = map.get("mp_media_metadata");
            if (obj13 instanceof java.util.Map) {
                Iterator A19 = AnonymousClass001.A19((java.util.Map) obj13);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    markerEditor.annotate(AnonymousClass002.A0P("mp_", A1B.getKey()), String.valueOf(A1B.getValue()));
                }
            }
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void A0A(C130216hD c130216hD, C130326hY c130326hY) {
        String str;
        boolean A1T;
        String str2;
        if (c130216hD != null) {
            A09(c130216hD, c130326hY);
            java.util.Map map = c130216hD.A0D;
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    String str3 = (String) entry.getKey();
                    Object value = entry.getValue();
                    switch (str3.hashCode()) {
                        case -1066938147:
                            if (str3.equals("fb_type")) {
                                str = "fb-type";
                                c130326hY.A00.annotate(str, value.toString());
                                break;
                            } else {
                                break;
                            }
                        case -900774058:
                            if (str3.equals("media_id")) {
                                str = "media-id";
                                c130326hY.A00.annotate(str, value.toString());
                                break;
                            } else {
                                break;
                            }
                        case -732121899:
                            if (str3.equals("is_carousel") && (value instanceof Boolean)) {
                                A1T = AnonymousClass001.A1T(value);
                                str2 = "is-carousel";
                                c130326hY.A00.annotate(str2, A1T);
                                break;
                            }
                            break;
                        case -553259998:
                            if (str3.equals("cache_key")) {
                                str = "cache-key";
                                c130326hY.A00.annotate(str, value.toString());
                                break;
                            } else {
                                break;
                            }
                        case -275128216:
                            if (str3.equals("bandwidth_kbps")) {
                                str = "bandwidth-kbps";
                                c130326hY.A00.annotate(str, value.toString());
                                break;
                            } else {
                                break;
                            }
                        case 92655287:
                            if (str3.equals("ad_id")) {
                                str = "ad-id";
                                c130326hY.A00.annotate(str, value.toString());
                                break;
                            } else {
                                break;
                            }
                        case 100490072:
                            if (str3.equals("is_ad") && (value instanceof Boolean)) {
                                A1T = AnonymousClass001.A1T(value);
                                str2 = "is-ad";
                                c130326hY.A00.annotate(str2, A1T);
                                break;
                            }
                            break;
                        case 267178110:
                            if (str3.equals("everstore_object_type")) {
                                str = "everstore-object-type";
                                c130326hY.A00.annotate(str, value.toString());
                                break;
                            } else {
                                break;
                            }
                        case 379539986:
                            if (str3.equals("cdn_content_type")) {
                                str = "cdn-content-type";
                                c130326hY.A00.annotate(str, value.toString());
                                break;
                            } else {
                                break;
                            }
                        case 831846208:
                            if (str3.equals(TraceFieldType.ContentType)) {
                                str = AbstractC27616Dvw.A00(473);
                                c130326hY.A00.annotate(str, value.toString());
                                break;
                            } else {
                                break;
                            }
                        case 1158370304:
                            if (str3.equals("disk_cache_key")) {
                                str = "disk-cache-key";
                                c130326hY.A00.annotate(str, value.toString());
                                break;
                            } else {
                                break;
                            }
                        case 1706771800:
                            if (str3.equals("component_tag")) {
                                str = FalcoACSProvider.TAG;
                                c130326hY.A00.annotate(str, value.toString());
                                break;
                            } else {
                                break;
                            }
                    }
                }
            }
        }
    }

    public final boolean A0B(C130216hD c130216hD) {
        String host;
        java.util.Map map;
        Object obj;
        android.net.Uri A07 = A07(c130216hD);
        if (A07 != null && (host = A07.getHost()) != null) {
            android.net.Uri uri = AnonymousClass020.A00;
            if (("content".equals(A07.getScheme()) || DGWRegionHintManager.SERVICE_KEY_MSYS.equals(A07.getScheme())) && (AbstractC87454Yn.A00(host) || ((map = c130216hD.A0G) != null && (obj = map.get("encrypted_thread")) != null && (obj instanceof Boolean) && AnonymousClass001.A1T(obj)))) {
                return true;
            }
        }
        return false;
    }
}
