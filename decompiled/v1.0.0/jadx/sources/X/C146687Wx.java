package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.PointEditor;

/* renamed from: X.7Wx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146687Wx {
    public int A00;
    public long A01;
    public InterfaceC164008Fp A02;
    public String A03;
    public String A04;
    public final int A05;
    public final long A06;
    public final InterfaceC80680c88 A07;
    public final String A08;

    public C146687Wx(InterfaceC80680c88 interfaceC80680c88, InterfaceC164008Fp interfaceC164008Fp, String str, String str2, String str3, int i, int i2, long j, long j2) {
        C65054Vlt.A13(str);
        C65054Vlt.A0w(interfaceC80680c88);
        this.A08 = str;
        this.A05 = i;
        this.A06 = j;
        this.A07 = interfaceC80680c88;
        this.A04 = str2;
        this.A03 = str3;
        this.A02 = interfaceC164008Fp;
        this.A00 = i2;
        this.A01 = j2;
    }

    public static PointEditor A00(PointEditor pointEditor, C146687Wx c146687Wx, String str) {
        PointEditor addPointData = pointEditor.addPointData(TraceFieldType.RetryCount, c146687Wx.A00);
        if (str != null) {
            addPointData.addPointData("sync_state", str);
        }
        return addPointData;
    }

    public static C146687Wx A01(C146687Wx c146687Wx) {
        String str = c146687Wx.A08;
        int i = c146687Wx.A05;
        long j = c146687Wx.A06;
        return new C146687Wx(c146687Wx.A07, c146687Wx.A02, str, c146687Wx.A04, c146687Wx.A03, i, c146687Wx.A00, j, c146687Wx.A01);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C146687Wx) {
                C146687Wx c146687Wx = (C146687Wx) obj;
                if (!this.A08.equals(c146687Wx.A08) || this.A05 != c146687Wx.A05 || this.A06 != c146687Wx.A06 || !this.A07.equals(c146687Wx.A07) || !this.A04.equals(c146687Wx.A04) || !C65054Vlt.areEqual(this.A03, c146687Wx.A03) || !C65054Vlt.areEqual(this.A02, c146687Wx.A02) || this.A00 != c146687Wx.A00 || this.A01 != c146687Wx.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A01, (((((AnonymousClass002.A06(this.A04, AnonymousClass002.A05(this.A07, AnonymousClass002.A02(this.A06, (AbstractC213519w.A06(this.A08) + this.A05) * 31))) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A02)) * 31) + this.A00) * 31);
    }
}
