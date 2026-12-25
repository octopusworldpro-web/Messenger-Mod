package X;

import android.app.Application;
import android.content.Context;
import android.os.RemoteException;
import android.provider.Settings;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J7T {
    public static final String A07 = C0PJ.A0c("/", EnumC36513IkI.A0A.name());
    public static final String A08 = C0PJ.A0c("/", EnumC36513IkI.A0B.name());
    public Context A00;
    public final AU9 A01;
    public final C13X A02 = C57742wP.A01();
    public final C13X A03;
    public final C13X A04;
    public final C13X A05;
    public final C13X A06;

    public J7T() {
        Application A00 = AbstractC06760Xh.A00();
        this.A00 = A00;
        this.A03 = new C59342zF(A00, 18235);
        this.A04 = C57742wP.A02(65886);
        this.A05 = C57742wP.A02(49388);
        this.A06 = C57742wP.A02(65757);
        this.A01 = AbstractC32166Gq1.A0g();
    }

    /* JADX WARN: Finally extract failed */
    public void A00() {
        J7N A00;
        if (Settings.Global.getInt(((C129146ew) this.A05.DrS()).A00, "auto_time", 0) != 0) {
            ((C9NM) this.A06.DrS()).A00(0L);
            return;
        }
        C199729sY FrR = ((InterfaceC38661Jn7) this.A03.DrS()).FrR();
        try {
            try {
                C36081Iaa A01 = ((C9sX) this.A04.DrS()).A01(new JSF(), A08);
                C13X c13x = this.A02;
                long A0C = AbstractC213719y.A0C(c13x);
                AU9 au9 = this.A01;
                Long valueOf = Long.valueOf(A0C);
                JTD jtd = new JTD();
                jtd.time = valueOf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                byte[] A002 = au9.A00(jtd);
                int length = A002.length;
                byte[] bArr = new byte[length + 1];
                System.arraycopy(A002, 0, bArr, 1, length);
                try {
                    A00 = C199729sY.A00(A01, FrR, A07, bArr);
                } catch (RemoteException e) {
                    A00 = J7N.A00(e, FrR.A02.now());
                }
                long A0C2 = A0C + ((AbstractC213719y.A0C(c13x) - A0C) / 2);
                FrR.A05();
                if (!A00.A04) {
                    throw new C36536Iki("Result was not success", A00.A01);
                }
                Object obj = A00.A03;
                if (obj == null) {
                    throw new C36536Iki("empty response");
                }
                ((C9NM) this.A06.DrS()).A00(A0C2 - ((JTE) obj).time.longValue());
            } catch (Exception unused) {
                throw new C36536Iki("can not publish");
            }
        } catch (Throwable th) {
            FrR.A05();
            throw th;
        }
    }
}
