package X;

import android.location.Location;
import android.telephony.CellIdentityCdma;
import android.telephony.CellIdentityGsm;
import android.telephony.CellIdentityLte;
import android.telephony.CellIdentityWcdma;
import android.telephony.CellInfo;
import android.telephony.CellInfoCdma;
import android.telephony.CellInfoGsm;
import android.telephony.CellInfoLte;
import android.telephony.CellInfoWcdma;
import android.telephony.CellSignalStrength;
import android.telephony.CellSignalStrengthCdma;
import android.telephony.CellSignalStrengthLte;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hbr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98243hbr {
    public C44802Rw A00;
    public final C95893gmv A05;
    public final C13Y A04 = C57742wP.A02(17957);
    public final C13Y A03 = C57742wP.A02(50105);
    public final C13Y A01 = C57742wP.A02(245872);
    public final C13Y A02 = C57742wP.A02(49251);
    public final C8Oh A06 = (C8Oh) AbstractC57802wV.A02(164306);

    /* JADX WARN: Finally extract failed */
    public C98243hbr() {
        AbstractC62513Dn abstractC62513Dn = (AbstractC62513Dn) AbstractC57802wV.A02(197321);
        FbUserSession A00 = C58122x2.A00((C4Jz) AbstractC213519w.A0l(this.A04));
        AbstractC213619x.A1O(this.A03);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC57802wV.A07(abstractC62513Dn);
        try {
            C95893gmv c95893gmv = new C95893gmv();
            c95893gmv.A05 = C57742wP.A02(81931);
            c95893gmv.A03 = (C170348cr) C57822wX.A01(66330);
            c95893gmv.A04 = C57742wP.A01();
            c95893gmv.A01 = (InterfaceC14320qL) C57822wX.A01(81940);
            c95893gmv.A02 = (C24151Mn) C57822wX.A01(16645);
            c95893gmv.A00 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC57802wV.A06();
            this.A05 = c95893gmv;
        } catch (Throwable th) {
            AbstractC57802wV.A06();
            throw th;
        }
    }

    public static double A00(int i) {
        return (i / 4.0d) / 3600.0d;
    }

    public static C009504z A01(C009504z c009504z, C0D0 c0d0) {
        return c009504z == null ? c0d0.A01() : c009504z;
    }

    public static C009504z A02(C0D0 c0d0, String str, int i) {
        Integer valueOf = Integer.valueOf(i);
        C009504z A01 = c0d0.A01();
        C009504z.A01(A01, valueOf, str);
        return A01;
    }

    public static Integer A03(CellSignalStrength cellSignalStrength) {
        C65054Vlt.A0r(cellSignalStrength);
        return Integer.valueOf(cellSignalStrength.getDbm());
    }

    public static void A04(CellSignalStrengthCdma cellSignalStrengthCdma, C009504z c009504z, Object obj) {
        C009504z.A01(c009504z, obj, "cdma_ecio_db10");
        C009504z.A01(c009504z, Integer.valueOf(cellSignalStrengthCdma.getCdmaDbm()), "cdma_rssi_dbm");
        C009504z.A01(c009504z, Integer.valueOf(cellSignalStrengthCdma.getEvdoEcio()), "evdo_ecio_db10");
        C009504z.A01(c009504z, Integer.valueOf(cellSignalStrengthCdma.getEvdoDbm()), "evdo_rssi_dbm");
        C009504z.A01(c009504z, Integer.valueOf(cellSignalStrengthCdma.getEvdoSnr()), "evdo_signal_to_noise");
    }

    public static boolean A05(CellInfo cellInfo) {
        return cellInfo.isRegistered();
    }

    /* JADX WARN: Code restructure failed: missing block: B:324:0x0265, code lost:
    
        if (r11 != null) goto L69;
     */
    /* JADX WARN: Removed duplicated region for block: B:216:0x069d  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x06b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ListenableFuture A06(FbUserSession fbUserSession, C37340Iz7 c37340Iz7, String str, List list, boolean z) {
        String str2;
        double doubleValue;
        double doubleValue2;
        C009504z A01;
        String str3;
        A07(z);
        if (z) {
            C98240hbo c98240hbo = (C98240hbo) AbstractC213519w.A0l(this.A01);
            try {
                C98240hbo.A04(c98240hbo, true);
                C98240hbo.A02(c98240hbo, true);
                C98240hbo.A03(c98240hbo, false);
                C98240hbo.A05(c98240hbo, false);
                c98240hbo.A04++;
                c98240hbo.A0A = c98240hbo.A0B.now();
                AbstractC67593c1 A00 = C98240hbo.A00(fbUserSession, c98240hbo, "fgl_write_start");
                if (A00 != null) {
                    A00.A02();
                }
            } catch (IllegalStateException unused) {
            }
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        GraphQlCallInput wmi = new WMI(28);
        wmi.A0D(AbstractC166098Op.A00(1393), str);
        wmi.A0A("is_high_freq", false);
        Boolean bool = c37340Iz7.A04;
        if (bool != null) {
            wmi.A0D("app_use_state", bool.booleanValue() ? "FOREGROUND" : "BACKGROUND");
        }
        C95893gmv c95893gmv = this.A05;
        String A03 = ((C24171Mp) c95893gmv.A05.DrS()).A03();
        C65054Vlt.A13(A03);
        wmi.A0D("device_id", A03);
        String A04 = c95893gmv.A02.A04(c95893gmv.A00, C1OJ.A0L);
        if (A04 != null) {
            wmi.A0D(AnonymousClass000.A00(SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER), A04);
        }
        J84 j84 = c37340Iz7.A01;
        if (j84 != null) {
            C23461Jn c23461Jn = new C23461Jn(46);
            Location location = j84.A00;
            c23461Jn.A0F(com.facebook.location.platform.api.Location.LATITUDE, location.getLatitude());
            c23461Jn.A0F("longitude", location.getLongitude());
            if (j84.A01() != null) {
                c23461Jn.A0F("accuracy_meters", j84.A01().floatValue());
            }
            c23461Jn.A0G("age_ms", (int) c95893gmv.A03.A01(j84));
            if (location.hasAltitude()) {
                c23461Jn.A0H(AbstractC213419v.A00(761), Double.valueOf(location.getAltitude()));
            }
            if (location.hasBearing()) {
                c23461Jn.A0H(AbstractC213419v.A00(787), Double.valueOf(location.getBearing()));
            }
            if (location.hasSpeed()) {
                c23461Jn.A0H(AbstractC213419v.A00(1238), Double.valueOf(location.getSpeed()));
            }
            location.isFromMockProvider();
            c23461Jn.A0A("is_spoofed", Boolean.valueOf(location.isFromMockProvider()));
            wmi.A08(new C23461Jn(ImmutableList.of((Object) c23461Jn), 44), "location_manager_info");
        }
        List list2 = c37340Iz7.A0N;
        C97078h8Y c97078h8Y = c37340Iz7.A02;
        Boolean bool2 = c37340Iz7.A06;
        if (list2 != null || c97078h8Y != null || bool2 != null) {
            GraphQlCallInput c23461Jn2 = new C23461Jn(48);
            if (list2 != null) {
                list2.size();
                int size = list2.size();
                ArrayList A12 = AnonymousClass001.A12(size);
                for (int i = 0; i < size; i++) {
                    C97078h8Y c97078h8Y2 = (C97078h8Y) list2.get(i);
                    C23461Jn c23461Jn3 = new C23461Jn(49);
                    String str4 = c97078h8Y2.A03;
                    C65054Vlt.A17(str4, 0);
                    c23461Jn3.A0D("hardware_address", str4);
                    c23461Jn3.A0D("network_name", c97078h8Y2.A04);
                    c23461Jn3.A0G("rssi_dbm", c97078h8Y2.A00);
                    c23461Jn3.A0G("age_ms", (int) (((InterfaceC14330qM) c95893gmv.A04.DrS()).now() - c97078h8Y2.A01));
                    if (c97078h8Y2.A02 != null) {
                        c23461Jn3.A0A("is_captive_portal", c97078h8Y2.A02);
                    }
                    A12.add(c23461Jn3);
                }
                c23461Jn2.A0E("scan_results", A12);
            }
            if (c97078h8Y != null) {
                C0D0 c0d0 = GraphQlCallInput.A02;
                String str5 = c97078h8Y.A03;
                C65054Vlt.A17(str5, 0);
                C009504z A0H = C5N9.A0H(c0d0, str5, "hardware_address");
                C009504z.A01(A0H, c97078h8Y.A04, "network_name");
                C009504z.A01(A0H, Integer.valueOf(c97078h8Y.A00), "rssi_dbm");
                Boolean bool3 = c97078h8Y.A02;
                if (bool3 != null) {
                    C009504z.A01(A0H, bool3, "is_captive_portal");
                }
                AbstractC81184cHo.A1F(A0H, c23461Jn2, "connected");
            }
            if (bool2 != null) {
                c23461Jn2.A0A("enabled", bool2);
            }
            wmi.A08(c23461Jn2, "wifi_info");
        }
        List<C95819glI> list3 = c37340Iz7.A0H;
        boolean z2 = c37340Iz7.A03;
        if (list3 != null || z2 != null) {
            GraphQlCallInput c23461Jn4 = new C23461Jn(39);
            if (list3 != null) {
                list3.size();
                ArrayList A0Z = AnonymousClass002.A0Z(list3);
                for (C95819glI c95819glI : list3) {
                    C23461Jn c23461Jn5 = new C23461Jn(40);
                    c23461Jn5.A0G("age_ms", (int) (((InterfaceC14330qM) c95893gmv.A04.DrS()).now() - c95819glI.A01));
                    String str6 = c95819glI.A03;
                    C65054Vlt.A17(str6, 0);
                    c23461Jn5.A0D("advertisement_payload_base64", str6);
                    c23461Jn5.A0D("hardware_address", c95819glI.A02);
                    c23461Jn5.A0G("rssi_dbm", c95819glI.A00);
                    A0Z.add(c23461Jn5);
                }
                c23461Jn4.A0E("scan_results", A0Z);
                if (z2 == null) {
                    z2 = true;
                }
            }
            c23461Jn4.A0A("enabled", z2);
            wmi.A08(c23461Jn4, "bluetooth_info");
        }
        List list4 = c37340Iz7.A0G;
        if (list4 != null && !list4.isEmpty()) {
            list4.get(0);
        }
        C95929gna c95929gna = c37340Iz7.A00;
        List list5 = c37340Iz7.A0I;
        if (c95929gna != null || list5 != null) {
            GraphQlCallInput c23461Jn6 = new C23461Jn(41);
            if (c95929gna != null) {
                c23461Jn6.A0D("phone_type", c95929gna.A05);
                c23461Jn6.A0D("sim_country_iso", c95929gna.A06);
                c23461Jn6.A0D(C5N8.A00(FilterIds.PARIS), c95929gna.A07);
                c23461Jn6.A0D(AbstractC213419v.A00(3533), c95929gna.A08);
                c23461Jn6.A0A("has_icc_card", Boolean.valueOf(c95929gna.A09));
            }
            if (list5 != null) {
                ArrayList A0Z2 = AnonymousClass002.A0Z(list5);
                int size2 = list5.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    CellInfo cellInfo = (CellInfo) list5.get(i2);
                    if (cellInfo != null) {
                        C23461Jn c23461Jn7 = new C23461Jn();
                        if (cellInfo instanceof CellInfoCdma) {
                            CellInfoCdma cellInfoCdma = (CellInfoCdma) cellInfo;
                            C0D0 c0d02 = GraphQlCallInput.A02;
                            CellIdentityCdma cellIdentity = cellInfoCdma.getCellIdentity();
                            C65054Vlt.A0r(cellIdentity);
                            C009504z A02 = cellIdentity.getBasestationId() != Integer.MAX_VALUE ? A02(c0d02, "base_station_id", cellIdentity.getBasestationId()) : null;
                            if (cellIdentity.getLatitude() != Integer.MAX_VALUE && cellIdentity.getLongitude() != Integer.MAX_VALUE) {
                                C23461Jn c23461Jn8 = new C23461Jn(A00(cellIdentity.getLatitude()), A00(cellIdentity.getLongitude()), 30);
                                A02 = A01(A02, c0d02);
                                A02.A0J(c23461Jn8.A04(), "base_station_coordinates");
                            }
                            if (cellIdentity.getNetworkId() != Integer.MAX_VALUE) {
                                Integer valueOf = Integer.valueOf(cellIdentity.getNetworkId());
                                A02 = A01(A02, c0d02);
                                C009504z.A01(A02, valueOf, TraceFieldType.NetworkID);
                            }
                            if (cellIdentity.getSystemId() != Integer.MAX_VALUE) {
                                Integer valueOf2 = Integer.valueOf(cellIdentity.getSystemId());
                                A02 = A01(A02, c0d02);
                                C009504z.A01(A02, valueOf2, "system_id");
                            }
                            CellSignalStrengthCdma cellSignalStrength = cellInfoCdma.getCellSignalStrength();
                            C65054Vlt.A0r(cellSignalStrength);
                            Integer valueOf3 = Integer.valueOf(cellSignalStrength.getCdmaEcio());
                            A01 = A01(A02, c0d02);
                            A04(cellSignalStrength, A01, valueOf3);
                            str3 = "cdma_info";
                        } else if (cellInfo instanceof CellInfoGsm) {
                            CellInfoGsm cellInfoGsm = (CellInfoGsm) cellInfo;
                            C0D0 c0d03 = GraphQlCallInput.A02;
                            CellIdentityGsm cellIdentity2 = cellInfoGsm.getCellIdentity();
                            C65054Vlt.A0r(cellIdentity2);
                            C009504z A022 = cellIdentity2.getCid() != Integer.MAX_VALUE ? A02(c0d03, "cell_id", cellIdentity2.getCid()) : null;
                            if (cellIdentity2.getLac() != Integer.MAX_VALUE) {
                                Integer valueOf4 = Integer.valueOf(cellIdentity2.getLac());
                                A022 = A01(A022, c0d03);
                                C009504z.A01(A022, valueOf4, "location_area_code");
                            }
                            if (cellIdentity2.getMcc() != Integer.MAX_VALUE) {
                                Integer valueOf5 = Integer.valueOf(cellIdentity2.getMcc());
                                A022 = A01(A022, c0d03);
                                C009504z.A01(A022, valueOf5, "mobile_country_code");
                            }
                            if (cellIdentity2.getMnc() != Integer.MAX_VALUE) {
                                Integer valueOf6 = Integer.valueOf(cellIdentity2.getMnc());
                                A022 = A01(A022, c0d03);
                                C009504z.A01(A022, valueOf6, "mobile_network_code");
                            }
                            if (cellIdentity2.getArfcn() != Integer.MAX_VALUE) {
                                Integer valueOf7 = Integer.valueOf(cellIdentity2.getArfcn());
                                A022 = A01(A022, c0d03);
                                C009504z.A01(A022, valueOf7, "arfcn");
                            }
                            Integer A032 = A03(cellInfoGsm.getCellSignalStrength());
                            A01 = A01(A022, c0d03);
                            C009504z.A01(A01, A032, "rssi_dbm");
                            str3 = "gsm_info";
                        } else if (cellInfo instanceof CellInfoLte) {
                            CellInfoLte cellInfoLte = (CellInfoLte) cellInfo;
                            C0D0 c0d04 = GraphQlCallInput.A02;
                            CellIdentityLte cellIdentity3 = cellInfoLte.getCellIdentity();
                            C65054Vlt.A0r(cellIdentity3);
                            C009504z A023 = cellIdentity3.getCi() != Integer.MAX_VALUE ? A02(c0d04, "cell_id", cellIdentity3.getCi()) : null;
                            if (cellIdentity3.getMcc() != Integer.MAX_VALUE) {
                                Integer valueOf8 = Integer.valueOf(cellIdentity3.getMcc());
                                A023 = A01(A023, c0d04);
                                C009504z.A01(A023, valueOf8, "mobile_country_code");
                            }
                            if (cellIdentity3.getMnc() != Integer.MAX_VALUE) {
                                Integer valueOf9 = Integer.valueOf(cellIdentity3.getMnc());
                                A023 = A01(A023, c0d04);
                                C009504z.A01(A023, valueOf9, "mobile_network_code");
                            }
                            if (cellIdentity3.getPci() != Integer.MAX_VALUE) {
                                Integer valueOf10 = Integer.valueOf(cellIdentity3.getPci());
                                A023 = A01(A023, c0d04);
                                C009504z.A01(A023, valueOf10, "physical_cell_id");
                            }
                            if (cellIdentity3.getTac() != Integer.MAX_VALUE) {
                                Integer valueOf11 = Integer.valueOf(cellIdentity3.getTac());
                                A023 = A01(A023, c0d04);
                                C009504z.A01(A023, valueOf11, "tracking_area_code");
                            }
                            if (cellIdentity3.getEarfcn() != Integer.MAX_VALUE) {
                                Integer valueOf12 = Integer.valueOf(cellIdentity3.getEarfcn());
                                A023 = A01(A023, c0d04);
                                C009504z.A01(A023, valueOf12, "earfcn");
                            }
                            CellSignalStrengthLte cellSignalStrength2 = cellInfoLte.getCellSignalStrength();
                            Integer A033 = A03(cellSignalStrength2);
                            A01 = A01(A023, c0d04);
                            C009504z.A01(A01, A033, "rssi_dbm");
                            C009504z.A01(A01, Integer.valueOf(cellSignalStrength2.getTimingAdvance()), "timing_advance");
                            str3 = "lte_info";
                        } else if (cellInfo instanceof CellInfoWcdma) {
                            CellInfoWcdma cellInfoWcdma = (CellInfoWcdma) cellInfo;
                            C0D0 c0d05 = GraphQlCallInput.A02;
                            CellIdentityWcdma cellIdentity4 = cellInfoWcdma.getCellIdentity();
                            C65054Vlt.A0r(cellIdentity4);
                            C009504z A024 = cellIdentity4.getCid() != Integer.MAX_VALUE ? A02(c0d05, "cell_id", cellIdentity4.getCid()) : null;
                            if (cellIdentity4.getLac() != Integer.MAX_VALUE) {
                                Integer valueOf13 = Integer.valueOf(cellIdentity4.getLac());
                                A024 = A01(A024, c0d05);
                                C009504z.A01(A024, valueOf13, "location_area_code");
                            }
                            if (cellIdentity4.getMcc() != Integer.MAX_VALUE) {
                                Integer valueOf14 = Integer.valueOf(cellIdentity4.getMcc());
                                A024 = A01(A024, c0d05);
                                C009504z.A01(A024, valueOf14, "mobile_country_code");
                            }
                            if (cellIdentity4.getMnc() != Integer.MAX_VALUE) {
                                Integer valueOf15 = Integer.valueOf(cellIdentity4.getMnc());
                                A024 = A01(A024, c0d05);
                                C009504z.A01(A024, valueOf15, "mobile_network_code");
                            }
                            if (cellIdentity4.getPsc() != Integer.MAX_VALUE) {
                                Integer valueOf16 = Integer.valueOf(cellIdentity4.getPsc());
                                A024 = A01(A024, c0d05);
                                C009504z.A01(A024, valueOf16, "primary_scrambling_code");
                            }
                            if (cellIdentity4.getUarfcn() != Integer.MAX_VALUE) {
                                Integer valueOf17 = Integer.valueOf(cellIdentity4.getUarfcn());
                                A024 = A01(A024, c0d05);
                                C009504z.A01(A024, valueOf17, "uarfcn");
                            }
                            Integer A034 = A03(cellInfoWcdma.getCellSignalStrength());
                            A01 = A01(A024, c0d05);
                            C009504z.A01(A01, A034, "rssi_dbm");
                            str3 = "wcdma_info";
                        }
                        AbstractC81184cHo.A1F(A01, c23461Jn7, str3);
                        A0Z2.add(c23461Jn7);
                    }
                }
                c23461Jn6.A0E("scan_results", A0Z2);
                ArrayList A0Z3 = AnonymousClass002.A0Z(list5);
                int size3 = list5.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    CellInfo cellInfo2 = (CellInfo) list5.get(i3);
                    if (A05(cellInfo2)) {
                        A0Z3.add(cellInfo2);
                    }
                }
                if (A0Z3.isEmpty()) {
                    A0Z3 = null;
                }
                ArrayList A11 = AnonymousClass001.A11();
                if (A0Z3 != null) {
                    int size4 = A0Z3.size();
                    for (int i4 = 0; i4 < size4; i4++) {
                        CellInfo cellInfo3 = (CellInfo) A0Z3.get(i4);
                        C23461Jn c23461Jn9 = new C23461Jn(43);
                        if (cellInfo3 instanceof CellInfoCdma) {
                            CellInfoCdma cellInfoCdma2 = (CellInfoCdma) cellInfo3;
                            C95853glz c95853glz = c95929gna != null ? c95929gna.A00 : null;
                            C0D0 c0d06 = GraphQlCallInput.A02;
                            CellIdentityCdma cellIdentity5 = cellInfoCdma2.getCellIdentity();
                            C65054Vlt.A0r(cellIdentity5);
                            C009504z A025 = cellIdentity5.getBasestationId() != Integer.MAX_VALUE ? A02(c0d06, "base_station_id", cellIdentity5.getBasestationId()) : null;
                            if (cellIdentity5.getLatitude() == Integer.MAX_VALUE || cellIdentity5.getLongitude() == Integer.MAX_VALUE || (cellIdentity5.getLatitude() == 0 && cellIdentity5.getLongitude() == 0)) {
                                if (c95853glz != null) {
                                    Double d = c95853glz.A03;
                                    Double d2 = c95853glz.A04;
                                    if (d != null && d2 != null && c95853glz.A00 == cellIdentity5.getBasestationId() && c95853glz.A02 == cellIdentity5.getSystemId() && c95853glz.A01 == cellIdentity5.getNetworkId()) {
                                        doubleValue = d.doubleValue();
                                        doubleValue2 = d2.doubleValue();
                                    }
                                }
                                if (cellIdentity5.getNetworkId() != Integer.MAX_VALUE) {
                                    Integer valueOf18 = Integer.valueOf(cellIdentity5.getNetworkId());
                                    A025 = A01(A025, c0d06);
                                    C009504z.A01(A025, valueOf18, TraceFieldType.NetworkID);
                                }
                                if (cellIdentity5.getSystemId() != Integer.MAX_VALUE) {
                                    Integer valueOf19 = Integer.valueOf(cellIdentity5.getSystemId());
                                    A025 = A01(A025, c0d06);
                                    C009504z.A01(A025, valueOf19, "system_id");
                                }
                                CellSignalStrengthCdma cellSignalStrength3 = cellInfoCdma2.getCellSignalStrength();
                                C65054Vlt.A0r(cellSignalStrength3);
                                Integer valueOf20 = Integer.valueOf(cellSignalStrength3.getCdmaEcio());
                                C009504z A012 = A01(A025, c0d06);
                                A04(cellSignalStrength3, A012, valueOf20);
                                AbstractC81184cHo.A1F(A012, c23461Jn9, "cdma_info");
                            } else {
                                doubleValue = A00(cellIdentity5.getLatitude());
                                doubleValue2 = A00(cellIdentity5.getLongitude());
                            }
                            C23461Jn c23461Jn10 = new C23461Jn(doubleValue, doubleValue2, 30);
                            A025 = A01(A025, c0d06);
                            A025.A0J(c23461Jn10.A04(), "base_station_coordinates");
                            if (cellIdentity5.getNetworkId() != Integer.MAX_VALUE) {
                            }
                            if (cellIdentity5.getSystemId() != Integer.MAX_VALUE) {
                            }
                            CellSignalStrengthCdma cellSignalStrength32 = cellInfoCdma2.getCellSignalStrength();
                            C65054Vlt.A0r(cellSignalStrength32);
                            Integer valueOf202 = Integer.valueOf(cellSignalStrength32.getCdmaEcio());
                            C009504z A0122 = A01(A025, c0d06);
                            A04(cellSignalStrength32, A0122, valueOf202);
                            AbstractC81184cHo.A1F(A0122, c23461Jn9, "cdma_info");
                        } else if (cellInfo3 instanceof CellInfoGsm) {
                            CellInfoGsm cellInfoGsm2 = (CellInfoGsm) cellInfo3;
                            C0D0 c0d07 = GraphQlCallInput.A02;
                            CellIdentityGsm cellIdentity6 = cellInfoGsm2.getCellIdentity();
                            C65054Vlt.A0r(cellIdentity6);
                            C009504z A026 = cellIdentity6.getCid() != Integer.MAX_VALUE ? A02(c0d07, "cell_id", cellIdentity6.getCid()) : null;
                            if (cellIdentity6.getLac() != Integer.MAX_VALUE) {
                                Integer valueOf21 = Integer.valueOf(cellIdentity6.getLac());
                                A026 = A01(A026, c0d07);
                                C009504z.A01(A026, valueOf21, "location_area_code");
                            }
                            if (cellIdentity6.getMcc() != Integer.MAX_VALUE) {
                                Integer valueOf22 = Integer.valueOf(cellIdentity6.getMcc());
                                A026 = A01(A026, c0d07);
                                C009504z.A01(A026, valueOf22, "mobile_country_code");
                            }
                            if (cellIdentity6.getMnc() != Integer.MAX_VALUE) {
                                Integer valueOf23 = Integer.valueOf(cellIdentity6.getMnc());
                                A026 = A01(A026, c0d07);
                                C009504z.A01(A026, valueOf23, "mobile_network_code");
                            }
                            if (cellIdentity6.getArfcn() != Integer.MAX_VALUE) {
                                Integer valueOf24 = Integer.valueOf(cellIdentity6.getArfcn());
                                A026 = A01(A026, c0d07);
                                C009504z.A01(A026, valueOf24, "arfcn");
                            }
                            Integer A035 = A03(cellInfoGsm2.getCellSignalStrength());
                            C009504z A013 = A01(A026, c0d07);
                            C009504z.A01(A013, A035, "rssi_dbm");
                            AbstractC81184cHo.A1F(A013, c23461Jn9, "gsm_info");
                        } else if (cellInfo3 instanceof CellInfoLte) {
                            CellInfoLte cellInfoLte2 = (CellInfoLte) cellInfo3;
                            C0D0 c0d08 = GraphQlCallInput.A02;
                            CellIdentityLte cellIdentity7 = cellInfoLte2.getCellIdentity();
                            C65054Vlt.A0r(cellIdentity7);
                            C009504z A027 = cellIdentity7.getCi() != Integer.MAX_VALUE ? A02(c0d08, "cell_id", cellIdentity7.getCi()) : null;
                            if (cellIdentity7.getMcc() != Integer.MAX_VALUE) {
                                Integer valueOf25 = Integer.valueOf(cellIdentity7.getMcc());
                                A027 = A01(A027, c0d08);
                                C009504z.A01(A027, valueOf25, "mobile_country_code");
                            }
                            if (cellIdentity7.getMnc() != Integer.MAX_VALUE) {
                                Integer valueOf26 = Integer.valueOf(cellIdentity7.getMnc());
                                A027 = A01(A027, c0d08);
                                C009504z.A01(A027, valueOf26, "mobile_network_code");
                            }
                            if (cellIdentity7.getPci() != Integer.MAX_VALUE) {
                                Integer valueOf27 = Integer.valueOf(cellIdentity7.getPci());
                                A027 = A01(A027, c0d08);
                                C009504z.A01(A027, valueOf27, "physical_cell_id");
                            }
                            if (cellIdentity7.getTac() != Integer.MAX_VALUE) {
                                Integer valueOf28 = Integer.valueOf(cellIdentity7.getTac());
                                A027 = A01(A027, c0d08);
                                C009504z.A01(A027, valueOf28, "tracking_area_code");
                            }
                            if (cellIdentity7.getEarfcn() != Integer.MAX_VALUE) {
                                Integer valueOf29 = Integer.valueOf(cellIdentity7.getEarfcn());
                                A027 = A01(A027, c0d08);
                                C009504z.A01(A027, valueOf29, "earfcn");
                            }
                            CellSignalStrengthLte cellSignalStrength4 = cellInfoLte2.getCellSignalStrength();
                            Integer A036 = A03(cellSignalStrength4);
                            C009504z A014 = A01(A027, c0d08);
                            C009504z.A01(A014, A036, "rssi_dbm");
                            C009504z.A01(A014, Integer.valueOf(cellSignalStrength4.getTimingAdvance()), "timing_advance");
                            AbstractC81184cHo.A1F(A014, c23461Jn9, "lte_info");
                        } else if (cellInfo3 instanceof CellInfoWcdma) {
                            CellInfoWcdma cellInfoWcdma2 = (CellInfoWcdma) cellInfo3;
                            C0D0 c0d09 = GraphQlCallInput.A02;
                            CellIdentityWcdma cellIdentity8 = cellInfoWcdma2.getCellIdentity();
                            C65054Vlt.A0r(cellIdentity8);
                            C009504z A028 = cellIdentity8.getCid() != Integer.MAX_VALUE ? A02(c0d09, "cell_id", cellIdentity8.getCid()) : null;
                            if (cellIdentity8.getLac() != Integer.MAX_VALUE) {
                                Integer valueOf30 = Integer.valueOf(cellIdentity8.getLac());
                                A028 = A01(A028, c0d09);
                                C009504z.A01(A028, valueOf30, "location_area_code");
                            }
                            if (cellIdentity8.getMcc() != Integer.MAX_VALUE) {
                                Integer valueOf31 = Integer.valueOf(cellIdentity8.getMcc());
                                A028 = A01(A028, c0d09);
                                C009504z.A01(A028, valueOf31, "mobile_country_code");
                            }
                            if (cellIdentity8.getMnc() != Integer.MAX_VALUE) {
                                Integer valueOf32 = Integer.valueOf(cellIdentity8.getMnc());
                                A028 = A01(A028, c0d09);
                                C009504z.A01(A028, valueOf32, "mobile_network_code");
                            }
                            if (cellIdentity8.getPsc() != Integer.MAX_VALUE) {
                                Integer valueOf33 = Integer.valueOf(cellIdentity8.getPsc());
                                A028 = A01(A028, c0d09);
                                C009504z.A01(A028, valueOf33, "primary_scrambling_code");
                            }
                            if (cellIdentity8.getUarfcn() != Integer.MAX_VALUE) {
                                Integer valueOf34 = Integer.valueOf(cellIdentity8.getUarfcn());
                                A028 = A01(A028, c0d09);
                                C009504z.A01(A028, valueOf34, "uarfcn");
                            }
                            Integer A037 = A03(cellInfoWcdma2.getCellSignalStrength());
                            C009504z A015 = A01(A028, c0d09);
                            C009504z.A01(A015, A037, "rssi_dbm");
                            AbstractC81184cHo.A1F(A015, c23461Jn9, "wcdma_info");
                        }
                        A11.add(c23461Jn9);
                    }
                }
                if (c95929gna != null && (str2 = c95929gna.A04) != null && !"UNKNOWN".equals(str2)) {
                    if (A11.isEmpty()) {
                        A11.add(new C23461Jn(43));
                    }
                    GraphQlCallInput graphQlCallInput = (GraphQlCallInput) A11.get(0);
                    graphQlCallInput.A0D(AnonymousClass000.A00(32), str2);
                    graphQlCallInput.A0D(C5N8.A00(752), c95929gna.A02);
                    graphQlCallInput.A0D("network_operator_name", c95929gna.A03);
                    graphQlCallInput.A0D("network_country_iso", c95929gna.A01);
                    graphQlCallInput.A0A(C5N8.A00(699), Boolean.valueOf(c95929gna.A0A));
                }
                if (A11.isEmpty()) {
                    A11 = null;
                }
                c23461Jn6.A0E("connected", A11);
            }
            wmi.A08(c23461Jn6, "cell_info");
        }
        String str7 = c37340Iz7.A0B;
        if (str7 != null) {
            wmi.A0D("place_id", str7);
        }
        String str8 = c37340Iz7.A0C;
        if (str8 != null) {
            wmi.A0D("position_in_place", str8);
        }
        String str9 = c37340Iz7.A0D;
        if (str9 != null) {
            wmi.A0D("collection_source", str9);
        }
        List<C95662ghs> list6 = c37340Iz7.A0J;
        if (list6 != null) {
            ArrayList A0Z4 = AnonymousClass002.A0Z(list6);
            for (C95662ghs c95662ghs : list6) {
                C23461Jn c23461Jn11 = new C23461Jn(c95662ghs.A01, 47);
                c23461Jn11.A0B("timestamp", null);
                c23461Jn11.A0D("timestamp_ms", String.valueOf(c95662ghs.A00));
                A0Z4.add(c23461Jn11);
            }
            wmi.A0E("nmea_messages", A0Z4);
        }
        boolean A016 = ((C5YQ) AbstractC213519w.A0l(this.A03)).A01();
        C110985fy c110985fy = (C110985fy) AbstractC213519w.A0l(this.A02);
        wmi.A0D(AbstractC32164Gpz.A00(346), AbstractC36922Irh.A00(A016 ? c110985fy.A02(C0PC.A01, true) : c110985fy.A02(C0PC.A0C, false)));
        C93194kX c93194kX = (C93194kX) C57822wX.A01(16503);
        wmi.A0D("location_access_precision_level_state", c93194kX.A07("android.permission.ACCESS_FINE_LOCATION") ? "PRECISE" : c93194kX.A07("android.permission.ACCESS_COARSE_LOCATION") ? "IMPRECISE" : "UNKNOWN");
        if (!list.isEmpty()) {
            ArrayList A0Z5 = AnonymousClass002.A0Z(list);
            Iterator it = list.iterator();
            if (it.hasNext()) {
                it.next();
                throw AnonymousClass001.A0V("getHttpFlowStatistics");
            }
            wmi.A0E("network_stats", A0Z5);
        }
        A0M.A01(wmi, "input");
        SettableFuture A0V = C5NC.A0V(C5N9.A0K(A0M, new C1KF(C93892g3F.class, "LocationUpdateMutation", null, "input", "fbandroid", C100752iXn.A00, 347706327, 384, 3080966637L, 3080966637L, false)), fbUserSession);
        C44802Rw c44802Rw = new C44802Rw(new C93351ftd(0, fbUserSession, this, z), A0V);
        this.A00 = c44802Rw;
        C1GT.A0I(c44802Rw.A00, A0V, this.A06);
        return A0V;
    }

    public final void A07(boolean z) {
        C44802Rw c44802Rw = this.A00;
        if (c44802Rw != null) {
            c44802Rw.A00(false);
            this.A00 = null;
            if (z) {
                ((C98240hbo) AbstractC213519w.A0l(this.A01)).A0A = Long.MIN_VALUE;
            }
        }
    }
}
