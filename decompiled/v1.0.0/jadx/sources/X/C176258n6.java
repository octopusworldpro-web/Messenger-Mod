package X;

import com.facebook.messaging.search.constants.DataSourceIdentifier;

/* renamed from: X.8n6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176258n6 implements BPm {
    public final DataSourceIdentifier A00;
    public final EnumC53880Qm6 A01;
    public final InterfaceC52306Pup A02;
    public final EnumC142937Bp A03;
    public final Boolean A04;
    public final Double A05;
    public final String A06;
    public final boolean A07;

    public C176258n6(DataSourceIdentifier dataSourceIdentifier, EnumC53880Qm6 enumC53880Qm6, InterfaceC52306Pup interfaceC52306Pup, EnumC142937Bp enumC142937Bp, Boolean bool, Double d, String str, boolean z) {
        C65054Vlt.A0v(dataSourceIdentifier);
        C65054Vlt.A0w(interfaceC52306Pup);
        this.A06 = str;
        this.A01 = enumC53880Qm6;
        this.A00 = dataSourceIdentifier;
        this.A02 = interfaceC52306Pup;
        this.A03 = enumC142937Bp;
        this.A05 = d;
        this.A07 = z;
        this.A04 = bool;
    }

    @Override // X.BPm
    public boolean EZ0(BPm bPm) {
        C65054Vlt.A17(bPm, 0);
        if (!(bPm instanceof C176258n6)) {
            return false;
        }
        C176258n6 c176258n6 = (C176258n6) bPm;
        return this.A01 == c176258n6.A01 && this.A00.equals(c176258n6.A00) && this.A02.equals(c176258n6.A02) && this.A03 == c176258n6.A03 && this.A07 == c176258n6.A07 && C65054Vlt.areEqual(this.A04, c176258n6.A04);
    }
}
