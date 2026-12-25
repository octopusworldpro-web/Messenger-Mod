package com.facebook.rsys.metaaivoicestate.api.gen;

import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.C5N9;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes14.dex */
public class LocationData {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(28);
    public static long sMcfTypeId;
    public final String cityName;
    public final String countryName;
    public final String latitude;
    public final String locale;
    public final String longitude;
    public final String regionName;
    public final String serializedAddress;
    public final String userCountry;
    public final String userTimezone;

    public LocationData(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        this.locale = str;
        this.userTimezone = str2;
        this.latitude = str3;
        this.longitude = str4;
        this.serializedAddress = str5;
        this.cityName = str6;
        this.countryName = str7;
        this.regionName = str8;
        this.userCountry = str9;
    }

    public static native LocationData createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0080, code lost:
    
        if (r1.equals(r0) != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0071, code lost:
    
        if (r1.equals(r0) != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0062, code lost:
    
        if (r1.equals(r0) != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0053, code lost:
    
        if (r1.equals(r0) != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0044, code lost:
    
        if (r1.equals(r0) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0035, code lost:
    
        if (r1.equals(r0) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0026, code lost:
    
        if (r1.equals(r0) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LocationData) {
                LocationData locationData = (LocationData) obj;
                String str = this.locale;
                String str2 = locationData.locale;
                if (str != null ? str.equals(str2) : str2 == null) {
                    String str3 = this.userTimezone;
                    String str4 = locationData.userTimezone;
                    if (str3 == null) {
                        if (str4 != null) {
                            return false;
                        }
                    }
                    String str5 = this.latitude;
                    String str6 = locationData.latitude;
                    if (str5 == null) {
                        if (str6 != null) {
                            return false;
                        }
                    }
                    String str7 = this.longitude;
                    String str8 = locationData.longitude;
                    if (str7 == null) {
                        if (str8 != null) {
                            return false;
                        }
                    }
                    String str9 = this.serializedAddress;
                    String str10 = locationData.serializedAddress;
                    if (str9 == null) {
                        if (str10 != null) {
                            return false;
                        }
                    }
                    String str11 = this.cityName;
                    String str12 = locationData.cityName;
                    if (str11 == null) {
                        if (str12 != null) {
                            return false;
                        }
                    }
                    String str13 = this.countryName;
                    String str14 = locationData.countryName;
                    if (str13 == null) {
                        if (str14 != null) {
                            return false;
                        }
                    }
                    String str15 = this.regionName;
                    String str16 = locationData.regionName;
                    if (str15 == null) {
                        if (str16 != null) {
                            return false;
                        }
                    }
                    String str17 = this.userCountry;
                    String str18 = locationData.userCountry;
                    if (str17 == null) {
                        if (str18 != null) {
                            return false;
                        }
                    } else if (str17.equals(str18)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((AbstractC166138Ot.A00(AbstractC213719y.A05(this.locale)) + AbstractC213719y.A05(this.userTimezone)) * 31) + AbstractC213719y.A05(this.latitude)) * 31) + AbstractC213719y.A05(this.longitude)) * 31) + AbstractC213719y.A05(this.serializedAddress)) * 31) + AbstractC213719y.A05(this.cityName)) * 31) + AbstractC213719y.A05(this.countryName)) * 31) + AbstractC213719y.A05(this.regionName)) * 31) + C5N9.A07(this.userCountry);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("LocationData{locale=");
        A0x.append(this.locale);
        A0x.append(",userTimezone=");
        A0x.append(this.userTimezone);
        A0x.append(",latitude=");
        A0x.append(this.latitude);
        A0x.append(",longitude=");
        A0x.append(this.longitude);
        A0x.append(",serializedAddress=");
        A0x.append(this.serializedAddress);
        A0x.append(",cityName=");
        A0x.append(this.cityName);
        A0x.append(",countryName=");
        A0x.append(this.countryName);
        A0x.append(",regionName=");
        A0x.append(this.regionName);
        A0x.append(",userCountry=");
        return AbstractC71803Yog.A0j(this.userCountry, A0x);
    }
}
