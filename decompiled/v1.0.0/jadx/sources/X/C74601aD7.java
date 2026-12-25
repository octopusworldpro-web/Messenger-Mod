package X;

import java.util.List;

/* renamed from: X.aD7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74601aD7 {
    public C76286akv A00;
    public C76286akv A01;
    public C76286akv A02;
    public EnumC73469Zru A03;
    public EnumC73469Zru A04;
    public List A05;
    public List A06;
    public List A07;
    public List A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    public String toString() {
        EnumC73469Zru enumC73469Zru = this.A03;
        EnumC73469Zru enumC73469Zru2 = this.A04;
        C76286akv c76286akv = this.A00;
        C76286akv c76286akv2 = this.A01;
        C76286akv c76286akv3 = this.A02;
        boolean z = this.A09;
        boolean z2 = this.A0A;
        boolean z3 = this.A0B;
        List list = this.A07;
        List list2 = this.A08;
        List list3 = this.A05;
        List list4 = this.A06;
        boolean z4 = this.A0C;
        StringBuilder A0v = AnonymousClass001.A0v(enumC73469Zru, "LinkSwitchInfo(bluetoothSystemEvent=");
        A0v.append(", wifiSystemEvent=");
        A0v.append(enumC73469Zru2);
        A0v.append(", bleLinkSetupResult=");
        A0v.append(c76286akv);
        A0v.append(", btcLinkSetupResult=");
        A0v.append(c76286akv2);
        A0v.append(", wifiDirectLinkSetupResult=");
        A0v.append(c76286akv3);
        A0v.append(", activeBleLinkLease=");
        A0v.append(z);
        A0v.append(", activeBtcLinkLease=");
        A0v.append(z2);
        A0v.append(", activeWifiDirectLinkLease=");
        A0v.append(z3);
        A0v.append(", mwaWiFiLinkLeasesToCreate=");
        A0v.append(list);
        A0v.append(", mwaWiFiLinkLeasesToDispose=");
        A0v.append(list2);
        A0v.append(", mwaBtcLinkLeasesToCreate=");
        A0v.append(list3);
        A0v.append(", mwaBtcLinkLeasesToDispose=");
        A0v.append(list4);
        return C5NC.A0g(", shouldDispose=", A0v, z4);
    }
}
